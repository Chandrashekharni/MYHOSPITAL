/**
 * 
 */

let todoList = [ {

  item: 'paracetamol tablet',
  dueDate:'2 Days'},
  
  { item:'superspas tablet',
  dueDate:'1 Days'}];
  
  displayItems();
  
  
  function addTodo(){
      let inputElement = document.querySelector('#todo_input');
      
      let dateElement = document.querySelector('#todo-date');
      let todoItem =inputElement.value;
      let todoDate =dateElement.value;
      todoList.push({item:todoItem,dueDate:todoDate});
      
      inputElement.value=' ';
  dateElement.value=' ',
      displayItems();
  }
  
  function displayItems(){
      let containerElement = document.querySelector('.todo_container');
  
      let newHtml='';
  
      for(let i=0; i< todoList.length;i++){
  
          
           let {item,dueDate}= todoList[i];
  
          newHtml +=`
          <span>${item}</span>
           <span>${dueDate}</span>
              <button class="btn-delete" onclick="todoList.splice(${i},1);
              displayItems();
              ">Delete</button>`;
          
      //  displayElement.innerText=displayElement.
      //  innerText +" \n"+ todoList[i];
      }
      containerElement.innerHTML=newHtml;
     
  }
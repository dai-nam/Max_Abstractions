autowatch = 1;

var mn_utils = (function () {

  function clamp(x, min, max) {
    return Math.max(min, Math.min(max, x));
  }

  function map(x, inMin, inMax, outMin, outMax) {
    return (x - inMin) * (outMax - outMin) / (inMax - inMin) + outMin;
  }

  function print(str)
  {
    post(str+"\n");
  }


  //a Queue class based in an Array (less efficient but easier to use)
  class Array_Queue{
    constructor() {
      this.items = [];
    }

    enqueue(element)
    {
      this.items.push(element);
    }

    dequeue(){
      return this.isEmpty() ? null : this.items.shift();
    }

    front(){
      return this.isEmpty() ? null : this.items[0];
    }

    isEmpty()
    {
      return this.items.length === 0;
    }

    size()
    {
      return this.items.length;
    }

    get(index)
    {
      return this.items[index];
    }

    toString()
    {
      if(this.isEmpty())
      {
        print("Queue is empty");
        return;
      }

      print(`Queue with ${this.size()} Elements:`);
      for(let i = 0; i < this.items.length; i++)
      {
        post(this.items[i]+",");
      }
      post("\n");
    }

  }

  return { clamp: clamp, map: map, print: print, Array_Queue: Array_Queue };
})();

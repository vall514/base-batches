//SPDX-Licence-identifirer: MIT
pragma solidity ^0.8.18;

contract Greeter{
    string public greeting;
    
    constructor(string memory _initialgreet) {
        greeting = _initialgreet;
    }

    function setGreeting(string memory _newgreet) public {
        greeting = _newgreet;
    }

    function greet()public view returns(string memory){
         return greeting;
    }
}



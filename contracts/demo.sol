// SPDX-License-Identifier: MIT

pragma solidity ^0.8.13;
// import "hardhat/console.sol";

// contract Demo{
//     string public variable;
//     function setData(string memory _param)public{
//         variable = _param ;
//         console.log("hey hardhat ");
//     }
// }


contract Demo{
    struct Person{
        string name;
        int age;
        uint salary;
    }

    Person[] public arr;
    Person public obj;

    function sedData(string memory _name , int _age , uint _salary) public {
        obj = Person(_name , _age , _salary);
        arr.push(obj);
    }
}
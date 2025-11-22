// SPDX-License-Identifier: MIT
pragma solidity 0.8.30;

contract test {

/// utilisation d'un uint
    uint nombre;

    function getNombre() public view returns (uint) {
        return nombre;
    }

    function setNombre(uint _nombre) public {
        nombre = _nombre;
    }

/// utilisation d'un bool

    bool monBool;

    function getBool() public view returns (bool) {
        return monBool;
    }

    function setBool(bool _monBool) public {
        monBool = _monBool;
    }

/// utilisation d'une adresse

    address monAdresse;

    function getAdresse() public view returns (address) {
        return monAdresse;
    }

    function setAdresse(address _monAdresse) public {
        monAdresse = _monAdresse;
    }

/// utilisation d'un string 

    string txt;

    function getTxt() public view returns (string memory) {
        return txt;
    }

    function setTxt(string memory _txt) public {
        txt = _txt;
    }
}
import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import {Ownable} from "@openzeppelin/contracts/access/Ownable.sol";
contract WPratik is ERC20, Ownable {
    constructor() ERC20("WPratik", "WPRTK") Ownable(msg.sender) {}
    function mint(address _to, uint256 _amount) public onlyOwner {
        _mint(_to, _amount);
    }
}

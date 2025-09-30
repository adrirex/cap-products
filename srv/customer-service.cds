using {com.adrian as adrian} from '../db/schema';

service CustomerService {
    entity CustomerSrv as projection on adrian.Customer;
}

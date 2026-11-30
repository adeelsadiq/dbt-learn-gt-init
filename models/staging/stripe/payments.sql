select 
    
	ID,
	ORDERID,
	PAYMENTMETHOD,
	STATUS,
	AMOUNT,
	CREATED,
	_BATCHED_AT
from {{ source('stripe', 'payments') }}
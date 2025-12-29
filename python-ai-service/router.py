from fastapi import APIRouter

import endpoint

router = APIRouter()

router.include_router(endpoint, prefix='/events', tags=['events'])
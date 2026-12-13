# Fix for echo in calls
PRODUCT_PROPERTY_OVERRIDES += \
    audio_hal.disable_two_mic=false

# Low RAM (1GB Android Go)
PRODUCT_PROPERTY_OVERRIDES += \n    ro.config.low_ram=true


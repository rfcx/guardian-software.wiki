The project contains [Libraries](#libraries) and [Roles](#roles).

## Libraries

### Audio

Provides a simplified interface to the external audio encoding libs.
* MP3AudioEncoder
* FLACEncoder
* OpusAudioEncoder

### Utility

General system wide utility functions, settings and handlers, e.g.
* RfcxPrefs - the global settings shared by the [Roles](#roles)
* RfcxServiceHandler - orchestrates all the other services


## Roles

### API
Communication with the RFCx API
* Sends a bundle of audio data, diagnostics

### Audio
Recording audio

### Encode
Encode the audio

### Carrier
Telecommunications
* Logging SMS for topping up balances

### Connect
Receiving connections via bluetooth (unused?)

### Reboot
Last man standing
* If other services fail then reboot
 
### Sentinel
Diagnostics (unused?)

### Setup
* Builds directory structures
* Installs/starts the Updater role

### System
Controls/responds to the device
* Check the battery state
* Take screenshots

### Updater
* Installs everything else
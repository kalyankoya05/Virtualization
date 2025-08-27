# Vagrant Website Project

This project sets up a Vagrant environment to host a website using a template from tooplate.com.

## Project Structure

```
vagrant-website-project
├── Vagrantfile
├── provision.sh
└── README.md
```

## Requirements

- Vagrant
- VirtualBox

## Setup Instructions

1. **Clone the repository** (if applicable):
   ```
   git clone <repository-url>
   cd vagrant-website-project
   ```

2. **Start the Vagrant environment**:
   ```
   vagrant up
   ```

3. **Access the website**:
   Open your web browser and navigate to `http://192.168.45.67` to view the website.

## Provisioning

The `provision.sh` script is automatically executed during the `vagrant up` process. It installs the necessary packages and sets up the website from tooplate.com.

## Stopping the Vagrant environment

To stop the Vagrant environment, run:
```
vagrant halt
```

## Destroying the Vagrant environment

To remove all resources created during the Vagrant setup, run:
```
vagrant destroy
```
# Contributing to omp-eurouter

## Code of Conduct

Our Contributor Code of Conduct is available at [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md). By participating in this project you agree to abide by its terms.

## How to Contribute

### Reporting Bugs

If you find a bug, please report it by opening an issue on GitHub. Be sure to include a clear description of the bug, steps to reproduce it, and any relevant error messages or screenshots.

### Suggesting Enhancements

The best way to send us your features is to work through our suggested workflow, forking the repo, creating a new branch, making your commit, and then sending a pull request.

1.  **Fork the Repository**: Click the 'Fork' button on GitHub to create a copy of the repository under your account.
2.  **Clone Your Fork**: Clone down your fork locally:
    ```bash
    git clone https://github.com/RonaldCrooy/omp-eurouter.git
    ```
3.  **Create a Branch**: Create a new branch for your feature or bug fix:
    ```bash
    git checkout -b feature/your-feature-name
    ```
4.  **Make Your Changes**: Add your code, tests, and documentation. Ensure your code passes existing tests and linters.
5.  **Commit Your Changes**: Commit your changes with a clear and concise message:
    ```bash
    git commit -m "Add your descriptive commit message here"
    ```
6.  **Push to the Branch**: Push your changes to your fork:
    ```bash
    git push origin feature/your-feature-name
    ```
7.  **Open a Pull Request**: Go to your fork on GitHub and click the 'New pull request' button. Select your branch and compare it to the main branch of the original repository. Provide a clear description of your changes.

### Pull Request Process

We review all pull requests. If your PR is good, we will merge it for you. If we suggest changes, we may update the patch directly or ask you to make those changes. We may also dismiss your PR if it doesn't follow this guide or if we deem it low quality.

### Coding Standards

*   Follow the existing code style.
*   Write clear, concise, and well-commented code.
*   Add tests for any new features or bug fixes.
*   Ensure all code is formatted using [Prettier](https://prettier.io/) (if applicable) and linted with [ESLint](https://eslint.org/) (if applicable).
    ```bash
    # Example commands (adjust based on project setup)
    # npm install
    # npm run format
    # npm run lint
    ```

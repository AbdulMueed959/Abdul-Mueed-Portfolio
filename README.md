# Abdul Mueed Siddiqui — Personal Portfolio

A responsive personal portfolio website built with HTML, CSS and vanilla JavaScript. It uses a refreshed blue-tinted design with soft gradient section backgrounds and is suitable for local deployment with Docker/Nginx and public hosting with GitHub Pages.

## About

- **Name:** Abdul Mueed Siddiqui
- **Degree:** BS Computer Science
- **University:** Muhammad Ali Jinnah University
- **Semester:** 5th semester
- **Email:** abdulmueed959@gmail.com

## Website sections

- Home / introduction
- About
- Education
- Skills and tools
- Projects
- Certifications
- Contact

## Project files

```text
abdul-mueed-portfolio/
├── index.html
├── style.css
├── script.js
├── Dockerfile
├── .dockerignore
├── README.md
└── assets/
```

## Run locally without Docker

Open `index.html` in a browser, or start a simple local web server from this folder:

```bash
python3 -m http.server 8000
```

Then visit `http://localhost:8000`.

## Run with Docker on Ubuntu

Install Docker Engine first. From the project directory, build the image:

```bash
sudo docker build -t abdul-mueed-portfolio:v1 .
```

Run the container:

```bash
sudo docker run -d --name abdul-mueed-portfolio -p 8080:80 abdul-mueed-portfolio:v1
```

Open:

```text
http://localhost:8080
```

Useful commands:

```bash
sudo docker ps
sudo docker logs abdul-mueed-portfolio
sudo docker stop abdul-mueed-portfolio
sudo docker start abdul-mueed-portfolio
```

To remove the container:

```bash
sudo docker rm -f abdul-mueed-portfolio
```

## Publish using GitHub Pages

1. Create a **public** GitHub repository, for example `abdul-mueed-portfolio`.
2. From this project directory, initialize Git and push the source:

```bash
git init
git add .
git commit -m "Add personal portfolio website"
git branch -M main
git remote add origin https://github.com/YOUR_USERNAME/abdul-mueed-portfolio.git
git push -u origin main
```

3. On GitHub, open **Settings → Pages**.
4. Under **Build and deployment**, choose **Deploy from a branch**.
5. Select branch `main` and folder `/ (root)`, then save.
6. Wait for the Pages deployment to finish.

The website URL will be:

```text
https://YOUR_USERNAME.github.io/abdul-mueed-portfolio/
```

Replace `YOUR_USERNAME` with your GitHub username.

## Updating the website

After editing files:

```bash
git add .
git commit -m "Update portfolio"
git push
```

GitHub Pages will publish the latest committed version after its deployment completes.

## Personalization still required

Before submitting, review and update these items:

- Replace the illustrated profile placeholder with your own photo if desired.
- Confirm the exact Cisco Linux Essentials badge title, issuer, issue date and credential verification URL from your badge.
- Add your GitHub and LinkedIn profile URLs when available.
- Add actual project screenshots, repository links and live demos when available.
- Confirm the technologies listed under Skills reflect your current experience.
- Add expected graduation year or previous education if you want to display them.

## Notes

- This is a static website. It does not require a backend or database.
- The email links open a Gmail compose window addressed to abdulmueed959@gmail.com; there is no server-side contact form. Add the real LinkedIn profile URL when available.
- The Docker container serves the static files through Nginx.
- GitHub Pages serves the same static website directly from the repository.
- Do not commit passwords, access tokens, private keys or other secrets.


## LinkedIn and certificate images

The Contact section, hero links and footer now point to Abdul Mueed's LinkedIn profile: https://www.linkedin.com/in/abdul-mueed-siddiqui-b3805237a/

A certificate image preview is included at `assets/certificates/cisco-linux-essentials.svg`. To show your actual certificate, copy your image into `assets/certificates/` and either replace that SVG file with your image (update the image extension in `index.html` too), or keep the same filename and convert your certificate image to SVG. For a PNG, change both the `src` and link `href` in `index.html` to `./assets/certificates/cisco-linux-essentials.png`. Add more certificate cards by duplicating the `<article class="certificate-card">` block in the Certifications section and changing its image path, title and description.

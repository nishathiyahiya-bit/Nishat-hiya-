/* Global Styles */
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: 'Inter', sans-serif;
    scroll-behavior: smooth;
}

body {
    color: #333;
    line-height: 1.6;
    background-color: #fcfcfc;
}

/* Navbar */
header {
    position: fixed;
    top: 0;
    left: 0;
    width: 100%;
    background: #ffffff;
    box-shadow: 0 2px 10px rgba(0,0,0,0.05);
    z-index: 1000;
}

.navbar {
    max-width: 1100px;
    margin: 0 auto;
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 20px;
}

.logo {
    font-weight: 700;
    font-size: 1.4rem;
    color: #0d9488;
    text-decoration: none;
}

.nav-links {
    list-style: none;
    display: flex;
    gap: 20px;
}

.nav-links a {
    text-decoration: none;
    color: #4b5563;
    font-weight: 600;
    font-size: 0.95rem;
    transition: color 0.3s;
}

.nav-links a:hover {
    color: #0d9488;
}

/* Hero Section */
.hero {
    height: 100vh;
    display: flex;
    align-items: center;
    justify-content: center;
    text-align: center;
    background: linear-gradient(135deg, #f0fdf4 0%, #ccfbf1 100%);
    padding: 0 20px;
}

.hero-content h1 {
    font-size: 3rem;
    margin-bottom: 15px;
    color: #1f2937;
}

.highlight {
    color: #0d9488;
}

.hero-content p {
    font-size: 1.2rem;
    color: #4b5563;
    margin-bottom: 25px;
    max-width: 600px;
    margin-left: auto;
    margin-right: auto;
}

/* Buttons */
.btn {
    display: inline-block;
    background: #0d9488;
    color: #fff;
    padding: 12px 25px;
    border-radius: 5px;
    text-decoration: none;
    font-weight: 600;
    transition: background 0.3s;
}

.btn:hover {
    background: #0f766e;
}

/* Sections */
.section {
    padding: 80px 20px;
    max-width: 900px;
    margin: 0 auto;
    text-align: center;
}

.bg-light {
    background-color: #f8fafc;
    max-width: 100%;
}

.bg-light .section {
    max-width: 900px;
    margin: 0 auto;
}

.section-title {
    font-size: 2rem;
    margin-bottom: 35px;
    color: #1f2937;
}

/* About & Education Cards */
.about-container, .education-card {
    background: #ffffff;
    padding: 30px;
    border-radius: 8px;
    box-shadow: 0 4px 6px rgba(0,0,0,0.03);
    text-align: center;
    max-width: 700px;
    margin: 0 auto;
}

.education-card h3 {
    color: #1f2937;
    font-size: 1.3rem;
    margin-bottom: 8px;
}

.edu-field {
    color: #0d9488;
    font-weight: 600;
    margin-bottom: 12px;
}

.edu-desc {
    color: #6b7280;
}

/* Projects Grid */
.projects-grid {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(280px, 1fr));
    gap: 25px;
}

.project-card {
    background: #ffffff;
    padding: 25px;
    border-radius: 8px;
    box-shadow: 0 4px 6px rgba(0,0,0,0.05);
    text-align: left;
    transition: transform 0.3s;
}

.project-card:hover {
    transform: translateY(-5px);
}

.project-card h3 {
    margin-bottom: 10px;
    color: #1f2937;
}

.project-card p {
    color: #6b7280;
    margin-bottom: 15px;
    font-size: 0.95rem;
}

.project-link {
    color: #0d9488;
    text-decoration: none;
    font-weight: 600;
    font-size: 0.9rem;
}

/* Skills Grid */
.skills-grid {
    display: flex;
    flex-wrap: wrap;
    justify-content: center;
    gap: 15px;
}

.skill-tag {
    background: #ccfbf1;
    color: #115e59;
    padding: 10px 20px;
    border-radius: 20px;
    font-weight: 600;
    font-size: 0.9rem;
}

/* Contact */
.contact-text {
    color: #4b5563;
    margin-bottom: 25px;
}

/* Footer */
footer {
    text-align: center;
    padding: 20px;
    background: #1f2937;
    color: #9ca3af;
    font-size: 0.9rem;
}

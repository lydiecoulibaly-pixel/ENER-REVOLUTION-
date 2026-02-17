document.addEventListener("DOMContentLoaded", () => {
const canettes = document.querySelectorAll(".canette");

let angle = 0;
function animer() {
angle += 0.05;
const y = Math.sin(angle) * 15; // Oscillation de 15px

canettes.forEach(can => {
// Applique le flottement vertical tout en restant penchée
can.style.transform = `rotate(-15deg) translateY(${y}px)`;
});

requestAnimationFrame(animer);
}
animer();
});
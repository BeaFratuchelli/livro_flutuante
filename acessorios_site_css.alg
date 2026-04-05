.hero-featured-book {
  position: absolute;
  top: 50%; left: 50%;
  transform: translate(-50%, -50%) rotate(-4deg);
  width: 220px; height: 320px;
  animation: floatBook 6s ease-in-out infinite;
}

@keyframes floatBook {
  0%, 100% { transform: translate(-50%, -50%) rotate(-4deg); }
  50%       { transform: translate(-50%, -52%) rotate(-3deg); }
}
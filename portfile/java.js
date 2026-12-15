
const button = document.getElementById('action-btn');
const statusText = document.getElementById('status-text');

let count = 0;

button.addEventListener('click', () => {
  count++;
  button.textContent = `Click Me (${count})`;
  statusText.textContent = `Button clicked ${count} ${count === 1 ? 'time' : 'times'}!`;
});

//= require rails-ujs
//= require jquery3
//= require popper
//= require bootstrap-sprockets


document.querySelectorAll('[data-bs-toggle="collapse"]').forEach(toggle => {
  toggle.addEventListener('click', function () {
    const icon = this.querySelector('i.bi');
    if (icon) {
      icon.classList.toggle('bi-chevron-down');
      icon.classList.toggle('bi-chevron-up');
    }
  });
});
cat << 'EOF' > style.css
.fuchsia-bg { background-color: #C71585; }
.fuchsia-hover:hover { background-color: #A0006D; }
.fuchsia-focus:focus { ring-color: #C71585; }

.grid-item { transition: all 0.3s ease; }
.grid-item:hover { transform: scale(1.02); box-shadow: 0 4px 12px rgba(0,0,0,0.1); }

.modal { display: none; position: fixed; top: 0; left: 0; width: 100%; height: 100%; background: rgba(0,0,0,0.5); z-index: 1000; }
.modal-content { background: white; padding: 20px; border-radius: 8px; width: 90%; max-width: 400px; margin: 10% auto; }

.welcome-bg {
  background: url('https://images.unsplash.com/photo-1597503694257-43e5e9e6af0d?ixlib=rb-4.0.3&auto=format&fit=crop&w=1350&q=80') no-repeat center center/cover;
  height: 100vh;
  background-size: cover;
  position: relative;
}

.welcome-overlay {
  position: absolute;
  top: 0;
  left: 0;
  width: 100%;
  height: 100%;
  background: rgba(0, 0, 0, 0.5);
  display: flex;
  flex-direction: column;
  justify-content: center;
  align-items: center;
  color: white;
}

.custom-alert, .custom-confirm, .custom-prompt {
  display: none; position: fixed; top: 50%; left: 50%; transform: translate(-50%, -50%); background: white; padding: 20px; border-radius: 8px; box-shadow: 0 4px 6px rgba(0,0,0,0.1); z-index: 1001;
}

.custom-alert-content, .custom-confirm-content, .custom-prompt-content { text-align: center; }
.custom-button { margin-top: 10px; padding: 8px 16px; border: none; border-radius: 4px; cursor: pointer; }
.custom-confirm .custom-button, .custom-prompt .custom-button { margin: 0 5px; }
.custom-prompt-input { width: 80%; padding: 8px; margin: 10px 0; border: 1px solid #ccc; border-radius: 4px; }
EOF
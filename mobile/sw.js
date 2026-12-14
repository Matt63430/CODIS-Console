self.addEventListener('push', event => {
 event.waitUntil(self.registration.showNotification('CODIS — alerte de jeu', {body:'Un nouveau dossier de jeu est disponible. Ouvre la console.',icon:'icon192.png',tag:'codis-push'}));
});
self.addEventListener('notificationclick', event => {
 event.notification.close(); event.waitUntil(clients.openWindow(self.registration.scope));
});
self.addEventListener('fetch', event => {});

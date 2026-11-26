package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes3.dex */
public final class d22 extends cn {
    public CharSequence b;

    @Override // defpackage.cn
    public final void W(sp2 sp2Var) {
        new Notification.BigTextStyle((Notification.Builder) sp2Var.c).setBigContentTitle(null).bigText(this.b);
    }

    @Override // defpackage.cn
    public final String X() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}

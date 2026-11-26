package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class k22 {
    public final NotificationManager a;

    static {
        new HashSet();
    }

    public k22(Context context) {
        this.a = (NotificationManager) context.getSystemService("notification");
    }
}

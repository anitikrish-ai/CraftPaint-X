package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class y13 {
    public static final y13 a = new y13();

    public final e23 a(Looper looper, Handler.Callback callback) {
        return new e23(new Handler(looper, callback));
    }
}

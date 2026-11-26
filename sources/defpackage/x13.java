package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes3.dex */
public final class x13 {
    public static final x13 a = new x13();

    public final d23 a(Looper looper, Handler.Callback callback) {
        return new d23(new Handler(looper, callback));
    }
}

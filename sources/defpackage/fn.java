package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes3.dex */
public final class fn implements Handler.Callback {
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            message.obj.getClass();
            bq.i();
            return false;
        }
        if (i != 1) {
            return false;
        }
        message.obj.getClass();
        bq.i();
        return false;
    }
}

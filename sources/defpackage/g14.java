package defpackage;

import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.internal.base.zas;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class g14 extends zas {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g14(Object obj, Looper looper, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                zaaz zaazVar = (zaaz) this.b;
                int i = message.what;
                if (i != 1) {
                    if (i != 2) {
                        new StringBuilder(String.valueOf(i).length() + 20);
                        return;
                    } else {
                        zaazVar.f();
                        return;
                    }
                }
                ReentrantLock reentrantLock = zaazVar.b;
                reentrantLock.lock();
                try {
                    if (zaazVar.d()) {
                        zaazVar.i();
                        break;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            default:
                int i2 = message.what;
                if (i2 != 1) {
                    if (i2 == 2) {
                        throw ((RuntimeException) message.obj);
                    }
                    new StringBuilder(String.valueOf(i2).length() + 20);
                    return;
                }
                j14 j14Var = (j14) message.obj;
                zabd zabdVar = (zabd) this.b;
                j14Var.getClass();
                zabdVar.a.lock();
                try {
                    if (zabdVar.k == j14Var.a) {
                        j14Var.a();
                        break;
                    }
                    return;
                } finally {
                    zabdVar.a.unlock();
                }
        }
    }
}

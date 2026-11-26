package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.measurement.zzafc;
import com.google.android.gms.internal.measurement.zztj;
import com.google.android.gms.internal.measurement.zzto;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwy;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final class m12 implements gf {
    public static m12 e;
    public int a;
    public Object b;
    public Object c;
    public Object d;

    public m12(Context context) {
        this.b = new Handler(Looper.getMainLooper());
        this.c = new CopyOnWriteArrayList();
        this.d = new Object();
        this.a = 0;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new lb(this, 3), intentFilter);
    }

    public static void a(m12 m12Var, int i) {
        synchronized (m12Var.d) {
            try {
                if (m12Var.a == i) {
                    return;
                }
                m12Var.a = i;
                for (WeakReference weakReference : (CopyOnWriteArrayList) m12Var.c) {
                    oc0 oc0Var = (oc0) weakReference.get();
                    if (oc0Var != null) {
                        oc0Var.a(i);
                    } else {
                        ((CopyOnWriteArrayList) m12Var.c).remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized m12 b(Context context) {
        try {
            if (e == null) {
                e = new m12(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public static boolean d(int i) {
        int i2 = i - 256;
        return i2 >= 0 && i2 <= 5;
    }

    public int c() {
        int i;
        synchronized (this.d) {
            i = this.a;
        }
        return i;
    }

    @Override // defpackage.gf
    public ListenableFuture call() {
        zzto zztoVar = (zzto) this.b;
        zzafc zzafcVar = (zzafc) this.c;
        int i = this.a;
        ArrayList arrayList = (ArrayList) this.d;
        ListenableFuture listenableFutureD = r21.d(zzafcVar);
        for (int i2 = 0; i2 < i; i2++) {
            if (((Boolean) r21.b((Future) arrayList.get(i2))).booleanValue()) {
                c95 c95Var = new c95((zztj) zztoVar.a.get(i2), 3);
                int i3 = zzxa.a;
                listenableFutureD = r21.f(listenableFutureD, new zzwy(zzvy.a(), c95Var), bi0.a);
            }
        }
        return listenableFutureD;
    }

    public m12() {
        this.a = 0;
        this.b = "";
        this.c = "";
        this.d = "";
    }
}

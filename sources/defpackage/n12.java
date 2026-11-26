package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class n12 implements zzdu {
    public static n12 e;
    public int a;
    public final Object b;
    public final Object c;
    public final Object d;

    public n12(Context context) {
        this.b = new Handler(Looper.getMainLooper());
        this.c = new CopyOnWriteArrayList();
        this.d = new Object();
        this.a = 0;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new lb(this, 4), intentFilter);
    }

    public static void a(n12 n12Var, int i) {
        synchronized (n12Var.d) {
            try {
                if (n12Var.a == i) {
                    return;
                }
                n12Var.a = i;
                for (WeakReference weakReference : (CopyOnWriteArrayList) n12Var.c) {
                    pc0 pc0Var = (pc0) weakReference.get();
                    if (pc0Var != null) {
                        pc0Var.a(i);
                    } else {
                        ((CopyOnWriteArrayList) n12Var.c).remove(weakReference);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static synchronized n12 c(Context context) {
        try {
            if (e == null) {
                e = new n12(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo270b(Object obj) {
        ((zzye) obj).e(0, ((zzyd) this.b).a, (zzxk) this.c, (zzxp) this.d, this.a);
    }

    public int d() {
        int i;
        synchronized (this.d) {
            i = this.a;
        }
        return i;
    }

    public /* synthetic */ n12(zzyd zzydVar, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.b = zzydVar;
        this.c = zzxkVar;
        this.d = zzxpVar;
        this.a = i;
    }
}

package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbmb;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class al2 implements Executor {
    public final /* synthetic */ int a;
    public final Object b;

    public al2() {
        this.a = 2;
        this.b = new zzf(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((Executor) obj).execute(new zk2(runnable, 0));
                return;
            case 1:
                ((Handler) ((f42) obj).c).post(runnable);
                return;
            case 2:
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    ((zzf) obj).post(runnable);
                    return;
                }
                try {
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    zzs zzsVar = zzt.C.c;
                    if (zzt.C.h.e != null) {
                        try {
                            ((Boolean) zzbmb.b.c()).booleanValue();
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    throw th;
                }
            default:
                zzhz zzhzVar = ((zzic) ((zzlj) obj).a).g;
                zzic.j(zzhzVar);
                zzhzVar.l0(runnable);
                return;
        }
    }

    public /* synthetic */ al2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}

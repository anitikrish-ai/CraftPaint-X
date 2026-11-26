package defpackage;

import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczg;
import com.google.android.gms.internal.ads.zzczn;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class cj4 implements zzhed {
    public final /* synthetic */ int a;
    public final /* synthetic */ qd b;
    public final /* synthetic */ zzczn c;

    public cj4(zzczn zzcznVar, qd qdVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = qdVar;
                Objects.requireNonNull(zzcznVar);
                this.c = zzcznVar;
                break;
            default:
                this.b = qdVar;
                this.c = zzcznVar;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public final void mo1d(Object obj) {
        int i = this.a;
        qd qdVar = this.b;
        zzczn zzcznVar = this.c;
        switch (i) {
            case 0:
                List list = ((zzczg) obj).a;
                Executor executor = zzcznVar.a;
                int i2 = 0;
                if (list == null || list.isEmpty()) {
                    executor.execute(new dj4(qdVar, i2));
                } else {
                    ListenableFuture listenableFutureH = sz4.b;
                    Iterator it = list.iterator();
                    while (true) {
                        int i3 = 1;
                        if (!it.hasNext()) {
                            listenableFutureH.a(new pz4(0, listenableFutureH, new cj4(zzcznVar, qdVar, 1)), executor);
                        } else {
                            listenableFutureH = zzheh.h(zzheh.f(listenableFutureH, Throwable.class, new sd4(qdVar, 3), executor), new w84(i3, zzcznVar, qdVar, (ListenableFuture) it.next()), executor);
                        }
                    }
                }
                break;
            default:
                zzcznVar.getClass();
                zzcgv.f.execute(new ec4(zzcznVar, 25));
                qdVar.mo1d((zzcyy) obj);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public final void p(Throwable th) {
        int i = this.a;
        qd qdVar = this.b;
        zzczn zzcznVar = this.c;
        switch (i) {
            case 0:
                qdVar.p(th);
                zzcznVar.getClass();
                zzcgv.f.execute(new ec4(zzcznVar, 25));
                break;
            default:
                zzcznVar.getClass();
                zzcgv.f.execute(new ec4(zzcznVar, 25));
                qdVar.p(th);
                break;
        }
    }
}

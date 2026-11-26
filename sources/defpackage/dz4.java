package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyx;
import com.google.android.gms.internal.ads.zzhbp;
import com.google.android.gms.internal.ads.zzhfl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dz4 extends gz4 {
    public static final ak1 o = new ak1(3, dz4.class);
    public zzgyx l;
    public final boolean m;
    public final boolean n;

    public dz4(zzgyx zzgyxVar, boolean z, boolean z2) {
        int size = zzgyxVar.size();
        this.h = null;
        this.i = size;
        this.l = zzgyxVar;
        this.m = z;
        this.n = z2;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final void f() {
        zzgyx zzgyxVar = this.l;
        s(1);
        if ((zzgyxVar != null) && isCancelled()) {
            boolean zM = m();
            zzhbp it = zzgyxVar.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).cancel(zM);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    public final String g() {
        zzgyx zzgyxVar = this.l;
        return zzgyxVar != null ? "futures=".concat(zzgyxVar.toString()) : super.g();
    }

    public abstract void s(int i);

    public final void t(int i, ListenableFuture listenableFuture) {
        try {
            if (listenableFuture.isCancelled()) {
                this.l = null;
                cancel(false);
            } else {
                try {
                    x(i, zzhfl.a(listenableFuture));
                } catch (ExecutionException e) {
                    u(e.getCause());
                } catch (Throwable th) {
                    u(th);
                }
            }
            v(null);
        } catch (Throwable th2) {
            v(null);
            throw th2;
        }
    }

    public final void u(Throwable th) {
        th.getClass();
        if (this.m && !e(th)) {
            Set set = this.h;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                setNewSetFromMap.getClass();
                if (!isCancelled()) {
                    Throwable thB = b();
                    Objects.requireNonNull(thB);
                    while (thB != null && setNewSetFromMap.add(thB)) {
                        thB = thB.getCause();
                    }
                }
                gz4.j.I(this, setNewSetFromMap);
                set = this.h;
                Objects.requireNonNull(set);
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    o.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
                    return;
                } else if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            o.b().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", "Input Future failed with Error", th);
        }
    }

    public final void v(zzgyx zzgyxVar) {
        int iJ = gz4.j.J(this);
        int i = 0;
        zzgvz.g("Less than 0 remaining futures", iJ >= 0);
        if (iJ == 0) {
            if (zzgyxVar != null) {
                zzhbp it = zzgyxVar.iterator();
                while (it.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    if (!listenableFuture.isCancelled()) {
                        try {
                            x(i, zzhfl.a(listenableFuture));
                        } catch (ExecutionException e) {
                            u(e.getCause());
                        } catch (Throwable th) {
                            u(th);
                        }
                    }
                    i++;
                }
            }
            this.h = null;
            y();
            s(2);
        }
    }

    public final void w() {
        dz4 dz4Var;
        Objects.requireNonNull(this.l);
        if (this.l.isEmpty()) {
            y();
            return;
        }
        zzgyx zzgyxVar = this.l;
        lz4 lz4Var = lz4.a;
        if (!this.m) {
            zzgyx zzgyxVar2 = true != this.n ? null : zzgyxVar;
            zg4 zg4Var = new zg4(19, this, zzgyxVar2);
            zzhbp it = zzgyxVar.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    v(zzgyxVar2);
                } else {
                    listenableFuture.a(zg4Var, lz4Var);
                }
            }
            return;
        }
        zzhbp it2 = zzgyxVar.iterator();
        int i = 0;
        while (true) {
            int i2 = i;
            if (!it2.hasNext()) {
                return;
            }
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            i = i2 + 1;
            if (listenableFuture2.isDone()) {
                this.t(i2, listenableFuture2);
                dz4Var = this;
            } else {
                dz4Var = this;
                listenableFuture2.a(new qc((Object) dz4Var, i2, (Object) listenableFuture2, 8, false), lz4Var);
            }
            this = dz4Var;
        }
    }

    public abstract void x(int i, Object obj);

    public abstract void y();
}

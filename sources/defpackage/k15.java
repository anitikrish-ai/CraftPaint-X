package defpackage;

import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: loaded from: classes3.dex */
public final class k15 extends FutureTask implements Comparable {
    public final long a;
    public final boolean b;
    public final String c;
    public final /* synthetic */ zzhz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k15(zzhz zzhzVar, Callable callable, boolean z) {
        super(callable);
        this.d = zzhzVar;
        long andIncrement = zzhz.k.getAndIncrement();
        this.a = andIncrement;
        this.c = "Task exception on worker thread";
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            zzgu zzguVar = ((zzic) zzhzVar.a).f;
            zzic.j(zzguVar);
            zzguVar.f.a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        k15 k15Var = (k15) obj;
        boolean z = k15Var.b;
        boolean z2 = this.b;
        if (z2 != z) {
            return !z2 ? 1 : -1;
        }
        long j = k15Var.a;
        long j2 = this.a;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        zzgu zzguVar = ((zzic) this.d.a).f;
        zzic.j(zzguVar);
        zzguVar.g.b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        zzgu zzguVar = ((zzic) this.d.a).f;
        zzic.j(zzguVar);
        zzguVar.f.b(th, this.c);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k15(zzhz zzhzVar, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.d = zzhzVar;
        long andIncrement = zzhz.k.getAndIncrement();
        this.a = andIncrement;
        this.c = str;
        this.b = z;
        if (andIncrement == Long.MAX_VALUE) {
            zzgu zzguVar = ((zzic) zzhzVar.a).f;
            zzic.j(zzguVar);
            zzguVar.f.a("Tasks index overflow");
        }
    }
}

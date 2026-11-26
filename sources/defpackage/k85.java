package defpackage;

import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzoc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class k85 implements Runnable {
    public final long a;
    public final long b;
    public final /* synthetic */ tm4 c;

    public k85(tm4 tm4Var, long j, long j2) {
        Objects.requireNonNull(tm4Var);
        this.c = tm4Var;
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzhz zzhzVar = ((zzic) ((zzoc) this.c.c).a).g;
        zzic.j(zzhzVar);
        zzhzVar.l0(new sq4(this, 19));
    }
}

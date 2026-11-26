package defpackage;

import com.google.android.gms.internal.measurement.zzadf;
import com.google.android.gms.internal.measurement.zzru;
import com.google.android.gms.internal.measurement.zzui;
import com.google.android.gms.internal.measurement.zzuw;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class jc5 extends zzuw {
    public static final jc5 a = new jc5();

    @Override // com.google.android.gms.internal.measurement.zzuw
    public final zzui b(dc5 dc5Var, String str, Executor executor, zzru zzruVar) {
        return new zzui(str, r21.d(dc5Var.a), new tc5(dc5Var.b, zzadf.a()), executor, zzruVar, dc5Var.c, new ld5());
    }

    @Override // com.google.android.gms.internal.measurement.zzuw
    public final void a() {
    }
}

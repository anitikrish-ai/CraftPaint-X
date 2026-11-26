package defpackage;

import com.google.android.gms.internal.measurement.zzaat;
import com.google.android.gms.internal.measurement.zzabe;
import com.google.android.gms.internal.measurement.zzzj;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class f34 extends zzaat {
    public static final f34 b = new f34(k34.a);
    public final AtomicReference a;

    public f34(zzaat zzaatVar) {
        this.a = new AtomicReference(zzaatVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzaat
    public final void a(String str, Level level, boolean z) {
        ((zzaat) this.a.get()).a(str, level, z);
    }

    @Override // com.google.android.gms.internal.measurement.zzaat
    public final zzabe b() {
        return ((zzaat) this.a.get()).b();
    }

    @Override // com.google.android.gms.internal.measurement.zzaat
    public final zzzj c() {
        return ((zzaat) this.a.get()).c();
    }
}

package defpackage;

import com.google.android.gms.internal.measurement.zzabt;
import com.google.android.gms.internal.measurement.zzyl;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.gms.internal.measurement.zzzp;

/* JADX INFO: loaded from: classes3.dex */
public final class gf5 implements zzzp {
    public final /* synthetic */ int a;

    @Override // com.google.android.gms.internal.measurement.zzzp
    public final void a(zzyl zzylVar, Object obj, zzzc zzzcVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (zzylVar.d && ((zzabt) zzabt.b.get()).a > 20) {
                    zzzcVar.a(obj, zzylVar.a);
                } else {
                    zzylVar.b(obj, zzzcVar);
                }
                break;
        }
    }

    private final void b(zzyl zzylVar, Object obj, zzzc zzzcVar) {
    }
}

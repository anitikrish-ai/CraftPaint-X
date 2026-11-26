package defpackage;

import com.google.android.gms.internal.measurement.zzabt;
import com.google.android.gms.internal.measurement.zzyl;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.gms.internal.measurement.zzzo;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class hf5 implements zzzo {
    public final /* synthetic */ int a;

    @Override // com.google.android.gms.internal.measurement.zzzo
    public final void a(zzyl zzylVar, Iterator it, zzzc zzzcVar) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (!zzylVar.c) {
                    bq.k("non repeating key");
                } else if (zzylVar.d && ((zzabt) zzabt.b.get()).a > 20) {
                    while (it.hasNext()) {
                        zzzcVar.a(it.next(), zzylVar.a);
                    }
                } else {
                    zzylVar.a(it, zzzcVar);
                }
                break;
        }
    }

    private final void b(zzyl zzylVar, Iterator it, zzzc zzzcVar) {
    }
}

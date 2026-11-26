package defpackage;

import com.google.android.gms.internal.measurement.zzyl;
import com.google.android.gms.internal.measurement.zzzc;
import com.google.android.gms.internal.measurement.zzzm;
import com.google.android.gms.internal.measurement.zzzo;
import com.google.android.gms.internal.measurement.zzzp;
import com.google.android.gms.internal.measurement.zzzq;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class if5 extends zzzq {
    public final HashMap a;
    public final HashMap b;
    public final gf5 c;
    public final hf5 d;

    public if5(zzzm zzzmVar) {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        map.putAll(zzzmVar.a);
        map2.putAll(zzzmVar.b);
        this.c = zzzmVar.c;
        this.d = zzzmVar.d;
    }

    @Override // com.google.android.gms.internal.measurement.zzzq
    public final void a(zzyl zzylVar, Object obj, zzzc zzzcVar) {
        zzzp zzzpVar = (zzzp) this.a.get(zzylVar);
        if (zzzpVar != null) {
            zzzpVar.a(zzylVar, obj, zzzcVar);
        } else {
            this.c.a(zzylVar, obj, zzzcVar);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzzq
    public final void b(zzyl zzylVar, Iterator it, zzzc zzzcVar) {
        zzzo zzzoVar = (zzzo) this.b.get(zzylVar);
        if (zzzoVar != null) {
            zzzoVar.a(zzylVar, it, zzzcVar);
            return;
        }
        hf5 hf5Var = this.d;
        if (hf5Var != null && !this.a.containsKey(zzylVar)) {
            hf5Var.a(zzylVar, it, zzzcVar);
        } else {
            while (it.hasNext()) {
                a(zzylVar, it.next(), zzzcVar);
            }
        }
    }
}

package defpackage;

import com.google.android.gms.internal.ads.x;
import com.google.android.gms.internal.ads.zzifs;

/* JADX INFO: loaded from: classes3.dex */
public final class o35 extends s25 {
    public final qj2 a;
    public zzifs b = a();

    public o35(x xVar) {
        this.a = new qj2(xVar);
    }

    public final r25 a() {
        qj2 qj2Var = this.a;
        if (qj2Var.hasNext()) {
            return new r25(qj2Var.b());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // com.google.android.gms.internal.ads.zzifs
    public final byte zza() {
        zzifs zzifsVar = this.b;
        if (zzifsVar == null) {
            pa1.i();
            return (byte) 0;
        }
        byte bZza = zzifsVar.zza();
        if (!this.b.hasNext()) {
            this.b = a();
        }
        return bZza;
    }
}

package defpackage;

import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbe;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzc;
import com.google.android.gms.internal.ads.zzxg;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class e85 extends zzxg {
    public final zzbe c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e85(f85 f85Var, zzbf zzbfVar) {
        super(zzbfVar);
        Objects.requireNonNull(f85Var);
        this.c = new zzbe();
    }

    @Override // com.google.android.gms.internal.ads.zzxg, com.google.android.gms.internal.ads.zzbf
    public final zzbd d(int i, zzbd zzbdVar, boolean z) {
        zzbf zzbfVar = this.b;
        zzbd zzbdVarD = zzbfVar.d(i, zzbdVar, z);
        if (!zzbfVar.b(zzbdVarD.c, this.c, 0L).b()) {
            zzbdVarD.e = true;
            return zzbdVarD;
        }
        Object obj = zzbdVar.a;
        Object obj2 = zzbdVar.b;
        int i2 = zzbdVar.c;
        long j = zzbdVar.d;
        zzc zzcVar = zzc.b;
        zzbdVarD.a(obj, obj2, i2, j, true);
        return zzbdVarD;
    }
}

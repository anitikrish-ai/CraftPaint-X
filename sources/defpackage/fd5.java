package defpackage;

import com.google.android.gms.internal.measurement.zzwl;
import com.google.android.gms.internal.measurement.zzwq;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class fd5 extends bd5 {
    public final zzwl f;

    public fd5(String str, bd5 bd5Var, zzwl zzwlVar, zzwq zzwqVar) {
        super(str, bd5Var, zzwqVar);
        wa0.j(zzwlVar.c);
        this.f = zzwlVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzwl zzh() {
        return zzwl.a(this.f, D1());
    }

    public fd5(String str, UUID uuid, String str2, zzwl zzwlVar, zzwq zzwqVar) {
        super(str, uuid, str2, zzwqVar);
        wa0.j(zzwlVar.c);
        this.f = zzwlVar;
    }
}

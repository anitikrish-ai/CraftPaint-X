package defpackage;

import com.google.android.gms.internal.measurement.zzww;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class dd5 extends zzww {
    public final kg2 a;
    public final kg2 b;
    public final UUID c;

    public dd5(kg2 kg2Var, kg2 kg2Var2, UUID uuid) {
        this.a = kg2Var;
        this.b = kg2Var2;
        this.c = uuid;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final vb1 a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final vb1 b() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final UUID c() {
        return this.c;
    }

    @Override // com.google.android.gms.internal.measurement.zzww
    public final long d() {
        return -1L;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzww)) {
            return false;
        }
        zzww zzwwVar = (zzww) obj;
        return this.a.equals(zzwwVar.a()) && this.b.equals(zzwwVar.b()) && this.c.equals(zzwwVar.c()) && -1 == zzwwVar.d();
    }

    public final int hashCode() {
        return (this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003)) * 1000003;
    }
}

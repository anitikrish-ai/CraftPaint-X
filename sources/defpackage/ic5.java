package defpackage;

import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzck;
import com.google.android.gms.internal.ads.zzrm;
import com.google.android.gms.internal.ads.zzv;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ic5 {
    public final zzv a;
    public final zzv b;
    public final int c;
    public final int d;
    public final zzrm e;
    public final zzck f;
    public final zzbf g;
    public final Object h;

    public ic5(zzv zzvVar, zzv zzvVar2, int i, int i2, zzrm zzrmVar, zzck zzckVar, zzbf zzbfVar, Object obj) {
        this.a = zzvVar;
        this.b = zzvVar2;
        this.c = i;
        this.d = i2;
        this.e = zzrmVar;
        this.f = zzckVar;
        this.g = zzbfVar;
        this.h = obj;
    }

    public final /* synthetic */ ic5 a(zzrm zzrmVar) {
        return new ic5(this.a, this.b, this.c, this.d, zzrmVar, this.f, this.g, this.h);
    }

    public final /* synthetic */ boolean b() {
        return Objects.equals(this.a.o, "audio/raw");
    }
}

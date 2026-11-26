package defpackage;

import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzabm;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzv;

/* JADX INFO: loaded from: classes3.dex */
public final class ne5 extends zzabm {
    public final zzbg b;

    public ne5(zzabk zzabkVar, zzbg zzbgVar) {
        super(zzabkVar);
        this.b = zzbgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzabm, com.google.android.gms.internal.ads.zzabk
    public final zzv L() {
        return this.b.d[this.a.zzh()];
    }

    @Override // com.google.android.gms.internal.ads.zzabm, com.google.android.gms.internal.ads.zzabp
    public final zzv L1(int i) {
        return this.b.d[this.a.e(i)];
    }

    @Override // com.google.android.gms.internal.ads.zzabm
    public final boolean equals(Object obj) {
        if (super.equals(obj) && (obj instanceof ne5)) {
            return this.b.equals(((ne5) obj).b);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzabm
    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // com.google.android.gms.internal.ads.zzabm, com.google.android.gms.internal.ads.zzabp
    public final zzbg zza() {
        return this.b;
    }
}

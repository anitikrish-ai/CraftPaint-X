package defpackage;

import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzgvx;
import com.google.android.gms.internal.ads.zzgvz;

/* JADX INFO: loaded from: classes3.dex */
public final class lv4 extends zzgvx {
    public final Object a;

    public lv4(Object obj) {
        this.a = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgvx
    public final Object a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzgvx
    public final zzgvx b(zzgvq zzgvqVar) {
        Object objApply = zzgvqVar.apply(this.a);
        zzgvz.h(objApply, "the Function passed to Optional.transform() must not return null.");
        return new lv4(objApply);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lv4) {
            return this.a.equals(((lv4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        String string = this.a.toString();
        return ve1.l(new StringBuilder(string.length() + 13), "Optional.of(", string, ")");
    }
}

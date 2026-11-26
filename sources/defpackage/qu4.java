package defpackage;

import com.google.android.gms.internal.ads.zzgtn;

/* JADX INFO: loaded from: classes3.dex */
public final class qu4 extends zzgtn {
    public final String a;
    public final String b;

    public qu4(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzgtn
    public final String a() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzgtn
    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgtn)) {
            return false;
        }
        zzgtn zzgtnVar = (zzgtn) obj;
        String str = this.a;
        if (str == null) {
            if (zzgtnVar.a() != null) {
                return false;
            }
        } else if (!str.equals(zzgtnVar.a())) {
            return false;
        }
        String str2 = this.b;
        if (str2 == null) {
            return zzgtnVar.b() == null;
        }
        return str2.equals(zzgtnVar.b());
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.b;
        return ((iHashCode ^ 1000003) * 1000003) ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(length + 50 + String.valueOf(str2).length() + 1);
        ve1.t(sb, "OverlayDisplayDismissRequest{sessionToken=", str, ", appId=", str2);
        sb.append("}");
        return sb.toString();
    }
}

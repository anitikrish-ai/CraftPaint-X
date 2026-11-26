package defpackage;

import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.zzfve;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class jq4 {
    public final String a;
    public final AdFormat b;
    public final String c;

    public /* synthetic */ jq4(zzfve zzfveVar) {
        this.a = zzfveVar.a;
        this.b = zzfveVar.b;
        this.c = zzfveVar.c;
    }

    public final String a() {
        AdFormat adFormat = this.b;
        return adFormat == null ? "unknown" : adFormat.name().toLowerCase(Locale.ENGLISH);
    }

    public final boolean equals(Object obj) {
        AdFormat adFormat;
        AdFormat adFormat2;
        if (obj instanceof jq4) {
            jq4 jq4Var = (jq4) obj;
            if (this.a.equals(jq4Var.a) && (adFormat = this.b) != null && (adFormat2 = jq4Var.b) != null && adFormat.equals(adFormat2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}

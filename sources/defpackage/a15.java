package defpackage;

import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhgw;

/* JADX INFO: loaded from: classes3.dex */
public final class a15 extends zzhgt {
    public final String a;
    public final zzhgw b;

    public a15(String str, zzhgw zzhgwVar) {
        this.a = str;
        this.b = zzhgwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    public final boolean a() {
        return this.b != zzhgw.e;
    }

    public final String toString() {
        return ve1.k("(typeUrl=", this.a, ", outputPrefixType=", this.b.a, ")");
    }
}

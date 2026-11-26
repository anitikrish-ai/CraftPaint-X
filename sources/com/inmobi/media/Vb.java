package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import defpackage.my;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Vb {
    public final boolean a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final InlineParams e;

    public Vb(boolean z, String str, boolean z2, boolean z3, InlineParams inlineParams) {
        str.getClass();
        this.a = z;
        this.b = str;
        this.c = z2;
        this.d = z3;
        this.e = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vb)) {
            return false;
        }
        Vb vb = (Vb) obj;
        return this.a == vb.a && pf1.e(this.b, vb.b) && this.c == vb.c && this.d == vb.d && pf1.e(this.e, vb.e);
    }

    public final int hashCode() {
        int iH = my.h(my.h(my.g(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
        InlineParams inlineParams = this.e;
        return iH + (inlineParams == null ? 0 : inlineParams.hashCode());
    }

    public final String toString() {
        return "LandingPageState(isInAppBrowser=" + this.a + ", landingScheme=" + this.b + ", isCCTEnabled=" + this.c + ", isPartialTabsEnabled=" + this.d + ", inlineParams=" + this.e + ")";
    }

    public /* synthetic */ Vb(boolean z, String str, boolean z2, int i) {
        this(z, (i & 2) != 0 ? "DEFAULT" : str, z2, false, null);
    }
}

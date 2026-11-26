package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.ok, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0631ok {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final Short d;

    public C0631ok(String str, boolean z, boolean z2, Short sh) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = sh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0631ok)) {
            return false;
        }
        C0631ok c0631ok = (C0631ok) obj;
        return pf1.e(this.a, c0631ok.a) && this.b == c0631ok.b && this.c == c0631ok.c && pf1.e(this.d, c0631ok.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iH = my.h(my.h((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c);
        Short sh = this.d;
        return iH + (sh != null ? sh.hashCode() : 0);
    }

    public final String toString() {
        return "ProviderInitSettings(persistedAccountId=" + this.a + ", accountIdResetEnabled=" + this.b + ", appLaunchTimeEnabled=" + this.c + ", errorCode=" + this.d + ")";
    }
}

package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class R4 extends Q4 {
    public final int a;
    public final Config b;

    public R4(int i, Config config) {
        config.getClass();
        this.a = i;
        this.b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R4)) {
            return false;
        }
        R4 r4 = (R4) obj;
        return this.a == r4.a && pf1.e(this.b, r4.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ConfigSuccess(statusCode=" + this.a + ", config=" + this.b + ")";
    }
}

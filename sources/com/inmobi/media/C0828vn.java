package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.vn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0828vn {
    public final int a;
    public final Config b;

    public C0828vn(int i, Config config) {
        config.getClass();
        this.a = i;
        this.b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0828vn)) {
            return false;
        }
        C0828vn c0828vn = (C0828vn) obj;
        return this.a == c0828vn.a && pf1.e(this.b, c0828vn.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ValidatedConfigResponseModel(configResponseCode=" + this.a + ", config=" + this.b + ")";
    }
}

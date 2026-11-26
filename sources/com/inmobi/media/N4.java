package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class N4 {
    public final String a;
    public final Config b;

    public N4(String str, Config config) {
        str.getClass();
        config.getClass();
        this.a = str;
        this.b = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N4) && pf1.e(this.b.getType(), ((N4) obj).b.getType());
    }

    public final int hashCode() {
        return this.b.getType().hashCode();
    }
}

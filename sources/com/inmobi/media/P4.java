package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;

/* JADX INFO: loaded from: classes4.dex */
public final class P4 {
    public final String a = "P4";

    public final C0828vn a(D2 d2, N4 n4) {
        Integer num;
        d2.getClass();
        n4.getClass();
        int iB = d2.b();
        Config config = n4.b;
        if (iB != 200) {
            String str = this.a;
            if (iB != 304) {
                str.getClass();
                iB += 1000;
            } else {
                str.getClass();
                n4.b.getType();
            }
        } else {
            try {
                Config configA = d2.a();
                if (configA == null) {
                    this.a.getClass();
                    num = 3;
                } else if (configA.isValid()) {
                    num = null;
                } else {
                    this.a.getClass();
                    num = 4;
                }
                if (num != null) {
                    iB = num.intValue();
                } else {
                    if (configA == null) {
                        throw new IllegalArgumentException("Config object is null");
                    }
                    config = configA;
                }
            } catch (IllegalArgumentException unused) {
                iB = 2;
            }
        }
        return new C0828vn(iB, config);
    }
}

package com.bytedance.adsdk.ugeno.yoga;

import defpackage.bq;

/* JADX INFO: loaded from: classes.dex */
public enum qgq {
    UNDEFINED(0),
    EXACTLY(1),
    AT_MOST(2);

    private final int sh;

    qgq(int i) {
        this.sh = i;
    }

    public static qgq qam(int i) {
        if (i == 0) {
            return UNDEFINED;
        }
        if (i == 1) {
            return EXACTLY;
        }
        if (i == 2) {
            return AT_MOST;
        }
        bq.f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }
}

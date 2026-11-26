package com.inmobi.media;

import defpackage.pf1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.fg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0376fg {
    public final Map a;

    public C0376fg(Map map) {
        map.getClass();
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0376fg) && pf1.e(this.a, ((C0376fg) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NovatiqAdData(requestParams=" + this.a + ")";
    }
}

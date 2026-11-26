package com.inmobi.media;

import defpackage.pf1;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.wl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0853wl extends AbstractC0907yl {
    public final JSONArray a;

    public C0853wl(JSONArray jSONArray) {
        jSONArray.getClass();
        this.a = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0853wl) && pf1.e(this.a, ((C0853wl) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ArrayPayload(value=" + this.a + ")";
    }
}

package com.inmobi.media;

import defpackage.pf1;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.xl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0880xl extends AbstractC0907yl {
    public final JSONObject a;

    public C0880xl(JSONObject jSONObject) {
        jSONObject.getClass();
        this.a = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0880xl) && pf1.e(this.a, ((C0880xl) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ObjectPayload(value=" + this.a + ")";
    }
}

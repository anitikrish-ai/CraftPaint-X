package com.inmobi.media;

import defpackage.pf1;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ia {
    public final JSONObject a;
    public final JSONArray b;
    public final C0679qc c;

    public Ia(JSONObject jSONObject, JSONArray jSONArray, C0679qc c0679qc) {
        jSONObject.getClass();
        jSONArray.getClass();
        c0679qc.getClass();
        this.a = jSONObject;
        this.b = jSONArray;
        this.c = c0679qc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ia)) {
            return false;
        }
        Ia ia = (Ia) obj;
        return pf1.e(this.a, ia.a) && pf1.e(this.b, ia.b) && pf1.e(this.c, ia.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "IncompleteLogData(vitals=" + this.a + ", logs=" + this.b + ", data=" + this.c + ")";
    }
}

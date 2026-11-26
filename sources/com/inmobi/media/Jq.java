package com.inmobi.media;

import com.facebook.appevents.internal.ViewHierarchyConstants;
import defpackage.my;
import defpackage.vj1;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Jq {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public Jq(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final JSONObject a() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(ViewHierarchyConstants.DIMENSION_LEFT_KEY, AbstractC0392g4.a(this.a));
            jSONObject.put(ViewHierarchyConstants.DIMENSION_TOP_KEY, AbstractC0392g4.a(this.b));
            jSONObject.put("right", AbstractC0392g4.a(this.c));
            jSONObject.put("bottom", AbstractC0392g4.a(this.d));
            return jSONObject;
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            return new JSONObject();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Jq)) {
            return false;
        }
        Jq jq = (Jq) obj;
        return this.a == jq.a && this.b == jq.b && this.c == jq.c && this.d == jq.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + Hj.a(this.c, Hj.a(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        StringBuilder sbQ = my.q("Insets(left=", i, ", top=", i2, ", right=");
        sbQ.append(i3);
        sbQ.append(", bottom=");
        sbQ.append(i4);
        sbQ.append(")");
        return sbQ.toString();
    }
}

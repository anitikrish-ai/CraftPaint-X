package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class F6 {
    public final ArrayList a;
    public final String b;

    public F6(String str, ArrayList arrayList) {
        arrayList.getClass();
        str.getClass();
        this.a = arrayList;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F6)) {
            return false;
        }
        F6 f6 = (F6) obj;
        return pf1.e(this.a, f6.a) && pf1.e(this.b, f6.b);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + my.g(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "EventPayload(eventIDs=" + this.a + ", payload=" + this.b + ", shouldFlushOnFailure=false)";
    }
}

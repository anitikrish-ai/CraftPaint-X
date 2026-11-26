package com.inmobi.media;

import defpackage.my;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Cl extends Dl {
    public final String a;

    public Cl(String str) {
        str.getClass();
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Cl) && pf1.e(this.a, ((Cl) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return my.n("NoContent(collectorId=", this.a, ")");
    }
}

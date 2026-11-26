package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Za extends AbstractC0232ab {
    public final Vg a;

    public Za(Vg vg) {
        vg.getClass();
        this.a = vg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Za) && pf1.e(this.a, ((Za) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Rejected(ping=" + this.a + ")";
    }
}

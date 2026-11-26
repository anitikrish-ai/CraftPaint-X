package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class Wa extends AbstractC0232ab {
    public final Vg a;

    public Wa(Vg vg) {
        vg.getClass();
        this.a = vg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Wa) && pf1.e(this.a, ((Wa) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Duplicate(ping=" + this.a + ")";
    }
}

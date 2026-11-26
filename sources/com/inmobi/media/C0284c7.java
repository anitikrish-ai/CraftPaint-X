package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.c7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0284c7 extends AbstractC0312d7 {
    public final C0855wn a;

    public C0284c7() {
        this.a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0284c7) && pf1.e(this.a, ((C0284c7) obj).a);
    }

    public final int hashCode() {
        C0855wn c0855wn = this.a;
        if (c0855wn == null) {
            return 0;
        }
        return c0855wn.hashCode();
    }

    public final String toString() {
        return "UnAvailable(vastBeaconData=" + this.a + ")";
    }

    public C0284c7(C0855wn c0855wn) {
        this.a = c0855wn;
    }
}

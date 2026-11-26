package com.inmobi.media;

import defpackage.pf1;
import defpackage.ve1;

/* JADX INFO: renamed from: com.inmobi.media.gg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0404gg {
    public final String a;
    public final String b;

    public C0404gg(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0404gg)) {
            return false;
        }
        C0404gg c0404gg = (C0404gg) obj;
        return pf1.e(this.a, c0404gg.a) && pf1.e(this.b, c0404gg.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (((this.a.hashCode() * 31) + 102684) * 31)) * 31) - 1183962098;
    }

    public final String toString() {
        return ve1.k("NovatiqData(hyperId=", this.a, ", sspId=i6i, spHost=", this.b, ", pubId=inmobi)");
    }
}

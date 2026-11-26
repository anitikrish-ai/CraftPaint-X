package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.ji, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0489ji {
    public final String a;
    public final boolean b;

    public C0489ji(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0489ji)) {
            return false;
        }
        C0489ji c0489ji = (C0489ji) obj;
        return pf1.e(this.a, c0489ji.a) && this.b == c0489ji.b;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "PublisherAccountSnapshot(persistedAccountId=" + this.a + ", accountIdResetEnabled=" + this.b + ")";
    }
}

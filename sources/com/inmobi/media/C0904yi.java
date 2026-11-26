package com.inmobi.media;

import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.yi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0904yi extends Ai {
    public final int a;
    public final String b;

    public C0904yi(String str, int i) {
        str.getClass();
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0904yi)) {
            return false;
        }
        C0904yi c0904yi = (C0904yi) obj;
        return this.a == c0904yi.a && pf1.e(this.b, c0904yi.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Failure(statusCode=" + this.a + ", message=" + this.b + ")";
    }
}

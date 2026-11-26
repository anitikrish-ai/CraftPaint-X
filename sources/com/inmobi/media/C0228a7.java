package com.inmobi.media;

import defpackage.zn0;

/* JADX INFO: renamed from: com.inmobi.media.a7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0228a7 extends AbstractC0312d7 {
    public final short a;

    public C0228a7(short s) {
        this.a = s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0228a7) && this.a == ((C0228a7) obj).a;
    }

    public final int hashCode() {
        return Short.hashCode(this.a);
    }

    public final String toString() {
        return zn0.h(this.a, "Failure(errorCode=", ")");
    }
}

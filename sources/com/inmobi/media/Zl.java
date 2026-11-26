package com.inmobi.media;

import defpackage.pf1;
import defpackage.ve1;

/* JADX INFO: loaded from: classes4.dex */
public final class Zl {
    public final String a;
    public final String b;

    public Zl(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Zl)) {
            return false;
        }
        Zl zl = (Zl) obj;
        return pf1.e(this.a, zl.a) && pf1.e(this.b, zl.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return ve1.k("TableInfo(tableName=", this.a, ", tableSchema=", this.b, ")");
    }
}

package com.google.android.gms.internal.ads;

import defpackage.my;
import defpackage.qv2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahp {
    public final zzahs a;
    public final zzahs b;

    public zzahp(zzahs zzahsVar, zzahs zzahsVar2) {
        this.a = zzahsVar;
        this.b = zzahsVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzahp.class != obj.getClass()) {
            return false;
        }
        zzahp zzahpVar = (zzahp) obj;
        return this.a.equals(zzahpVar.a) && this.b.equals(zzahpVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        zzahs zzahsVar = this.a;
        String string = zzahsVar.toString();
        zzahs zzahsVar2 = this.b;
        String strConcat = zzahsVar.equals(zzahsVar2) ? "" : ", ".concat(zzahsVar2.toString());
        return my.p(new StringBuilder(qv2.k(string.length() + 1, 1, strConcat)), "[", string, strConcat, "]");
    }
}

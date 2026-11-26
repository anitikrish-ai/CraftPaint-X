package com.google.android.gms.internal.measurement;

import defpackage.s34;
import defpackage.vq;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabe {
    public static final vq b = new vq(19);
    public static final zzabe c;
    public final s34 a;

    static {
        List list = Collections.EMPTY_LIST;
        c = new zzabe(new s34());
    }

    public zzabe(s34 s34Var) {
        this.a = s34Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzabe) && ((zzabe) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return ~this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}

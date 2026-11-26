package com.google.android.gms.internal.ads;

import android.net.Uri;
import defpackage.qw4;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzag {
    public final Uri a;
    public final List b;
    public final zzgzb c;

    static {
        String str = zzfq.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
    }

    public zzag(Uri uri, List list, zzgzb zzgzbVar) {
        this.a = uri;
        ArrayList arrayList = zzas.a;
        this.b = list;
        this.c = zzgzbVar;
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        if (zzgzbVar.size() <= 0) {
            zzgyyVar.f();
        } else {
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzag)) {
            return false;
        }
        zzag zzagVar = (zzag) obj;
        return this.a.equals(zzagVar.a) && this.b.equals(zzagVar.b) && this.c.equals(zzagVar.c);
    }

    public final int hashCode() {
        return (int) ((((long) ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 923521)) * 961)) * 31)) * 31) - Long.MAX_VALUE);
    }
}

package com.google.android.gms.internal.ads;

import defpackage.qw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbn {
    public static final zzbn b;
    public final zzgzb a;

    static {
        qw4 qw4Var = zzgzb.b;
        b = new zzbn(s.e);
        String str = zzfq.a;
        Integer.toString(0, 36);
    }

    public zzbn(s sVar) {
        this.a = zzgzb.u(sVar);
    }

    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            zzgzb zzgzbVar = this.a;
            if (i2 >= zzgzbVar.size()) {
                return false;
            }
            zzbm zzbmVar = (zzbm) zzgzbVar.get(i2);
            for (boolean z : zzbmVar.e) {
                if (z) {
                    if (zzbmVar.b.c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzbn.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((zzbn) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

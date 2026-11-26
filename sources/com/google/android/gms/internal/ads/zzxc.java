package com.google.android.gms.internal.ads;

import defpackage.qw4;
import defpackage.xd5;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxc implements zzzo {
    public final s a;
    public long b;

    public zzxc(List list, List list2) {
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        zzgvz.a(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            zzgyyVar.c(new xd5((zzzo) list.get(i), (List) list2.get(i)));
        }
        this.a = zzgyyVar.f();
        this.b = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean K() {
        int i = 0;
        while (true) {
            s sVar = this.a;
            if (i >= sVar.d) {
                return false;
            }
            if (((xd5) sVar.get(i)).a.K()) {
                return true;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long L() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            s sVar = this.a;
            if (i >= sVar.d) {
                break;
            }
            long jL = ((xd5) sVar.get(i)).a.L();
            if (jL != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jL);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final void b(long j) {
        int i = 0;
        while (true) {
            s sVar = this.a;
            if (i >= sVar.d) {
                return;
            }
            ((xd5) sVar.get(i)).b(j);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean k(zzmi zzmiVar) {
        boolean zK;
        boolean z = false;
        do {
            long jL = L();
            if (jL == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zK = false;
            while (true) {
                s sVar = this.a;
                if (i >= sVar.d) {
                    break;
                }
                long jL2 = ((xd5) sVar.get(i)).a.L();
                boolean z2 = jL2 != Long.MIN_VALUE && jL2 <= zzmiVar.a;
                if (jL2 == jL || z2) {
                    zK |= ((xd5) sVar.get(i)).a.k(zzmiVar);
                }
                i++;
            }
            z |= zK;
        } while (zK);
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            s sVar = this.a;
            if (i >= sVar.d) {
                break;
            }
            xd5 xd5Var = (xd5) sVar.get(i);
            long jZzb = xd5Var.a.zzb();
            zzgzb zzgzbVar = xd5Var.b;
            if ((zzgzbVar.contains(1) || zzgzbVar.contains(2) || zzgzbVar.contains(4)) && jZzb != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzb);
            }
            if (jZzb != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jZzb);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.b;
        return j != -9223372036854775807L ? j : jMin2;
    }
}

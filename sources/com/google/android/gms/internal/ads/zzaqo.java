package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqo implements zzaqp {
    public final List a;
    public final zzaia[] b;
    public boolean c;
    public int d;
    public int e;
    public long f = -9223372036854775807L;

    public zzaqo(List list) {
        this.a = list;
        this.b = new zzaia[list.size()];
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.c = true;
        this.f = j;
        this.e = 0;
        this.d = 2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        boolean z;
        boolean z2;
        if (!this.c) {
            return;
        }
        int i = 0;
        if (this.d == 2) {
            if (zzeyVar.B() == 0) {
                z2 = false;
            } else {
                if (zzeyVar.K() != 32) {
                    this.c = false;
                }
                this.d--;
                z2 = this.c;
            }
            if (!z2) {
                return;
            }
        }
        if (this.d == 1) {
            if (zzeyVar.B() == 0) {
                z = false;
            } else {
                if (zzeyVar.K() != 0) {
                    this.c = false;
                }
                this.d--;
                z = this.c;
            }
            if (!z) {
                return;
            }
        }
        int i2 = zzeyVar.b;
        int iB = zzeyVar.B();
        while (true) {
            zzaia[] zzaiaVarArr = this.b;
            if (i >= zzaiaVarArr.length) {
                this.e += iB;
                return;
            }
            zzaia zzaiaVar = zzaiaVarArr[i];
            zzeyVar.E(i2);
            zzaiaVar.a(iB, zzeyVar);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = this.b;
            if (i >= zzaiaVarArr.length) {
                return;
            }
            zzasa zzasaVar = (zzasa) this.a.get(i);
            zzasdVar.a();
            zzasdVar.b();
            zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 3);
            zzt zztVar = new zzt();
            zzasdVar.b();
            zztVar.a = zzasdVar.e;
            zztVar.d("video/mp2t");
            zztVar.e("application/dvbsubs");
            zztVar.q = Collections.singletonList(zzasaVar.b);
            zztVar.d = zzasaVar.a;
            zzaiaVarA.b(new zzv(zztVar));
            zzaiaVarArr[i] = zzaiaVarA;
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void z1() {
        if (!this.c) {
            return;
        }
        zzgvz.f(this.f != -9223372036854775807L);
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = this.b;
            if (i >= zzaiaVarArr.length) {
                this.c = false;
                return;
            } else {
                zzaiaVarArr[i].e(this.f, 1, this.e, 0, null);
                i++;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.c = false;
        this.f = -9223372036854775807L;
    }
}

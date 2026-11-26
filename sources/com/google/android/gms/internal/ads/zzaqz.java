package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqz implements zzaqp {
    public zzaia b;
    public boolean c;
    public int e;
    public int f;
    public final zzey a = new zzey(10);
    public long d = -9223372036854775807L;

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.c = true;
        this.d = j;
        this.e = 0;
        this.f = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        this.b.getClass();
        if (this.c) {
            int iB = zzeyVar.B();
            int i = this.f;
            if (i < 10) {
                int iMin = Math.min(iB, 10 - i);
                byte[] bArr = zzeyVar.a;
                int i2 = zzeyVar.b;
                zzey zzeyVar2 = this.a;
                System.arraycopy(bArr, i2, zzeyVar2.a, this.f, iMin);
                if (this.f + iMin == 10) {
                    zzeyVar2.E(0);
                    if (zzeyVar2.K() != 73 || zzeyVar2.K() != 68 || zzeyVar2.K() != 51) {
                        zzeh.c("Discarding invalid ID3 tag");
                        this.c = false;
                        return;
                    } else {
                        zzeyVar2.G(3);
                        this.e = zzeyVar2.g() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iB, this.e - this.f);
            this.b.a(iMin2, zzeyVar);
            this.f += iMin2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 5);
        this.b = zzaiaVarA;
        zzt zztVar = new zzt();
        zzasdVar.b();
        zztVar.a = zzasdVar.e;
        zztVar.d("video/mp2t");
        zztVar.e("application/id3");
        zzaiaVarA.b(new zzv(zztVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void z1() {
        int i;
        this.b.getClass();
        if (this.c && (i = this.e) != 0 && this.f == i) {
            zzgvz.f(this.d != -9223372036854775807L);
            this.b.e(this.d, 1, this.e, 0, null);
            this.c = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.c = false;
        this.d = -9223372036854775807L;
    }
}

package com.google.android.gms.internal.ads;

import com.unity3d.services.core.device.MimeTypes;
import defpackage.g51;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqy implements zzaqp {
    public final zzars a;
    public String b;
    public zzaia c;
    public g51 d;
    public boolean e;
    public long l;
    public final boolean[] f = new boolean[3];
    public final zzarg g = new zzarg(32);
    public final zzarg h = new zzarg(33);
    public final zzarg i = new zzarg(34);
    public final zzarg j = new zzarg(39);
    public final zzarg k = new zzarg(40);
    public long m = -9223372036854775807L;
    public final zzey n = new zzey();

    public zzaqy(zzars zzarsVar) {
        this.a = zzarsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void F1() {
        this.c.getClass();
        String str = zzfq.a;
        this.a.c.c(0);
        f(this.l, 0, 0, this.m);
        d(this.l, 0, 48, this.m);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.m = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        this.c.getClass();
        String str = zzfq.a;
        while (zzeyVar.B() > 0) {
            int i = zzeyVar.b;
            int i2 = zzeyVar.c;
            byte[] bArr = zzeyVar.a;
            this.l += (long) zzeyVar.B();
            this.c.a(zzeyVar.B(), zzeyVar);
            while (i < i2) {
                int iG = zzgv.g(bArr, i, i2, this.f);
                if (iG == i2) {
                    e(i, i2, bArr);
                    return;
                }
                int i3 = bArr[iG + 3] & 126;
                int i4 = 3;
                if (iG > 0) {
                    int i5 = iG - 1;
                    if (bArr[i5] == 0) {
                        i4 = 4;
                        iG = i5;
                    }
                }
                int i6 = iG - i;
                if (i6 > 0) {
                    e(i, iG, bArr);
                }
                int i7 = i2 - iG;
                long j = this.l - ((long) i7);
                f(j, i7, i6 < 0 ? -i6 : 0, this.m);
                d(j, i7, i3 >> 1, this.m);
                i = iG + i4;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.b = zzasdVar.e;
        zzasdVar.b();
        zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 2);
        this.c = zzaiaVarA;
        this.d = new g51(zzaiaVarA);
        this.a.a(zzagrVar, zzasdVar);
    }

    public final void d(long j, int i, int i2, long j2) {
        g51 g51Var = this.d;
        boolean z = this.e;
        g51Var.f = false;
        g51Var.g = false;
        g51Var.d = j2;
        g51Var.c = 0;
        g51Var.a = j;
        if (i2 >= 32 && i2 != 40) {
            if (g51Var.h && !g51Var.i) {
                if (z) {
                    g51Var.b(i);
                }
                g51Var.h = false;
            }
            if (i2 <= 35 || i2 == 39) {
                g51Var.g = !g51Var.i;
                g51Var.i = true;
            }
        }
        boolean z2 = i2 >= 16 && i2 <= 21;
        g51Var.b = z2;
        g51Var.e = z2 || i2 <= 9;
        if (!this.e) {
            this.g.b(i2);
            this.h.b(i2);
            this.i.b(i2);
        }
        this.j.b(i2);
        this.k.b(i2);
    }

    public final void e(int i, int i2, byte[] bArr) {
        g51 g51Var = this.d;
        if (g51Var.e) {
            int i3 = g51Var.c;
            int i4 = (i + 2) - i3;
            if (i4 < i2) {
                g51Var.f = (bArr[i4] & 128) != 0;
                g51Var.e = false;
            } else {
                g51Var.c = (i2 - i) + i3;
            }
        }
        if (!this.e) {
            this.g.c(i, i2, bArr);
            this.h.c(i, i2, bArr);
            this.i.c(i, i2, bArr);
        }
        this.j.c(i, i2, bArr);
        this.k.c(i, i2, bArr);
    }

    public final void f(long j, int i, int i2, long j2) {
        zzhg zzhgVar = this.a.c;
        g51 g51Var = this.d;
        boolean z = this.e;
        if (g51Var.i && g51Var.f) {
            g51Var.l = g51Var.b;
            g51Var.i = false;
        } else if (g51Var.g || g51Var.f) {
            if (z && g51Var.h) {
                g51Var.b(i + ((int) (j - g51Var.a)));
            }
            g51Var.j = g51Var.a;
            g51Var.k = g51Var.d;
            g51Var.l = g51Var.b;
            g51Var.h = true;
        }
        if (!this.e) {
            zzarg zzargVar = this.g;
            zzargVar.d(i2);
            zzarg zzargVar2 = this.h;
            zzargVar2.d(i2);
            zzarg zzargVar3 = this.i;
            zzargVar3.d(i2);
            if (zzargVar.c && zzargVar2.c && zzargVar3.c) {
                String str = this.b;
                int i3 = zzargVar.e;
                byte[] bArr = new byte[zzargVar2.e + i3 + zzargVar3.e];
                System.arraycopy(zzargVar.d, 0, bArr, 0, i3);
                System.arraycopy(zzargVar2.d, 0, bArr, zzargVar.e, zzargVar2.e);
                System.arraycopy(zzargVar3.d, 0, bArr, zzargVar.e + zzargVar2.e, zzargVar3.e);
                String strA = null;
                zzgp zzgpVarF = zzgv.f(zzargVar2.d, 3, zzargVar2.e, null);
                zzgk zzgkVar = zzgpVarF.b;
                if (zzgkVar != null) {
                    int i4 = zzgkVar.f;
                    int[] iArr = zzgkVar.e;
                    int i5 = zzgkVar.d;
                    strA = zzdr.a(zzgkVar.a, zzgkVar.b, zzgkVar.c, i5, iArr, i4);
                }
                zzt zztVar = new zzt();
                zztVar.a = str;
                zztVar.d("video/mp2t");
                zztVar.e(MimeTypes.VIDEO_H265);
                zztVar.j = strA;
                zztVar.u = zzgpVarF.e;
                zztVar.v = zzgpVarF.f;
                zztVar.w = zzgpVarF.g;
                zztVar.x = zzgpVarF.h;
                zzh zzhVar = new zzh();
                zzhVar.a = zzgpVarF.k;
                zzhVar.b = zzgpVarF.l;
                zzhVar.c = zzgpVarF.m;
                zzhVar.e = zzgpVarF.c + 8;
                zzhVar.f = zzgpVarF.d + 8;
                zztVar.E = zzhVar.a();
                zztVar.B = zzgpVarF.i;
                zztVar.p = zzgpVarF.j;
                zztVar.F = zzgpVarF.a + 1;
                zztVar.q = Collections.singletonList(bArr);
                zzv zzvVar = new zzv(zztVar);
                this.c.b(zzvVar);
                int i6 = zzvVar.q;
                zzgvz.f(i6 != -1);
                zzhgVar.a(i6);
                this.e = true;
            }
        }
        zzarg zzargVar4 = this.j;
        boolean zD = zzargVar4.d(i2);
        zzey zzeyVar = this.n;
        if (zD) {
            zzeyVar.z(zzgv.a(zzargVar4.e, zzargVar4.d), zzargVar4.d);
            zzeyVar.G(5);
            zzhgVar.b(j2, zzeyVar);
        }
        zzarg zzargVar5 = this.k;
        if (zzargVar5.d(i2)) {
            zzeyVar.z(zzgv.a(zzargVar5.e, zzargVar5.d), zzargVar5.d);
            zzeyVar.G(5);
            zzhgVar.b(j2, zzeyVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.l = 0L;
        this.m = -9223372036854775807L;
        zzgv.h(this.f);
        this.g.a();
        this.h.a();
        this.i.a();
        this.j.a();
        this.k.a();
        this.a.c.c(0);
        g51 g51Var = this.d;
        if (g51Var != null) {
            g51Var.e = false;
            g51Var.f = false;
            g51Var.g = false;
            g51Var.h = false;
            g51Var.i = false;
        }
    }
}

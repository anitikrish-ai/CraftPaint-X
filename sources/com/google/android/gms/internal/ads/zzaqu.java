package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.ga4;
import defpackage.x41;
import defpackage.y41;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqu implements zzaqp {
    public static final float[] l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    public final ga4 a;
    public final zzey b;
    public final boolean[] c = new boolean[4];
    public final x41 d;
    public final zzarg e;
    public y41 f;
    public long g;
    public String h;
    public zzaia i;
    public boolean j;
    public long k;

    public zzaqu(ga4 ga4Var) {
        this.a = ga4Var;
        x41 x41Var = new x41(2);
        x41Var.f = new byte[128];
        this.d = x41Var;
        this.k = -9223372036854775807L;
        this.e = new zzarg(178);
        this.b = new zzey();
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void F1() {
        y41 y41Var = this.f;
        y41Var.getClass();
        y41Var.d(this.g, 0, this.j);
        y41 y41Var2 = this.f;
        y41Var2.b = false;
        y41Var2.c = false;
        y41Var2.d = false;
        y41Var2.e = -1;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void a(int i, long j) {
        this.k = j;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void b(zzey zzeyVar) {
        zzarg zzargVar;
        x41 x41Var;
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        float f;
        this.f.getClass();
        this.i.getClass();
        int i4 = zzeyVar.b;
        int i5 = zzeyVar.c;
        byte[] bArr = zzeyVar.a;
        this.g += (long) zzeyVar.B();
        this.i.a(zzeyVar.B(), zzeyVar);
        while (true) {
            int iG = zzgv.g(bArr, i4, i5, this.c);
            zzargVar = this.e;
            x41Var = this.d;
            if (iG == i5) {
                break;
            }
            int i6 = iG + 3;
            byte b = zzeyVar.a[i6];
            int i7 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i8 = iG - i4;
            if (this.j) {
                i5 = i5;
            } else {
                if (i8 > 0) {
                    x41Var.b(i4, iG, bArr);
                }
                int i9 = i8 < 0 ? -i8 : 0;
                int i10 = x41Var.c;
                if (i10 == 0) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 == 176) {
                        x41Var.c = 1;
                        x41Var.b = true;
                    }
                } else if (i10 == 1) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 != 181) {
                        zzeh.c("Unexpected start code value");
                        x41Var.b = false;
                        x41Var.d = 0;
                        x41Var.c = 0;
                    } else {
                        x41Var.c = 2;
                    }
                } else if (i10 == 2) {
                    i5 = i5;
                    i3 = 0;
                    if (i7 > 31) {
                        zzeh.c("Unexpected start code value");
                        x41Var.b = false;
                        x41Var.d = 0;
                        x41Var.c = 0;
                    } else {
                        x41Var.c = 3;
                    }
                } else if (i10 == 3) {
                    i5 = i5;
                    if ((b & 240) != 32) {
                        zzeh.c("Unexpected start code value");
                        i3 = 0;
                        x41Var.b = false;
                        x41Var.d = 0;
                        x41Var.c = 0;
                    } else {
                        i3 = 0;
                        x41Var.e = x41Var.d;
                        x41Var.c = 4;
                    }
                } else if (i7 == 179 || i7 == 181) {
                    x41Var.d -= i9;
                    x41Var.b = false;
                    zzaia zzaiaVar = this.i;
                    int i11 = x41Var.e;
                    String str = this.h;
                    str.getClass();
                    byte[] bArrCopyOf = Arrays.copyOf(x41Var.f, x41Var.d);
                    zzet zzetVar = new zzet(bArrCopyOf, bArrCopyOf.length);
                    zzetVar.l(i11);
                    zzetVar.l(4);
                    zzetVar.e();
                    zzetVar.f(8);
                    if (zzetVar.g()) {
                        zzetVar.f(4);
                        zzetVar.f(3);
                    }
                    int iH = zzetVar.h(4);
                    if (iH == 15) {
                        int iH2 = zzetVar.h(8);
                        int iH3 = zzetVar.h(8);
                        if (iH3 == 0) {
                            zzeh.c("Invalid aspect ratio");
                            f = 1.0f;
                        } else {
                            f = iH2 / iH3;
                        }
                    } else if (iH < 7) {
                        f = l[iH];
                    } else {
                        zzeh.c("Invalid aspect ratio");
                        f = 1.0f;
                    }
                    if (zzetVar.g()) {
                        zzetVar.f(2);
                        zzetVar.f(1);
                        if (zzetVar.g()) {
                            zzetVar.f(15);
                            zzetVar.e();
                            zzetVar.f(15);
                            zzetVar.e();
                            zzetVar.f(15);
                            zzetVar.e();
                            zzetVar.f(3);
                            zzetVar.f(11);
                            zzetVar.e();
                            zzetVar.f(15);
                            zzetVar.e();
                        }
                    }
                    if (zzetVar.h(2) != 0) {
                        zzeh.c("Unhandled video object layer shape");
                    }
                    zzetVar.e();
                    int iH4 = zzetVar.h(16);
                    zzetVar.e();
                    if (zzetVar.g()) {
                        if (iH4 == 0) {
                            zzeh.c("Invalid vop_increment_time_resolution");
                        } else {
                            int i12 = iH4 - 1;
                            int i13 = 0;
                            while (i12 > 0) {
                                i12 >>= 1;
                                i13++;
                            }
                            zzetVar.f(i13);
                        }
                    }
                    zzetVar.e();
                    int iH5 = zzetVar.h(13);
                    zzetVar.e();
                    int iH6 = zzetVar.h(13);
                    zzetVar.e();
                    zzetVar.e();
                    zzt zztVar = new zzt();
                    zztVar.a = str;
                    zztVar.d("video/mp2t");
                    zztVar.e("video/mp4v-es");
                    zztVar.u = iH5;
                    zztVar.v = iH6;
                    zztVar.B = f;
                    zztVar.q = Collections.singletonList(bArrCopyOf);
                    zzaiaVar.b(new zzv(zztVar));
                    this.j = true;
                } else {
                    i5 = i5;
                    i3 = 0;
                }
                x41Var.b(i3, 3, x41.i);
            }
            this.f.c(i4, iG, bArr);
            if (i8 > 0) {
                zzargVar.c(i4, iG, bArr);
                i = 0;
            } else {
                i = -i8;
            }
            if (zzargVar.d(i)) {
                int iA = zzgv.a(zzargVar.e, zzargVar.d);
                String str2 = zzfq.a;
                byte[] bArr2 = zzargVar.d;
                zzey zzeyVar2 = this.b;
                zzeyVar2.z(iA, bArr2);
                this.a.k(this.k, zzeyVar2);
            }
            if (i7 == 178) {
                z = true;
                if (zzeyVar.a[iG + 2] == 1) {
                    zzargVar.b(178);
                }
                i7 = 178;
            } else {
                z = true;
            }
            int i14 = i5 - iG;
            this.f.d(this.g - ((long) i14), i14, this.j);
            y41 y41Var = this.f;
            long j = this.k;
            y41Var.e = i7;
            y41Var.d = false;
            if (i7 == 182) {
                i2 = i7;
                z2 = z;
            } else if (i7 == 179) {
                z2 = z;
                i2 = 179;
            } else {
                i2 = i7;
                z2 = false;
            }
            y41Var.b = z2;
            y41Var.c = i2 == 182 ? z : false;
            y41Var.f = 0;
            y41Var.h = j;
            i4 = i6;
            i5 = i5;
        }
        if (!this.j) {
            x41Var.b(i4, i5, bArr);
        }
        this.f.c(i4, i5, bArr);
        zzargVar.c(i4, i5, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void c(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.a();
        zzasdVar.b();
        this.h = zzasdVar.e;
        zzasdVar.b();
        zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 2);
        this.i = zzaiaVarA;
        this.f = new y41(zzaiaVarA, 2);
        this.a.h(zzagrVar, zzasdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        zzgv.h(this.c);
        x41 x41Var = this.d;
        x41Var.b = false;
        x41Var.d = 0;
        x41Var.c = 0;
        y41 y41Var = this.f;
        if (y41Var != null) {
            y41Var.b = false;
            y41Var.c = false;
            y41Var.d = false;
            y41Var.e = -1;
        }
        this.e.a();
        this.g = 0L;
        this.k = -9223372036854775807L;
    }
}

package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyo;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzi;
import com.google.android.gms.internal.ads.zznk;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzwp;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class t34 extends q34 {
    public final boolean e;
    public final zzaaw f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public final boolean q;
    public final int r;
    public final int s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final int w;
    public final boolean x;
    public final String y;

    /* JADX WARN: Code duplicated, block: B:103:0x0130  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:107:0x013b  */
    /* JADX WARN: Code duplicated, block: B:108:0x013d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0145  */
    /* JADX WARN: Code duplicated, block: B:112:0x0147  */
    /* JADX WARN: Code duplicated, block: B:115:0x014f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157  */
    /* JADX WARN: Code duplicated, block: B:118:0x0159  */
    /* JADX WARN: Code duplicated, block: B:120:0x0161  */
    /* JADX WARN: Code duplicated, block: B:121:0x0163  */
    /* JADX WARN: Code duplicated, block: B:123:0x016b  */
    /* JADX WARN: Code duplicated, block: B:124:0x016d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0175  */
    /* JADX WARN: Code duplicated, block: B:127:0x0177  */
    /* JADX WARN: Code duplicated, block: B:129:0x017f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0184  */
    /* JADX WARN: Code duplicated, block: B:139:0x0196  */
    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:142:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:143:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:169:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0051  */
    public t34(int i, zzbg zzbgVar, int i2, zzaaw zzaawVar, int i3, String str, boolean z) {
        boolean z2;
        boolean z3;
        int i4;
        int iN;
        boolean z4;
        boolean z5;
        boolean z6;
        int i5;
        boolean z7;
        zzv zzvVar;
        zzaaw zzaawVar2;
        boolean z8;
        zzi zziVar;
        int i6;
        int i7;
        zzv zzvVar2;
        int i8;
        int i9;
        int i10;
        zzv zzvVar3;
        int i11;
        int i12;
        int i13;
        super(i, zzbgVar, i2);
        this.f = zzaawVar;
        boolean z9 = zzaawVar.x;
        zzgzb zzgzbVar = zzaawVar.i;
        zzgzb zzgzbVar2 = zzaawVar.k;
        int i14 = 1;
        int i15 = true != z9 ? 16 : 24;
        if (!z || (((i11 = (zzvVar3 = this.d).v) != -1 && i11 > zzaawVar.a) || ((i12 = zzvVar3.w) != -1 && i12 > zzaawVar.b))) {
            z2 = false;
        } else {
            float f = zzvVar3.z;
            if ((f == -1.0f || f <= zzaawVar.c) && ((i13 = zzvVar3.j) == -1 || i13 <= zzaawVar.d)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        this.e = z2;
        if (!z || (((i8 = (zzvVar2 = this.d).v) != -1 && i8 < 0) || ((i9 = zzvVar2.w) != -1 && i9 < 0))) {
            z3 = false;
        } else {
            float f2 = zzvVar2.z;
            if ((f2 == -1.0f || f2 >= 0.0f) && ((i10 = zzvVar2.j) == -1 || i10 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.g = z3;
        this.h = zznk.b(i3, false);
        zzv zzvVar4 = this.d;
        float f3 = zzvVar4.z;
        this.i = f3 != -1.0f && f3 >= 10.0f;
        this.j = zzvVar4.j;
        int i16 = zzvVar4.v;
        this.k = (i16 == -1 || (i7 = zzvVar4.w) == -1) ? -1 : i16 * i7;
        int i17 = 0;
        while (true) {
            i4 = Integer.MAX_VALUE;
            if (i17 >= zzgzbVar2.size()) {
                iN = 0;
                i17 = Integer.MAX_VALUE;
                break;
            } else {
                iN = zzabi.n(this.d, (String) zzgzbVar2.get(i17), false);
                if (iN > 0) {
                    break;
                } else {
                    i17++;
                }
            }
        }
        this.m = i17;
        this.n = iN;
        int i18 = this.d.f;
        this.o = (i18 == 0 || i18 != 0) ? Integer.bitCount(0) : Integer.MAX_VALUE;
        int i19 = this.d.f;
        this.q = i19 == 0 || (i19 & 1) != 0;
        this.r = zzabi.n(this.d, str, zzabi.m(str) == null);
        zzv zzvVar5 = this.d;
        String str2 = zzvVar5.o;
        int i20 = i3 & 384;
        int i21 = 256;
        if (i20 == 256) {
            String strD = zzwp.d(zzvVar5);
            str2 = strD != null ? strD : str2;
            i20 = 256;
        }
        for (int i22 = 0; i22 < zzgzbVar.size(); i22++) {
            if (str2 != null && str2.equals(zzgzbVar.get(i22))) {
                i4 = i22;
                break;
            }
        }
        this.l = i4;
        this.p = zzabi.o(this.d, zzaawVar.j);
        if (i20 != 128) {
            if (i20 != 256) {
                i21 = i20;
                z4 = false;
            }
            this.t = z4;
            if (i21 == 128) {
                z5 = true;
            } else {
                z5 = false;
            }
            this.u = z5;
            if ((i3 & 64) == 64) {
                z6 = true;
            } else {
                z6 = false;
            }
            this.v = z6;
            this.y = str2;
            if (str2 == null) {
                switch (str2) {
                    case "video/dolby-vision":
                        i5 = 5;
                        break;
                    case "video/av01":
                        i5 = 4;
                        break;
                    case "video/hevc":
                        i5 = 3;
                        break;
                    case "video/avc":
                        i5 = 1;
                        break;
                    case "video/x-vnd.on2.vp9":
                        i5 = 2;
                        break;
                    default:
                        i5 = 0;
                        break;
                }
            } else {
                i5 = 0;
            }
            this.w = i5;
            if (z5) {
                zziVar = this.d.F;
                zzi zziVar2 = zzi.h;
                if (zziVar == null && ((i6 = zziVar.c) == 7 || i6 == 6)) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            this.x = z7;
            zzvVar = this.d;
            if ((zzvVar.f & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                i14 = 0;
            } else {
                zzaawVar2 = this.f;
                if (zznk.b(i3, zzaawVar2.B) || !((z8 = this.e) || zzaawVar2.w)) {
                    i14 = 0;
                } else if (zznk.b(i3, false) && this.g && z8 && zzvVar.j != -1 && (i15 & i3) != 0) {
                    i14 = 2;
                }
            }
            this.s = i14;
        }
        i21 = i20;
        z4 = true;
        this.t = z4;
        if (i21 == 128) {
            z5 = true;
        } else {
            z5 = false;
        }
        this.u = z5;
        if ((i3 & 64) == 64) {
            z6 = true;
        } else {
            z6 = false;
        }
        this.v = z6;
        this.y = str2;
        if (str2 == null) {
            switch (str2) {
                case -1851077871:
                    if (!str2.equals("video/dolby-vision")) {
                        i5 = 5;
                    }
                    break;
                case -1662735862:
                    if (!str2.equals(MimeTypes.VIDEO_AV1)) {
                        i5 = 4;
                    }
                    break;
                case -1662541442:
                    if (!str2.equals(MimeTypes.VIDEO_H265)) {
                        i5 = 3;
                    }
                    break;
                case 1331836730:
                    if (!str2.equals(MimeTypes.VIDEO_H264)) {
                        i5 = 1;
                    }
                    break;
                case 1599127257:
                    if (!str2.equals("video/x-vnd.on2.vp9")) {
                        i5 = 2;
                    }
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.w = i5;
        if (z5) {
            zziVar = this.d.F;
            zzi zziVar3 = zzi.h;
            if (zziVar == null) {
                z7 = false;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        this.x = z7;
        zzvVar = this.d;
        if ((zzvVar.f & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
            i14 = 0;
        } else {
            zzaawVar2 = this.f;
            if (zznk.b(i3, zzaawVar2.B)) {
                i14 = 0;
            } else if (zznk.b(i3, false)) {
                i14 = 2;
            }
        }
        this.s = i14;
    }

    public static int b(t34 t34Var, t34 t34Var2) {
        zzgyo zzgyoVarD = zzgyo.a.d(t34Var.h, t34Var2.h);
        Integer numValueOf = Integer.valueOf(t34Var.m);
        Integer numValueOf2 = Integer.valueOf(t34Var2.m);
        ox4 ox4Var = ox4.c;
        return zzgyoVarD.a(numValueOf, numValueOf2, ox4Var).b(t34Var.n, t34Var2.n).b(t34Var.o, t34Var2.o).a(Integer.valueOf(t34Var.p), Integer.valueOf(t34Var2.p), ox4Var).d(t34Var.q, t34Var2.q).b(t34Var.r, t34Var2.r).d(t34Var.i, t34Var2.i).d(t34Var.e, t34Var2.e).d(t34Var.g, t34Var2.g).a(Integer.valueOf(t34Var.l), Integer.valueOf(t34Var2.l), ox4Var).d(t34Var.t, t34Var2.t).d(t34Var.v, t34Var2.v).e();
    }

    public static int c(t34 t34Var, t34 t34Var2) {
        Comparator vx4Var = (t34Var.e && t34Var.h) ? zzabi.k : new vx4();
        t34Var.f.getClass();
        zzgyo zzgyoVarA = zzgyo.a.d(t34Var.x, t34Var2.x).a(Integer.valueOf(t34Var.k), Integer.valueOf(t34Var2.k), vx4Var);
        if (t34Var.t && t34Var.v) {
            zzgyoVarA = zzgyoVarA.b(t34Var.w, t34Var2.w);
        }
        return zzgyoVarA.d(t34Var.u, t34Var2.u).a(Integer.valueOf(t34Var.j), Integer.valueOf(t34Var2.j), vx4Var).e();
    }

    @Override // defpackage.q34
    public final /* bridge */ /* synthetic */ boolean a(q34 q34Var) {
        t34 t34Var = (t34) q34Var;
        if (!Objects.equals(this.y, t34Var.y)) {
            return false;
        }
        this.f.getClass();
        return this.t == t34Var.t && this.v == t34Var.v;
    }

    @Override // defpackage.q34
    public final int zza() {
        return this.s;
    }
}

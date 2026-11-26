package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.b84;
import defpackage.j74;
import defpackage.o74;
import defpackage.p74;
import defpackage.qr3;
import defpackage.qv2;
import defpackage.uo3;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiz implements zzago {
    public final zzey a = new zzey(4);
    public final zzey b = new zzey(9);
    public final zzey c = new zzey(11);
    public final zzey d = new zzey();
    public final o74 e;
    public zzagr f;
    public int g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public int l;
    public long m;
    public boolean n;
    public j74 o;
    public p74 p;

    static {
        int i = uo3.n;
    }

    public zzaiz() {
        o74 o74Var = new o74(new zzagl());
        o74Var.b = -9223372036854775807L;
        o74Var.c = new long[0];
        o74Var.d = new long[0];
        this.e = o74Var;
        this.g = 1;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        if (j == 0) {
            this.g = 1;
            this.h = false;
        } else {
            this.g = 3;
        }
        this.j = 0;
    }

    public final zzey b(zzagp zzagpVar) {
        int i = this.l;
        zzey zzeyVar = this.d;
        byte[] bArr = zzeyVar.a;
        if (i > bArr.length) {
            int length = bArr.length;
            zzeyVar.z(0, new byte[Math.max(length + length, i)]);
        } else {
            zzeyVar.E(0);
        }
        zzeyVar.C(this.l);
        zzagpVar.r(0, this.l, zzeyVar.a);
        return zzeyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzey zzeyVar = this.a;
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.q(zzeyVar.a, 0, 3, false);
        zzeyVar.E(0);
        if (zzeyVar.O() == 4607062) {
            zzagfVar.q(zzeyVar.a, 0, 2, false);
            zzeyVar.E(0);
            if ((zzeyVar.L() & POBCommonConstants.DEFAULT_MIN_BITRATE) == 0) {
                zzagfVar.q(zzeyVar.a, 0, 4, false);
                zzeyVar.E(0);
                int iB = zzeyVar.b();
                zzagfVar.f = 0;
                zzagfVar.d(iB, false);
                zzagfVar.q(zzeyVar.a, 0, 4, false);
                zzeyVar.E(0);
                if (zzeyVar.b() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:105:0x02be  */
    /* JADX WARN: Code duplicated, block: B:141:0x0393 A[PHI: r21
      0x0393: PHI (r21v1 long) = (r21v0 long), (r21v0 long), (r21v2 long) binds: [B:106:0x02c2, B:108:0x02c6, B:104:0x02ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:180:0x029f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0173  */
    /* JADX WARN: Code duplicated, block: B:63:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x017b  */
    /* JADX WARN: Code duplicated, block: B:66:0x018a  */
    /* JADX WARN: Code duplicated, block: B:69:0x019f  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x022f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0297  */
    /* JADX WARN: Code duplicated, block: B:99:0x0299  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        int i;
        long j;
        long j2;
        boolean z;
        boolean z2;
        p74 p74Var;
        zzey zzeyVarB;
        int i2;
        int i3;
        boolean z3;
        zzaia zzaiaVar;
        int iK;
        int i4;
        boolean z4;
        this.f.getClass();
        while (true) {
            int i5 = this.g;
            if (i5 == 1) {
                zzey zzeyVar = this.b;
                if (!zzagpVar.t(zzeyVar.a, 0, 9, true)) {
                    return -1;
                }
                zzeyVar.E(0);
                zzeyVar.G(4);
                int iK2 = zzeyVar.K();
                int i6 = iK2 & 4;
                int i7 = iK2 & 1;
                if (i6 != 0 && this.o == null) {
                    this.o = new j74(this.f.a(8, 1));
                }
                if (i7 != 0 && this.p == null) {
                    this.p = new p74(this.f.a(9, 2));
                }
                this.f.j();
                this.j = zzeyVar.b() - 5;
                this.g = 2;
            } else if (i5 == 2) {
                zzagpVar.e(this.j);
                this.j = 0;
                this.g = 3;
            } else if (i5 == 3) {
                zzey zzeyVar2 = this.c;
                if (!zzagpVar.t(zzeyVar2.a, 0, 11, true)) {
                    return -1;
                }
                zzeyVar2.E(0);
                this.k = zzeyVar2.K();
                this.l = zzeyVar2.O();
                this.m = zzeyVar2.O();
                this.m = (this.m | ((long) (zzeyVar2.K() << 24))) * 1000;
                zzeyVar2.G(3);
                this.g = 4;
            } else {
                if (i5 != 4) {
                    qr3.m();
                    return 0;
                }
                boolean z5 = this.h;
                o74 o74Var = this.e;
                if (z5) {
                    i = 4;
                    j = this.i + this.m;
                } else {
                    i = 4;
                    j = o74Var.b == -9223372036854775807L ? 0L : this.m;
                }
                long j3 = j;
                int i8 = this.k;
                if (i8 != 8) {
                    if (i8 == 9) {
                        j2 = -9223372036854775807L;
                        if (i8 == 18 || this.n) {
                            zzagpVar.e(this.l);
                            z2 = false;
                            z = false;
                        } else {
                            zzey zzeyVarB2 = b(zzagpVar);
                            o74Var.getClass();
                            if (zzeyVarB2.K() == 2 && "onMetaData".equals(o74.d0(zzeyVarB2)) && zzeyVarB2.B() != 0 && zzeyVarB2.K() == 8) {
                                HashMap mapE0 = o74.e0(zzeyVarB2);
                                Object obj = mapE0.get(VastDefinitions.ATTR_ICON_DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        o74Var.b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapE0.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        o74Var.c = new long[size];
                                        o74Var.d = new long[size];
                                        int i9 = 0;
                                        while (i9 < size) {
                                            Object obj5 = list.get(i9);
                                            Object obj6 = list2.get(i9);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                o74Var.c = new long[0];
                                                o74Var.d = new long[0];
                                                break;
                                            }
                                            o74Var.c[i9] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            o74Var.d[i9] = ((Double) obj5).longValue();
                                            i9++;
                                            list2 = list2;
                                        }
                                    }
                                }
                            }
                            long j4 = o74Var.b;
                            if (j4 != -9223372036854775807L) {
                                this.f.g(new zzahk(o74Var.d, o74Var.c, j4));
                                this.n = true;
                            }
                            z = true;
                            z2 = false;
                        }
                    } else if (this.p != null) {
                        if (!this.n) {
                            this.f.g(new zzahq(-9223372036854775807L, 0L));
                            this.n = true;
                        }
                        p74Var = this.p;
                        zzeyVarB = b(zzagpVar);
                        p74Var.getClass();
                        int iK3 = zzeyVarB.K();
                        i2 = iK3 >> 4;
                        i3 = iK3 & 15;
                        if (i3 == 7) {
                            throw new zzajb(qv2.o(new StringBuilder(String.valueOf(i3).length() + 28), i3, "Video format not supported: "));
                        }
                        p74Var.g = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            zzaiaVar = (zzaia) p74Var.a;
                            iK = zzeyVarB.K();
                            zzeyVarB.v(3, b84.m);
                            byte[] bArr = zzeyVarB.a;
                            int i10 = zzeyVarB.b;
                            int i11 = i10 + 1;
                            zzeyVarB.b = i11;
                            j2 = -9223372036854775807L;
                            int i12 = bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i13 = i10 + 2;
                            zzeyVarB.b = i13;
                            int i14 = bArr[i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            zzeyVarB.b = i10 + 3;
                            long j5 = (bArr[i13] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i14 << 8) | ((i12 << 24) >> 8);
                            if (iK == 0) {
                                if (iK != 1 && p74Var.e) {
                                    int i15 = p74Var.g == 1 ? 1 : 0;
                                    if (p74Var.f) {
                                        i4 = i15;
                                    } else if (i15 != 0) {
                                        i4 = 1;
                                    }
                                    zzey zzeyVar3 = p74Var.c;
                                    byte[] bArr2 = zzeyVar3.a;
                                    int i16 = 0;
                                    bArr2[0] = 0;
                                    bArr2[1] = 0;
                                    bArr2[2] = 0;
                                    int i17 = 4 - p74Var.d;
                                    int i18 = 0;
                                    while (zzeyVarB.B() > 0) {
                                        zzeyVarB.H(i17, p74Var.d, zzeyVar3.a);
                                        zzeyVar3.E(i16);
                                        zzey zzeyVar4 = p74Var.b;
                                        int iH = zzeyVar3.h();
                                        zzeyVar4.E(i16);
                                        zzaiaVar.a(i, zzeyVar4);
                                        zzaiaVar.a(iH, zzeyVarB);
                                        i18 = i18 + 4 + iH;
                                        i = 4;
                                        i16 = 0;
                                    }
                                    ((zzaia) p74Var.a).e((j5 * 1000) + j3, i4, i18, 0, null);
                                    p74Var.f = true;
                                    z4 = true;
                                }
                                z2 = z4;
                                z = true;
                            } else if (!p74Var.e) {
                                byte[] bArr3 = new byte[zzeyVarB.B()];
                                zzey zzeyVar5 = new zzey(bArr3);
                                zzeyVarB.H(0, zzeyVarB.B(), bArr3);
                                zzaft zzaftVarA = zzaft.a(zzeyVar5);
                                p74Var.d = zzaftVarA.b;
                                zzt zztVar = new zzt();
                                zztVar.d("video/x-flv");
                                zztVar.e(MimeTypes.VIDEO_H264);
                                zztVar.j = zzaftVarA.l;
                                zztVar.u = zzaftVarA.c;
                                zztVar.v = zzaftVarA.d;
                                zztVar.B = zzaftVarA.k;
                                zztVar.q = zzaftVarA.a;
                                zzaiaVar.b(new zzv(zztVar));
                                p74Var.e = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j2 = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j2 = -9223372036854775807L;
                        zzagpVar.e(this.l);
                        z2 = false;
                        z = false;
                    }
                } else if (this.o != null) {
                    if (!this.n) {
                        this.f.g(new zzahq(-9223372036854775807L, 0L));
                        this.n = true;
                    }
                    j74 j74Var = this.o;
                    zzey zzeyVarB3 = b(zzagpVar);
                    zzaia zzaiaVar2 = (zzaia) j74Var.a;
                    if (j74Var.b) {
                        zzeyVarB3.G(1);
                    } else {
                        int iK4 = zzeyVarB3.K();
                        int i19 = iK4 >> 4;
                        j74Var.d = i19;
                        if (i19 == 2) {
                            int i20 = j74.e[(iK4 >> 2) & 3];
                            zzt zztVar2 = new zzt();
                            zztVar2.d("video/x-flv");
                            zztVar2.e("audio/mpeg");
                            zztVar2.G = 1;
                            zztVar2.I = i20;
                            zzaiaVar2.b(new zzv(zztVar2));
                            j74Var.c = true;
                        } else if (i19 == 7 || i19 == 8) {
                            zzt zztVar3 = new zzt();
                            zztVar3.d("video/x-flv");
                            zztVar3.e(i19 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                            zztVar3.G = 1;
                            zztVar3.I = 8000;
                            zzaiaVar2.b(new zzv(zztVar3));
                            j74Var.c = true;
                        } else if (i19 != 10) {
                            throw new zzajb(qv2.o(new StringBuilder(String.valueOf(i19).length() + 28), i19, "Audio format not supported: "));
                        }
                        j74Var.b = true;
                    }
                    zzaia zzaiaVar3 = (zzaia) j74Var.a;
                    if (j74Var.d == 2) {
                        int iB = zzeyVarB3.B();
                        zzaiaVar3.a(iB, zzeyVarB3);
                        zzaiaVar3.e(j3, 1, iB, 0, null);
                    } else {
                        int iK5 = zzeyVarB3.K();
                        if (iK5 != 0 || j74Var.c) {
                            if (j74Var.d != 10 || iK5 == 1) {
                                int iB2 = zzeyVarB3.B();
                                zzaiaVar3.a(iB2, zzeyVarB3);
                                zzaiaVar3.e(j3, 1, iB2, 0, null);
                            }
                            z = true;
                            j2 = -9223372036854775807L;
                        } else {
                            int iB3 = zzeyVarB3.B();
                            byte[] bArr4 = new byte[iB3];
                            zzeyVarB3.H(0, iB3, bArr4);
                            zzafl zzaflVarA = zzafm.a(new zzet(bArr4, iB3), false);
                            zzt zztVar4 = new zzt();
                            zztVar4.d("video/x-flv");
                            zztVar4.e("audio/mp4a-latm");
                            zztVar4.j = zzaflVarA.c;
                            zztVar4.G = zzaflVarA.b;
                            zztVar4.I = zzaflVarA.a;
                            zztVar4.q = Collections.singletonList(bArr4);
                            zzaiaVar3.b(new zzv(zztVar4));
                            j74Var.c = true;
                        }
                        z2 = false;
                        z = true;
                        j2 = -9223372036854775807L;
                    }
                    z2 = true;
                    z = true;
                    j2 = -9223372036854775807L;
                } else {
                    i8 = 8;
                    if (i8 == 9) {
                        j2 = -9223372036854775807L;
                        if (i8 == 18) {
                            zzagpVar.e(this.l);
                            z2 = false;
                            z = false;
                        } else {
                            zzagpVar.e(this.l);
                            z2 = false;
                            z = false;
                        }
                    } else if (this.p != null) {
                        if (!this.n) {
                            this.f.g(new zzahq(-9223372036854775807L, 0L));
                            this.n = true;
                        }
                        p74Var = this.p;
                        zzeyVarB = b(zzagpVar);
                        p74Var.getClass();
                        int iK6 = zzeyVarB.K();
                        i2 = iK6 >> 4;
                        i3 = iK6 & 15;
                        if (i3 == 7) {
                            throw new zzajb(qv2.o(new StringBuilder(String.valueOf(i3).length() + 28), i3, "Video format not supported: "));
                        }
                        p74Var.g = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            zzaiaVar = (zzaia) p74Var.a;
                            iK = zzeyVarB.K();
                            zzeyVarB.v(3, b84.m);
                            byte[] bArr5 = zzeyVarB.a;
                            int i110 = zzeyVarB.b;
                            int i111 = i110 + 1;
                            zzeyVarB.b = i111;
                            j2 = -9223372036854775807L;
                            int i112 = bArr5[i110] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i113 = i110 + 2;
                            zzeyVarB.b = i113;
                            int i114 = bArr5[i111] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            zzeyVarB.b = i110 + 3;
                            long j6 = (bArr5[i113] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i114 << 8) | ((i112 << 24) >> 8);
                            if (iK == 0) {
                                if (iK != 1) {
                                }
                                if (z4) {
                                }
                                z = true;
                            } else if (!p74Var.e) {
                                byte[] bArr6 = new byte[zzeyVarB.B()];
                                zzey zzeyVar6 = new zzey(bArr6);
                                zzeyVarB.H(0, zzeyVarB.B(), bArr6);
                                zzaft zzaftVarA2 = zzaft.a(zzeyVar6);
                                p74Var.d = zzaftVarA2.b;
                                zzt zztVar5 = new zzt();
                                zztVar5.d("video/x-flv");
                                zztVar5.e(MimeTypes.VIDEO_H264);
                                zztVar5.j = zzaftVarA2.l;
                                zztVar5.u = zzaftVarA2.c;
                                zztVar5.v = zzaftVarA2.d;
                                zztVar5.B = zzaftVarA2.k;
                                zztVar5.q = zzaftVarA2.a;
                                zzaiaVar.b(new zzv(zztVar5));
                                p74Var.e = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j2 = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j2 = -9223372036854775807L;
                        zzagpVar.e(this.l);
                        z2 = false;
                        z = false;
                    }
                }
                if (!this.h && z2) {
                    this.h = true;
                    this.i = o74Var.b == j2 ? -this.m : 0L;
                }
                this.j = 4;
                this.g = 2;
                if (z) {
                    return 0;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.f = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}

package defpackage;

import com.google.android.gms.internal.ads.zzaic;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhh;
import com.google.android.gms.internal.ads.zzhi;
import com.google.android.gms.internal.ads.zzhj;
import com.google.android.gms.internal.ads.zzhk;
import com.google.android.gms.internal.ads.zzhl;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class f94 extends ey2 {
    public h83 o;
    public int p;
    public boolean q;
    public zzhk r;
    public zzhi s;

    @Override // defpackage.ey2
    public final void g(boolean z) {
        super.g(z);
        if (z) {
            this.o = null;
            this.r = null;
            this.s = null;
        }
        this.p = 0;
        this.q = false;
    }

    @Override // defpackage.ey2
    public final long h(zzey zzeyVar) {
        if ((zzeyVar.a[0] & 1) == 1) {
            return -1L;
        }
        h83 h83Var = this.o;
        h83Var.getClass();
        byte b = zzeyVar.a[0];
        zzhk zzhkVar = (zzhk) h83Var.b;
        zzhj[] zzhjVarArr = (zzhj[]) h83Var.e;
        int i = zzhjVarArr[(b >> 1) & (255 >>> (8 - zzhl.a(zzhjVarArr.length + (-1))))].a ? zzhkVar.f : zzhkVar.e;
        int i2 = this.q ? (this.p + i) / 4 : 0;
        byte[] bArr = zzeyVar.a;
        int length = bArr.length;
        int i3 = zzeyVar.c + 4;
        if (length < i3) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i3);
            zzeyVar.z(bArrCopyOf.length, bArrCopyOf);
        } else {
            zzeyVar.C(i3);
        }
        long j = i2;
        byte[] bArr2 = zzeyVar.a;
        int i4 = zzeyVar.c;
        bArr2[i4 - 4] = (byte) (j & 255);
        bArr2[i4 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i4 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i4 - 1] = (byte) ((j >>> 24) & 255);
        this.q = true;
        this.p = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x03bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:163:0x03bd  */
    @Override // defpackage.ey2
    public final boolean i(zzey zzeyVar, long j, cu3 cu3Var) throws zzat {
        h83 h83Var;
        int i;
        int iB;
        int i2;
        if (this.o != null) {
            ((zzv) cu3Var.b).getClass();
            return false;
        }
        zzhk zzhkVar = this.r;
        int i3 = 1;
        if (zzhkVar != null) {
            int i4 = 4;
            zzhi zzhiVar = this.s;
            if (zzhiVar == null) {
                this.s = zzhl.b(zzeyVar, true, true);
            } else {
                int i5 = zzeyVar.c;
                byte[] bArr = new byte[i5];
                System.arraycopy(zzeyVar.a, 0, bArr, 0, i5);
                int i6 = zzhkVar.a;
                int i7 = 5;
                zzhl.c(5, zzeyVar, false);
                int iK = zzeyVar.K() + 1;
                zzhh zzhhVar = new zzhh(zzeyVar.a);
                int i8 = 8;
                zzhhVar.c(zzeyVar.b * 8);
                int i9 = 0;
                while (true) {
                    int i10 = 2;
                    int i11 = 16;
                    if (i9 < iK) {
                        int i12 = i8;
                        if (zzhhVar.b(24) != 5653314) {
                            int i13 = (zzhhVar.c * 8) + zzhhVar.d;
                            StringBuilder sb = new StringBuilder(String.valueOf(i13).length() + 55);
                            sb.append("expected code book to start with [0x56, 0x43, 0x42] at ");
                            sb.append(i13);
                            throw zzat.a(null, sb.toString());
                        }
                        int iB2 = zzhhVar.b(16);
                        int iB3 = zzhhVar.b(24);
                        if (zzhhVar.a()) {
                            zzhhVar.c(i7);
                            for (int iB4 = 0; iB4 < iB3; iB4 += zzhhVar.b(zzhl.a(iB3 - iB4))) {
                            }
                        } else {
                            boolean zA = zzhhVar.a();
                            for (int i14 = 0; i14 < iB3; i14++) {
                                if (!zA) {
                                    zzhhVar.c(i7);
                                } else if (zzhhVar.a()) {
                                    zzhhVar.c(i7);
                                }
                            }
                        }
                        int i15 = i4;
                        int iB5 = zzhhVar.b(i15);
                        if (iB5 > 2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iB5).length() + 42);
                            sb2.append("lookup type greater than 2 not decodable: ");
                            sb2.append(iB5);
                            throw zzat.a(null, sb2.toString());
                        }
                        if (iB5 != i3) {
                            if (iB5 != 2) {
                                i3 = i3;
                            }
                            i9++;
                            i3 = i3;
                            i4 = 4;
                            i7 = 5;
                            i8 = i12;
                        } else {
                            i10 = iB5;
                        }
                        zzhhVar.c(32);
                        zzhhVar.c(32);
                        int iB6 = zzhhVar.b(i15) + i3;
                        zzhhVar.c(i3);
                        zzhhVar.c((int) ((i10 == i3 ? iB2 != 0 ? (long) Math.floor(Math.pow(iB3, 1.0d / ((double) iB2))) : 0L : ((long) iB2) * ((long) iB3)) * ((long) iB6)));
                        i9++;
                        i3 = i3;
                        i4 = 4;
                        i7 = 5;
                        i8 = i12;
                    } else {
                        int i16 = i8;
                        int i17 = i3;
                        int i18 = 6;
                        int iB7 = zzhhVar.b(6) + i17;
                        for (int i19 = 0; i19 < iB7; i19++) {
                            if (zzhhVar.b(16) != 0) {
                                throw zzat.a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int iB8 = zzhhVar.b(6) + i17;
                        int i20 = 0;
                        while (true) {
                            int i21 = 3;
                            if (i20 >= iB8) {
                                int i22 = 1;
                                int iB9 = zzhhVar.b(i18) + 1;
                                int i23 = 0;
                                while (i23 < iB9) {
                                    if (zzhhVar.b(16) > 2) {
                                        throw zzat.a(null, "residueType greater than 2 is not decodable");
                                    }
                                    zzhhVar.c(24);
                                    zzhhVar.c(24);
                                    zzhhVar.c(24);
                                    int iB10 = zzhhVar.b(i18) + i22;
                                    int i24 = 8;
                                    zzhhVar.c(8);
                                    int[] iArr = new int[iB10];
                                    for (int i25 = 0; i25 < iB10; i25++) {
                                        iArr[i25] = ((zzhhVar.a() ? zzhhVar.b(5) : 0) * 8) + zzhhVar.b(3);
                                    }
                                    int i26 = 0;
                                    while (i26 < iB10) {
                                        int i27 = 0;
                                        while (i27 < i24) {
                                            if ((iArr[i26] & (1 << i27)) != 0) {
                                                zzhhVar.c(i24);
                                            }
                                            i27++;
                                            i24 = 8;
                                        }
                                        i26++;
                                        i24 = 8;
                                    }
                                    i23++;
                                    i18 = 6;
                                    i22 = 1;
                                }
                                int iB11 = zzhhVar.b(i18) + 1;
                                for (int i28 = 0; i28 < iB11; i28++) {
                                    int iB12 = zzhhVar.b(16);
                                    if (iB12 != 0) {
                                        StringBuilder sb3 = new StringBuilder(a54.a(iB12, 41));
                                        sb3.append("mapping type other than 0 not supported: ");
                                        sb3.append(iB12);
                                        zzeh.e(sb3.toString());
                                    } else {
                                        if (zzhhVar.a()) {
                                            i = 1;
                                            iB = zzhhVar.b(4) + 1;
                                        } else {
                                            i = 1;
                                            iB = 1;
                                        }
                                        if (zzhhVar.a()) {
                                            int iB13 = zzhhVar.b(8) + i;
                                            for (int i29 = 0; i29 < iB13; i29++) {
                                                int i30 = i6 - 1;
                                                zzhhVar.c(zzhl.a(i30));
                                                zzhhVar.c(zzhl.a(i30));
                                            }
                                        }
                                        if (zzhhVar.b(2) != 0) {
                                            throw zzat.a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iB > 1) {
                                            for (int i31 = 0; i31 < i6; i31++) {
                                                zzhhVar.c(4);
                                            }
                                        }
                                        for (int i32 = 0; i32 < iB; i32++) {
                                            zzhhVar.c(8);
                                            zzhhVar.c(8);
                                            zzhhVar.c(8);
                                        }
                                    }
                                }
                                int iB14 = zzhhVar.b(6) + 1;
                                zzhj[] zzhjVarArr = new zzhj[iB14];
                                for (int i33 = 0; i33 < iB14; i33++) {
                                    boolean zA2 = zzhhVar.a();
                                    zzhhVar.b(16);
                                    zzhhVar.b(16);
                                    zzhhVar.b(8);
                                    zzhjVarArr[i33] = new zzhj(zA2);
                                }
                                if (!zzhhVar.a()) {
                                    throw zzat.a(null, "framing bit after modes not set as expected");
                                }
                                h83Var = new h83(zzhkVar, zzhiVar, bArr, zzhjVarArr, 18);
                                break;
                            }
                            int iB15 = zzhhVar.b(i11);
                            if (iB15 == 0) {
                                int i34 = i16;
                                zzhhVar.c(i34);
                                zzhhVar.c(16);
                                zzhhVar.c(16);
                                zzhhVar.c(6);
                                zzhhVar.c(i34);
                                int iB16 = zzhhVar.b(4) + 1;
                                int i35 = 0;
                                while (i35 < iB16) {
                                    zzhhVar.c(i34);
                                    i35++;
                                    i34 = 8;
                                }
                            } else {
                                if (iB15 != 1) {
                                    StringBuilder sb4 = new StringBuilder(a54.a(iB15, 41));
                                    sb4.append("floor type greater than 1 not decodable: ");
                                    sb4.append(iB15);
                                    throw zzat.a(null, sb4.toString());
                                }
                                int iB17 = zzhhVar.b(5);
                                int[] iArr2 = new int[iB17];
                                int i36 = -1;
                                for (int i37 = 0; i37 < iB17; i37++) {
                                    int iB18 = zzhhVar.b(4);
                                    iArr2[i37] = iB18;
                                    if (iB18 > i36) {
                                        i36 = iB18;
                                    }
                                }
                                int i38 = i36 + 1;
                                int[] iArr3 = new int[i38];
                                int i39 = 0;
                                while (i39 < i38) {
                                    iArr3[i39] = zzhhVar.b(i21) + 1;
                                    int iB19 = zzhhVar.b(2);
                                    if (iB19 > 0) {
                                        i2 = i16;
                                        zzhhVar.c(i2);
                                    } else {
                                        i2 = i16;
                                    }
                                    int i40 = i38;
                                    int i41 = 0;
                                    for (int i42 = 1; i41 < (i42 << iB19); i42 = 1) {
                                        zzhhVar.c(i2);
                                        i41++;
                                        i2 = 8;
                                    }
                                    i39++;
                                    i38 = i40;
                                    i16 = 8;
                                    i21 = 3;
                                }
                                zzhhVar.c(2);
                                int iB20 = zzhhVar.b(4);
                                int i43 = 0;
                                int i44 = 0;
                                for (int i45 = 0; i45 < iB17; i45++) {
                                    i43 += iArr3[iArr2[i45]];
                                    while (i44 < i43) {
                                        zzhhVar.c(iB20);
                                        i44++;
                                    }
                                }
                            }
                            i20++;
                            i16 = 8;
                            i18 = 6;
                            i11 = 16;
                        }
                    }
                }
            }
            this.o = h83Var;
            if (h83Var == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            zzhk zzhkVar2 = (zzhk) h83Var.b;
            arrayList.add(zzhkVar2.g);
            arrayList.add((byte[]) h83Var.d);
            zzap zzapVarA = zzaic.a(zzgzb.v(((zzhi) h83Var.c).a));
            zzt zztVar = new zzt();
            zztVar.d("audio/ogg");
            zztVar.e("audio/vorbis");
            zztVar.h = zzhkVar2.d;
            zztVar.i = zzhkVar2.c;
            zztVar.G = zzhkVar2.a;
            zztVar.I = zzhkVar2.b;
            zztVar.q = arrayList;
            zztVar.k = zzapVarA;
            cu3Var.b = new zzv(zztVar);
            return true;
        }
        zzhl.c(1, zzeyVar, false);
        zzeyVar.i();
        int iK2 = zzeyVar.K();
        int i46 = zzeyVar.i();
        int iC = zzeyVar.c();
        int i47 = iC <= 0 ? -1 : iC;
        int iC2 = zzeyVar.c();
        int i48 = iC2 <= 0 ? -1 : iC2;
        zzeyVar.c();
        int iK3 = zzeyVar.K();
        int iPow = (int) Math.pow(2.0d, iK3 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iK3 & 240) >> 4);
        zzeyVar.K();
        this.r = new zzhk(iK2, i46, i47, i48, iPow, iPow2, Arrays.copyOf(zzeyVar.a, zzeyVar.c));
        h83Var = null;
        this.o = h83Var;
        if (h83Var == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        zzhk zzhkVar3 = (zzhk) h83Var.b;
        arrayList2.add(zzhkVar3.g);
        arrayList2.add((byte[]) h83Var.d);
        zzap zzapVarA2 = zzaic.a(zzgzb.v(((zzhi) h83Var.c).a));
        zzt zztVar2 = new zzt();
        zztVar2.d("audio/ogg");
        zztVar2.e("audio/vorbis");
        zztVar2.h = zzhkVar3.d;
        zztVar2.i = zzhkVar3.c;
        zztVar2.G = zzhkVar3.a;
        zztVar2.I = zzhkVar3.b;
        zztVar2.q = arrayList2;
        zztVar2.k = zzapVarA2;
        cu3Var.b = new zzv(zztVar2);
        return true;
    }

    @Override // defpackage.ey2
    public final void j(long j) {
        this.d = j;
        this.q = j != 0;
        zzhk zzhkVar = this.r;
        this.p = zzhkVar != null ? zzhkVar.e : 0;
    }
}

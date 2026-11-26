package defpackage;

import androidx.media3.common.b;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.FacebookRequestErrorClassification;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class hj3 implements ij3, jj3, ha4 {
    public static final int[] n = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] o = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, StatusLine.HTTP_TEMP_REDIRECT, 337, 371, TTAdConstant.DOWNLOAD_URL_CODE, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public static final int[] p = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] q = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, StatusLine.HTTP_TEMP_REDIRECT, 337, 371, TTAdConstant.DOWNLOAD_URL_CODE, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public static final int[] r = {-1, -1, -1, -1, 2, 4, 6, 8, -1, -1, -1, -1, 2, 4, 6, 8};
    public static final int[] s = {7, 8, 9, 10, 11, 12, 13, 14, 16, 17, 19, 21, 23, 25, 28, 31, 34, 37, 41, 45, 50, 55, 60, 66, 73, 80, 88, 97, 107, 118, 130, 143, 157, TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173, FacebookRequestErrorClassification.EC_INVALID_TOKEN, 209, 230, 253, 279, StatusLine.HTTP_TEMP_REDIRECT, 337, 371, TTAdConstant.DOWNLOAD_URL_CODE, 449, 494, 544, 598, 658, 724, 796, 876, 963, 1060, 1166, 1282, 1411, 1552, 1707, 1878, 2066, 2272, 2499, 2749, 3024, 3327, 3660, 4026, 4428, 4871, 5358, 5894, 6484, 7132, 7845, 8630, 9493, 10442, 11487, 12635, 13899, 15289, 16818, 18500, 20350, 22385, 24623, 27086, 29794, 32767};
    public final /* synthetic */ int a = 2;
    public final int b;
    public final byte[] c;
    public final int d;
    public int e;
    public long f;
    public int g;
    public long h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;

    public hj3(zzagr zzagrVar, zzaia zzaiaVar, ia4 ia4Var) throws zzat {
        this.i = zzagrVar;
        this.j = zzaiaVar;
        this.k = ia4Var;
        int i = ia4Var.b;
        int iMax = Math.max(1, i / 10);
        this.d = iMax;
        zzey zzeyVar = new zzey((byte[]) ia4Var.f);
        zzeyVar.M();
        int iM = zzeyVar.M();
        this.b = iM;
        int i2 = ia4Var.a;
        int i3 = ia4Var.c;
        int iU = ve1.u(i3 - (i2 * 4), 8, ia4Var.d * i2, 1);
        if (iM != iU) {
            throw zzat.a(null, ve1.f(iU, iM, "Expected frames per block: ", "; got: ", new StringBuilder(String.valueOf(iU).length() + 34 + String.valueOf(iM).length())));
        }
        String str = zzfq.a;
        int i4 = ((iMax + iM) - 1) / iM;
        this.c = new byte[i4 * i3];
        this.l = new zzey((iM + iM) * i2 * i4);
        int i5 = ((i3 * i) * 8) / iM;
        zzt zztVar = new zzt();
        zztVar.e("audio/raw");
        zztVar.h = i5;
        zztVar.i = i5;
        zztVar.o = (iMax + iMax) * i2;
        zztVar.G = i2;
        int i6 = ia4Var.e;
        zztVar.H = i6 != 0 ? i6 << 2 : -1;
        zztVar.I = i;
        zztVar.J = 2;
        this.m = new zzv(zztVar);
    }

    @Override // defpackage.ha4
    public void a(long j) {
        this.e = 0;
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.ij3, defpackage.jj3
    public void b(int i, long j) {
        int i2 = this.a;
        Object obj = this.m;
        Object obj2 = this.j;
        Object obj3 = this.k;
        Object obj4 = this.i;
        switch (i2) {
            case 0:
                ((xr0) obj4).s(new oj3((nj3) obj3, this.b, i, j));
                ((v73) obj2).d((yy0) obj);
                break;
            default:
                ((yr0) obj4).u(new pj3((nj3) obj3, this.b, i, j));
                ((w73) obj2).c((b) obj);
                break;
        }
    }

    @Override // defpackage.ij3, defpackage.jj3
    public void c(long j) {
        switch (this.a) {
            case 0:
                this.e = 0;
                this.f = j;
                this.g = 0;
                this.h = 0L;
                break;
            default:
                this.e = 0;
                this.f = j;
                this.g = 0;
                this.h = 0L;
                break;
        }
    }

    @Override // defpackage.ha4
    public void d(int i, long j) {
        ((zzagr) this.i).g(new ja4((ia4) this.k, this.b, i, j));
        ((zzaia) this.j).b((zzv) this.m);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:27:0x00be  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x013b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0140  */
    /* JADX WARN: Code duplicated, block: B:40:0x0148  */
    /* JADX WARN: Code duplicated, block: B:42:0x0047 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003e -> B:4:0x0023). Please report as a decompilation issue!!! */
    @Override // defpackage.ha4
    public boolean e(zzagp zzagpVar, long j) {
        byte[] bArr;
        int i;
        int i2;
        zzey zzeyVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        byte[] bArr2;
        int i8;
        int i9;
        int iMin;
        int[] iArr;
        int i10;
        int iMax;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iA;
        int i18 = this.g;
        ia4 ia4Var = (ia4) this.k;
        int i19 = ia4Var.a;
        int i20 = i18 / (i19 + i19);
        int i21 = this.d;
        String str = zzfq.a;
        int i22 = this.b;
        int i23 = ia4Var.c;
        int i24 = ((((i21 - i20) + i22) - 1) / i22) * i23;
        boolean z = j == 0;
        while (true) {
            bArr = this.c;
            if (z && (i17 = this.e) < i24) {
                iA = zzagpVar.a(this.e, (int) Math.min(i24 - i17, j), bArr);
                if (iA == -1) {
                    break;
                }
                this.e += iA;
                bArr = this.c;
                if (z) {
                }
            }
            i = this.e / i23;
            if (i > 0) {
                zzeyVar = (zzey) this.l;
                for (i3 = 0; i3 < i; i3++) {
                    i6 = 0;
                    while (true) {
                        i7 = ia4Var.a;
                        if (i6 < i7) {
                            bArr2 = zzeyVar.a;
                            i8 = (i23 / i7) - 4;
                            i9 = (i6 * 4) + (i3 * i23);
                            int i25 = bArr[i9 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i26 = bArr[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i27 = i;
                            iMin = Math.min(bArr[i9 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = s;
                            i10 = iArr[iMin];
                            int i28 = (i3 * i22 * i7) + i6;
                            iMax = (short) (i26 | (i25 << 8));
                            i11 = i28 + i28;
                            bArr2[i11] = (byte) (iMax & 255);
                            bArr2[i11 + 1] = (byte) (iMax >> 8);
                            i12 = 0;
                            while (i12 < i8 + i8) {
                                b = bArr[((i12 / 8) * i7 * 4) + (i7 * 4) + i9 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                int i29 = i15 & 7;
                                i16 = (((i29 + i29) + 1) * i10) >> 3;
                                if ((i15 & 8) != 0) {
                                    i16 = -i16;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i16, 32767));
                                i11 = i7 + i7 + i11;
                                bArr2[i11] = (byte) (iMax & 255);
                                bArr2[i11 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(iMin + r[i15], 88));
                                i10 = iArr[iMin];
                                i12 = i13 + 1;
                            }
                            i6++;
                            i = i27;
                        }
                    }
                }
                int i30 = i;
                int i31 = i22 * i30;
                int i32 = (i31 + i31) * ia4Var.a;
                zzeyVar.E(0);
                zzeyVar.C(i32);
                this.e -= i30 * i23;
                int i33 = zzeyVar.c;
                ((zzaia) this.j).a(i33, zzeyVar);
                i4 = this.g + i33;
                this.g = i4;
                i5 = ia4Var.a;
                if (i4 / (i5 + i5) >= i21) {
                    i(i21);
                }
            }
            if (z) {
                int i34 = this.g;
                int i35 = ia4Var.a;
                i2 = i34 / (i35 + i35);
                if (i2 > 0) {
                    i(i2);
                }
            }
            return z;
        }
        while (true) {
            bArr = this.c;
            if (z) {
            }
            i = this.e / i23;
            if (i > 0) {
                zzeyVar = (zzey) this.l;
                while (i3 < i) {
                    i6 = 0;
                    while (true) {
                        i7 = ia4Var.a;
                        if (i6 < i7) {
                            bArr2 = zzeyVar.a;
                            i8 = (i23 / i7) - 4;
                            i9 = (i6 * 4) + (i3 * i23);
                            int i210 = bArr[i9 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i211 = bArr[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i212 = i;
                            iMin = Math.min(bArr[i9 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = s;
                            i10 = iArr[iMin];
                            int i213 = (i3 * i22 * i7) + i6;
                            iMax = (short) (i211 | (i210 << 8));
                            i11 = i213 + i213;
                            bArr2[i11] = (byte) (iMax & 255);
                            bArr2[i11 + 1] = (byte) (iMax >> 8);
                            i12 = 0;
                            while (i12 < i8 + i8) {
                                b = bArr[((i12 / 8) * i7 * 4) + (i7 * 4) + i9 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                int i214 = i15 & 7;
                                i16 = (((i214 + i214) + 1) * i10) >> 3;
                                if ((i15 & 8) != 0) {
                                    i16 = -i16;
                                }
                                iMax = Math.max(-32768, Math.min(iMax + i16, 32767));
                                i11 = i7 + i7 + i11;
                                bArr2[i11] = (byte) (iMax & 255);
                                bArr2[i11 + 1] = (byte) (iMax >> 8);
                                iMin = Math.max(0, Math.min(iMin + r[i15], 88));
                                i10 = iArr[iMin];
                                i12 = i13 + 1;
                            }
                            i6++;
                            i = i212;
                        }
                    }
                }
                int i36 = i;
                int i37 = i22 * i36;
                int i38 = (i37 + i37) * ia4Var.a;
                zzeyVar.E(0);
                zzeyVar.C(i38);
                this.e -= i36 * i23;
                int i39 = zzeyVar.c;
                ((zzaia) this.j).a(i39, zzeyVar);
                i4 = this.g + i39;
                this.g = i4;
                i5 = ia4Var.a;
                if (i4 / (i5 + i5) >= i21) {
                    i(i21);
                }
            }
            if (z) {
                int i310 = this.g;
                int i311 = ia4Var.a;
                i2 = i310 / (i311 + i311);
                if (i2 > 0) {
                    i(i2);
                }
            }
            return z;
            this.e += iA;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x0150  */
    /* JADX WARN: Code duplicated, block: B:37:0x0154  */
    /* JADX WARN: Code duplicated, block: B:43:0x004b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0042 -> B:4:0x0026). Please report as a decompilation issue!!! */
    @Override // defpackage.jj3
    public boolean f(wr0 wr0Var, long j) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte[] bArr2;
        int i7;
        int i8;
        int i9;
        int iH;
        int iMin;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int iB;
        int i17;
        int i18;
        y52 y52Var = (y52) this.l;
        int i19 = this.g;
        nj3 nj3Var = (nj3) this.k;
        int i20 = 2;
        int i21 = i19 / (nj3Var.a * 2);
        int i22 = this.d;
        int i23 = this.b;
        int iE = se3.e(i22 - i21, i23);
        int i24 = nj3Var.c;
        int i25 = iE * i24;
        boolean z = j == 0;
        while (true) {
            bArr = this.c;
            if (z && (i17 = this.e) < i25) {
                i18 = wr0Var.read(bArr, this.e, (int) Math.min(i25 - i17, j));
                if (i18 == -1) {
                    break;
                }
                this.e += i18;
                bArr = this.c;
                if (z) {
                }
            }
            i = this.e / i24;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = nj3Var.a;
                        if (i5 < i6) {
                            bArr2 = y52Var.a;
                            int i26 = (i5 * 4) + (i3 * i24);
                            i7 = (i6 * 4) + i26;
                            i8 = (i24 / i6) - 4;
                            i9 = i20;
                            iH = (short) (((bArr[i26 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i27 = i;
                            iMin = Math.min(bArr[i26 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = q;
                            int i28 = iArr[iMin];
                            i10 = ((i3 * i23 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iH & 255);
                            bArr2[i10 + 1] = (byte) (iH >> 8);
                            int i29 = i5;
                            i11 = i28;
                            int i30 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i31 = iH;
                                iB = zn0.B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iB = -iB;
                                }
                                iH = se3.h(i31 + iB, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iH & 255);
                                bArr2[i10 + 1] = (byte) (iH >> 8);
                                iMin = se3.h(iMin + p[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i29 + 1;
                            i = i27;
                            i3 = i30;
                            i20 = 2;
                        }
                    }
                    i3++;
                    i20 = 2;
                    i = i;
                }
                int i32 = i;
                int i33 = i23 * i32 * 2 * nj3Var.a;
                y52Var.F(0);
                y52Var.E(i33);
                this.e -= i32 * i24;
                int i34 = y52Var.c;
                ((w73) this.j).b(y52Var, i34, 0);
                i4 = this.g + i34;
                this.g = i4;
                if (i4 / (nj3Var.a * 2) >= i22) {
                    h(i22);
                }
            }
            if (z && (i2 = this.g / (nj3Var.a * 2)) > 0) {
                h(i2);
            }
            return z;
        }
        while (true) {
            bArr = this.c;
            if (z) {
            }
            i = this.e / i24;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = nj3Var.a;
                        if (i5 < i6) {
                            bArr2 = y52Var.a;
                            int i210 = (i5 * 4) + (i3 * i24);
                            i7 = (i6 * 4) + i210;
                            i8 = (i24 / i6) - 4;
                            i9 = i20;
                            iH = (short) (((bArr[i210 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i210] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i211 = i;
                            iMin = Math.min(bArr[i210 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = q;
                            int i212 = iArr[iMin];
                            i10 = ((i3 * i23 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iH & 255);
                            bArr2[i10 + 1] = (byte) (iH >> 8);
                            int i213 = i5;
                            i11 = i212;
                            int i35 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i36 = iH;
                                iB = zn0.B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iB = -iB;
                                }
                                iH = se3.h(i36 + iB, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iH & 255);
                                bArr2[i10 + 1] = (byte) (iH >> 8);
                                iMin = se3.h(iMin + p[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i213 + 1;
                            i = i211;
                            i3 = i35;
                            i20 = 2;
                        }
                    }
                    i3++;
                    i20 = 2;
                    i = i;
                }
                int i37 = i;
                int i38 = i23 * i37 * 2 * nj3Var.a;
                y52Var.F(0);
                y52Var.E(i38);
                this.e -= i37 * i24;
                int i39 = y52Var.c;
                ((w73) this.j).b(y52Var, i39, 0);
                i4 = this.g + i39;
                this.g = i4;
                if (i4 / (nj3Var.a * 2) >= i22) {
                    h(i22);
                }
            }
            if (z) {
                h(i2);
            }
            return z;
            this.e += i18;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x0150  */
    /* JADX WARN: Code duplicated, block: B:37:0x0154  */
    /* JADX WARN: Code duplicated, block: B:43:0x004b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0042 -> B:4:0x0026). Please report as a decompilation issue!!! */
    @Override // defpackage.ij3
    public boolean g(vr0 vr0Var, long j) {
        byte[] bArr;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte[] bArr2;
        int i7;
        int i8;
        int i9;
        int iG;
        int iMin;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        byte b;
        int i13;
        int i14;
        int i15;
        int i16;
        int iB;
        int i17;
        int i18;
        df3 df3Var = (df3) this.l;
        int i19 = this.g;
        nj3 nj3Var = (nj3) this.k;
        int i20 = 2;
        int i21 = i19 / (nj3Var.a * 2);
        int i22 = this.d;
        int i23 = this.b;
        int iE = qe3.e(i22 - i21, i23);
        int i24 = nj3Var.c;
        int i25 = iE * i24;
        boolean z = j == 0;
        while (true) {
            bArr = this.c;
            if (z && (i17 = this.e) < i25) {
                i18 = vr0Var.read(bArr, this.e, (int) Math.min(i25 - i17, j));
                if (i18 == -1) {
                    break;
                }
                this.e += i18;
                bArr = this.c;
                if (z) {
                }
            }
            i = this.e / i24;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = nj3Var.a;
                        if (i5 < i6) {
                            bArr2 = df3Var.a;
                            int i26 = (i5 * 4) + (i3 * i24);
                            i7 = (i6 * 4) + i26;
                            i8 = (i24 / i6) - 4;
                            i9 = i20;
                            iG = (short) (((bArr[i26 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i26] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i27 = i;
                            iMin = Math.min(bArr[i26 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = o;
                            int i28 = iArr[iMin];
                            i10 = ((i3 * i23 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iG & 255);
                            bArr2[i10 + 1] = (byte) (iG >> 8);
                            int i29 = i5;
                            i11 = i28;
                            int i30 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i31 = iG;
                                iB = zn0.B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iB = -iB;
                                }
                                iG = qe3.g(i31 + iB, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iG & 255);
                                bArr2[i10 + 1] = (byte) (iG >> 8);
                                iMin = qe3.g(iMin + n[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i29 + 1;
                            i = i27;
                            i3 = i30;
                            i20 = 2;
                        }
                    }
                    i3++;
                    i20 = 2;
                    i = i;
                }
                int i32 = i;
                int i33 = i23 * i32 * 2 * nj3Var.a;
                df3Var.E(0);
                df3Var.D(i33);
                this.e -= i32 * i24;
                int i34 = df3Var.c;
                ((v73) this.j).c(i34, df3Var);
                i4 = this.g + i34;
                this.g = i4;
                if (i4 / (nj3Var.a * 2) >= i22) {
                    h(i22);
                }
            }
            if (z && (i2 = this.g / (nj3Var.a * 2)) > 0) {
                h(i2);
            }
            return z;
        }
        while (true) {
            bArr = this.c;
            if (z) {
            }
            i = this.e / i24;
            if (i > 0) {
                i3 = 0;
                while (i3 < i) {
                    i5 = 0;
                    while (true) {
                        i6 = nj3Var.a;
                        if (i5 < i6) {
                            bArr2 = df3Var.a;
                            int i210 = (i5 * 4) + (i3 * i24);
                            i7 = (i6 * 4) + i210;
                            i8 = (i24 / i6) - 4;
                            i9 = i20;
                            iG = (short) (((bArr[i210 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i210] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                            int i211 = i;
                            iMin = Math.min(bArr[i210 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED, 88);
                            iArr = o;
                            int i212 = iArr[iMin];
                            i10 = ((i3 * i23 * i6) + i5) * 2;
                            bArr2[i10] = (byte) (iG & 255);
                            bArr2[i10 + 1] = (byte) (iG >> 8);
                            int i213 = i5;
                            i11 = i212;
                            int i35 = i3;
                            i12 = 0;
                            while (i12 < i8 * 2) {
                                b = bArr[((i12 / 8) * i6 * 4) + i7 + ((i12 / 2) % 4)];
                                i13 = i12;
                                i14 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i13 % 2 == 0) {
                                    i15 = b & 15;
                                } else {
                                    i15 = i14 >> 4;
                                }
                                i16 = i15;
                                int i36 = iG;
                                iB = zn0.B(i15 & 7, i9, 1, i11) >> 3;
                                if ((i16 & 8) != 0) {
                                    iB = -iB;
                                }
                                iG = qe3.g(i36 + iB, -32768, 32767);
                                i10 = (i6 * 2) + i10;
                                bArr2[i10] = (byte) (iG & 255);
                                bArr2[i10 + 1] = (byte) (iG >> 8);
                                iMin = qe3.g(iMin + n[i16], 0, 88);
                                i11 = iArr[iMin];
                                i12 = i13 + 1;
                                i9 = 2;
                            }
                            i5 = i213 + 1;
                            i = i211;
                            i3 = i35;
                            i20 = 2;
                        }
                    }
                    i3++;
                    i20 = 2;
                    i = i;
                }
                int i37 = i;
                int i38 = i23 * i37 * 2 * nj3Var.a;
                df3Var.E(0);
                df3Var.D(i38);
                this.e -= i37 * i24;
                int i39 = df3Var.c;
                ((v73) this.j).c(i39, df3Var);
                i4 = this.g + i39;
                this.g = i4;
                if (i4 / (nj3Var.a * 2) >= i22) {
                    h(i22);
                }
            }
            if (z) {
                h(i2);
            }
            return z;
            this.e += i18;
        }
    }

    public void h(int i) {
        int i2 = this.a;
        Object obj = this.j;
        Object obj2 = this.k;
        switch (i2) {
            case 0:
                nj3 nj3Var = (nj3) obj2;
                long jA = this.f + qe3.A(this.h, 1000000L, nj3Var.b);
                int i3 = i * 2 * nj3Var.a;
                ((v73) obj).b(jA, 1, i3, this.g - i3, null);
                this.h += (long) i;
                this.g -= i3;
                break;
            default:
                long j = this.f;
                long j2 = this.h;
                nj3 nj3Var2 = (nj3) obj2;
                long j3 = nj3Var2.b;
                int i4 = se3.a;
                long J = j + se3.J(j2, 1000000L, j3, RoundingMode.FLOOR);
                int i5 = i * 2 * nj3Var2.a;
                ((w73) obj).a(J, 1, i5, this.g - i5, null);
                this.h += (long) i;
                this.g -= i5;
                break;
        }
    }

    public void i(int i) {
        ia4 ia4Var = (ia4) this.k;
        long jW = this.f + zzfq.w(this.h, 1000000L, ia4Var.b, RoundingMode.DOWN);
        int i2 = (i + i) * ia4Var.a;
        ((zzaia) this.j).e(jW, 1, i2, this.g - i2, null);
        this.h += (long) i;
        this.g -= i2;
    }

    public hj3(xr0 xr0Var, v73 v73Var, nj3 nj3Var) throws ParserException {
        this.i = xr0Var;
        this.j = v73Var;
        this.k = nj3Var;
        int i = nj3Var.b;
        int iMax = Math.max(1, i / 10);
        this.d = iMax;
        byte[] bArr = nj3Var.e;
        int length = bArr.length;
        byte b = bArr[0];
        byte b2 = bArr[1];
        int i2 = ((bArr[3] & 255) << 8) | (bArr[2] & 255);
        this.b = i2;
        int i3 = nj3Var.a;
        int i4 = nj3Var.c;
        int i5 = (((i4 - (i3 * 4)) * 8) / (nj3Var.d * i3)) + 1;
        if (i2 == i5) {
            int iE = qe3.e(iMax, i2);
            this.c = new byte[iE * i4];
            this.l = new df3(i2 * 2 * i3 * iE);
            int i6 = ((i4 * i) * 8) / i2;
            wy0 wy0Var = new wy0();
            wy0Var.k = "audio/raw";
            wy0Var.f = i6;
            wy0Var.g = i6;
            wy0Var.l = iMax * 2 * i3;
            wy0Var.x = i3;
            wy0Var.y = i;
            wy0Var.z = 2;
            this.m = new yy0(wy0Var);
            return;
        }
        throw ParserException.a(null, "Expected frames per block: " + i5 + "; got: " + i2);
    }

    public hj3(yr0 yr0Var, w73 w73Var, nj3 nj3Var) throws androidx.media3.common.ParserException {
        this.i = yr0Var;
        this.j = w73Var;
        this.k = nj3Var;
        int i = nj3Var.b;
        int iMax = Math.max(1, i / 10);
        this.d = iMax;
        y52 y52Var = new y52(nj3Var.e);
        y52Var.m();
        int iM = y52Var.m();
        this.b = iM;
        int i2 = nj3Var.a;
        int i3 = nj3Var.c;
        int i4 = (((i3 - (i2 * 4)) * 8) / (nj3Var.d * i2)) + 1;
        if (iM == i4) {
            int iE = se3.e(iMax, iM);
            this.c = new byte[iE * i3];
            this.l = new y52(iM * 2 * i2 * iE);
            int i5 = ((i3 * i) * 8) / iM;
            xy0 xy0Var = new xy0();
            xy0Var.l = ay1.i("audio/raw");
            xy0Var.g = i5;
            xy0Var.h = i5;
            xy0Var.m = iMax * 2 * i2;
            xy0Var.z = i2;
            xy0Var.A = i;
            xy0Var.B = 2;
            this.m = new b(xy0Var);
            return;
        }
        throw androidx.media3.common.ParserException.a(null, "Expected frames per block: " + i4 + "; got: " + iM);
    }
}

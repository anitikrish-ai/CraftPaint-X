package defpackage;

import com.google.android.gms.internal.ads.zzhhb;
import com.google.android.gms.internal.ads.zzhnn;
import com.google.android.gms.internal.ads.zzhny;
import com.google.android.gms.internal.ads.zzhof;
import com.google.android.gms.internal.ads.zzhqq;
import com.google.android.gms.internal.ads.zzicj;
import com.google.android.gms.internal.ads.zzicx;
import com.inmobi.media.core.config.models.AdConfig;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class a25 implements zzhhb {
    public final byte[] a;
    public final byte[] b;
    public final byte[] c;

    public a25(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (!zzhnn.a(1)) {
            bd3.p(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
            throw null;
        }
        if (bArr.length != 32) {
            bq.f("Given public key's length is not 32.");
            throw null;
        }
        this.a = (byte[]) bArr.clone();
        this.b = bArr2;
        this.c = bArr3;
        if (t05.a != null) {
            return;
        }
        bq.k("Could not initialize Ed25519.");
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.b;
        int length = bArr3.length;
        byte[] bArr4 = this.c;
        if (length == 0 && bArr4.length == 0) {
            b(bArr, bArr2);
        } else {
            if (!zzhqq.a(bArr3, bArr)) {
                cz3.n("Invalid signature (output prefix mismatch)");
                return;
            }
            if (bArr4.length != 0) {
                bArr2 = zzicj.a(bArr2, bArr4);
            }
            b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        }
    }

    public final void b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr.length != 64) {
            cz3.n("The length of the signature is not 64.");
            return;
        }
        if (bArr.length == 64) {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 32, 64);
            for (int i = 31; i >= 0; i--) {
                int i2 = bArrCopyOfRange[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i3 = zzhny.c[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i2 != i3) {
                    if (i2 >= i3) {
                        break;
                    }
                    MessageDigest messageDigest = (MessageDigest) zzicx.e.a.a(MessageDigestAlgorithms.SHA_512);
                    messageDigest.update(bArr, 0, 32);
                    byte[] bArr3 = this.a;
                    messageDigest.update(bArr3);
                    messageDigest.update(bArr2);
                    byte[] bArrDigest = messageDigest.digest();
                    long jI = zzhny.i(0, bArrDigest) & 2097151;
                    long j = zzhny.j(2, bArrDigest) >> 5;
                    long jI2 = zzhny.i(5, bArrDigest) >> 2;
                    long j2 = zzhny.j(7, bArrDigest) >> 7;
                    long j3 = zzhny.j(10, bArrDigest) >> 4;
                    long jI3 = zzhny.i(13, bArrDigest) >> 1;
                    long j4 = zzhny.j(15, bArrDigest) >> 6;
                    long jI4 = zzhny.i(18, bArrDigest) >> 3;
                    long jI5 = zzhny.i(21, bArrDigest) & 2097151;
                    long j5 = zzhny.j(23, bArrDigest) >> 5;
                    long jI6 = zzhny.i(26, bArrDigest) >> 2;
                    long j6 = zzhny.j(28, bArrDigest) >> 7;
                    long j7 = zzhny.j(31, bArrDigest) >> 4;
                    long jI7 = zzhny.i(34, bArrDigest) >> 1;
                    long j8 = zzhny.j(36, bArrDigest) >> 6;
                    long jI8 = zzhny.i(39, bArrDigest) >> 3;
                    long jI9 = zzhny.i(42, bArrDigest) & 2097151;
                    long j9 = zzhny.j(44, bArrDigest) >> 5;
                    long jI10 = (zzhny.i(47, bArrDigest) >> 2) & 2097151;
                    long j10 = (zzhny.j(49, bArrDigest) >> 7) & 2097151;
                    long j11 = (zzhny.j(52, bArrDigest) >> 4) & 2097151;
                    long jI11 = (zzhny.i(55, bArrDigest) >> 1) & 2097151;
                    long j12 = (zzhny.j(57, bArrDigest) >> 6) & 2097151;
                    long j13 = zzhny.j(60, bArrDigest) >> 3;
                    long j14 = (j11 * 666643) + jI5;
                    long j15 = (j10 * 666643) + jI4;
                    long j16 = (jI10 * 666643) + (j4 & 2097151);
                    long j17 = (j16 + 1048576) >> 21;
                    long j18 = j17 << 21;
                    long j19 = (jI10 * 654183) + (j10 * 470296) + j14;
                    long j20 = (j19 + 1048576) >> 21;
                    long j21 = j20 << 21;
                    long j22 = (jI10 * 136657) + (((j11 * 654183) + ((jI11 * 470296) + ((j12 * 666643) + (jI6 & 2097151)))) - (j10 * 997805));
                    long j23 = (j22 + 1048576) >> 21;
                    long j24 = j23 << 21;
                    long j25 = ((j11 * 136657) + (((j12 * 654183) + ((j13 * 470296) + (j7 & 2097151))) - (jI11 * 997805))) - (j10 * 683901);
                    long j26 = (j25 + 1048576) >> 21;
                    long j27 = ((j12 * 136657) + ((j8 & 2097151) - (j13 * 997805))) - (jI11 * 683901);
                    long j28 = (j27 + 1048576) >> 21;
                    long j29 = j28 << 21;
                    long j30 = jI9 - (j13 * 683901);
                    long j31 = (j30 + 1048576) >> 21;
                    long j32 = (jI10 * 470296) + j15 + j17;
                    long j33 = (j32 + 1048576) >> 21;
                    long j34 = j33 << 21;
                    long j35 = (((j10 * 654183) + ((j11 * 470296) + ((jI11 * 666643) + (j5 & 2097151)))) - (jI10 * 997805)) + j20;
                    long j36 = (j35 + 1048576) >> 21;
                    long j37 = j36 << 21;
                    long j38 = (((j10 * 136657) + (((jI11 * 654183) + ((j12 * 470296) + ((j13 * 666643) + (j6 & 2097151)))) - (j11 * 997805))) - (jI10 * 683901)) + j23;
                    long j39 = (j38 + 1048576) >> 21;
                    long j40 = j39 << 21;
                    long j41 = (((jI11 * 136657) + (((j13 * 654183) + (jI7 & 2097151)) - (j12 * 997805))) - (j11 * 683901)) + j26;
                    long j42 = (j41 + 1048576) >> 21;
                    long j43 = (((j13 * 136657) + jI8) - (j12 * 683901)) + j28;
                    long j44 = (j43 + 1048576) >> 21;
                    long j45 = (j25 - (j26 << 21)) + j39;
                    long j46 = (j45 * 666643) + jI;
                    long j47 = (j46 + 1048576) >> 21;
                    long j48 = j47 << 21;
                    long j49 = (j27 - j29) + j42;
                    long j50 = j41 - (j42 << 21);
                    long j51 = (j45 * 654183) + (j50 * 470296) + (j49 * 666643) + (jI2 & 2097151);
                    long j52 = (j51 + 1048576) >> 21;
                    long j53 = j52 << 21;
                    long j54 = (j30 - (j31 << 21)) + j44;
                    long j55 = j43 - (j44 << 21);
                    long j56 = (j45 * 136657) + (((j49 * 654183) + ((j55 * 470296) + ((j54 * 666643) + (j3 & 2097151)))) - (j50 * 997805));
                    long j57 = (j56 + 1048576) >> 21;
                    long j58 = j57 << 21;
                    long j59 = (j9 & 2097151) + j31;
                    long j60 = ((j49 * 136657) + (((j54 * 654183) + ((j59 * 470296) + (j16 - j18))) - (j55 * 997805))) - (j50 * 683901);
                    long j61 = (j60 + 1048576) >> 21;
                    long j62 = j61 << 21;
                    long j63 = ((j54 * 136657) + (((j19 - j21) + j33) - (j59 * 997805))) - (j55 * 683901);
                    long j64 = (j63 + 1048576) >> 21;
                    long j65 = j64 << 21;
                    long j66 = ((j22 - j24) + j36) - (j59 * 683901);
                    long j67 = (j66 + 1048576) >> 21;
                    long j68 = j67 << 21;
                    long j69 = (j45 * 470296) + (j50 * 666643) + (j & 2097151) + j47;
                    long j70 = (j69 + 1048576) >> 21;
                    long j71 = (((j50 * 654183) + ((j49 * 470296) + ((j55 * 666643) + (j2 & 2097151)))) - (j45 * 997805)) + j52;
                    long j72 = (j71 + 1048576) >> 21;
                    long j73 = (((j50 * 136657) + (((j55 * 654183) + ((j54 * 470296) + ((j59 * 666643) + (jI3 & 2097151)))) - (j49 * 997805))) - (j45 * 683901)) + j57;
                    long j74 = (j73 + 1048576) >> 21;
                    long j75 = (((j55 * 136657) + (((j59 * 654183) + (j32 - j34)) - (j54 * 997805))) - (j49 * 683901)) + j61;
                    long j76 = (j75 + 1048576) >> 21;
                    long j77 = (((j59 * 136657) + (j35 - j37)) - (j54 * 683901)) + j64;
                    long j78 = (j77 + 1048576) >> 21;
                    long j79 = (j38 - j40) + j67;
                    long j80 = (j79 + 1048576) >> 21;
                    long j81 = j80 << 21;
                    long j82 = (j80 * 666643) + (j46 - j48);
                    long j83 = j82 >> 21;
                    long j84 = j83 << 21;
                    long j85 = (j80 * 470296) + (j69 - (j70 << 21)) + j83;
                    long j86 = j85 >> 21;
                    long j87 = j86 << 21;
                    long j88 = (j80 * 654183) + (j51 - j53) + j70 + j86;
                    long j89 = j88 >> 21;
                    long j90 = j89 << 21;
                    long j91 = ((j71 - (j72 << 21)) - (j80 * 997805)) + j89;
                    long j92 = j91 >> 21;
                    long j93 = j92 << 21;
                    long j94 = (j80 * 136657) + (j56 - j58) + j72 + j92;
                    long j95 = j94 >> 21;
                    long j96 = j95 << 21;
                    long j97 = ((j73 - (j74 << 21)) - (j80 * 683901)) + j95;
                    long j98 = j97 >> 21;
                    long j99 = j98 << 21;
                    long j100 = (j60 - j62) + j74 + j98;
                    long j101 = j100 >> 21;
                    long j102 = j101 << 21;
                    long j103 = (j75 - (j76 << 21)) + j101;
                    long j104 = j103 >> 21;
                    long j105 = j104 << 21;
                    long j106 = (j63 - j65) + j76 + j104;
                    long j107 = j106 >> 21;
                    long j108 = j107 << 21;
                    long j109 = (j77 - (j78 << 21)) + j107;
                    long j110 = j109 >> 21;
                    long j111 = j110 << 21;
                    long j112 = (j66 - j68) + j78 + j110;
                    long j113 = j112 >> 21;
                    long j114 = j113 << 21;
                    long j115 = (j79 - j81) + j113;
                    long j116 = j115 >> 21;
                    long j117 = j116 << 21;
                    long j118 = (666643 * j116) + (j82 - j84);
                    long j119 = j118 >> 21;
                    long j120 = j119 << 21;
                    long j121 = (470296 * j116) + (j85 - j87) + j119;
                    long j122 = j121 >> 21;
                    long j123 = j122 << 21;
                    long j124 = (654183 * j116) + (j88 - j90) + j122;
                    long j125 = j124 >> 21;
                    long j126 = j125 << 21;
                    long j127 = ((j91 - j93) - (997805 * j116)) + j125;
                    long j128 = j127 >> 21;
                    long j129 = j128 << 21;
                    long j130 = (136657 * j116) + (j94 - j96) + j128;
                    long j131 = j130 >> 21;
                    long j132 = j131 << 21;
                    long j133 = ((j97 - j99) - (j116 * 683901)) + j131;
                    long j134 = j133 >> 21;
                    long j135 = j134 << 21;
                    long j136 = (j100 - j102) + j134;
                    long j137 = j136 >> 21;
                    long j138 = j137 << 21;
                    long j139 = (j103 - j105) + j137;
                    long j140 = j139 >> 21;
                    long j141 = j140 << 21;
                    long j142 = (j106 - j108) + j140;
                    long j143 = j142 >> 21;
                    long j144 = j143 << 21;
                    long j145 = (j109 - j111) + j143;
                    long j146 = j145 >> 21;
                    long j147 = j146 << 21;
                    long j148 = (j112 - j114) + j146;
                    long j149 = j148 >> 21;
                    long j150 = j118 - j120;
                    bArrDigest[0] = (byte) j150;
                    long j151 = j139 - j141;
                    long j152 = j136 - j138;
                    long j153 = j133 - j135;
                    long j154 = j130 - j132;
                    long j155 = j127 - j129;
                    long j156 = j124 - j126;
                    long j157 = j121 - j123;
                    bArrDigest[1] = (byte) (j150 >> 8);
                    bArrDigest[2] = (byte) ((j150 >> 16) | (j157 << 5));
                    bArrDigest[3] = (byte) (j157 >> 3);
                    bArrDigest[4] = (byte) (j157 >> 11);
                    bArrDigest[5] = (byte) ((j157 >> 19) | (j156 << 2));
                    bArrDigest[6] = (byte) (j156 >> 6);
                    bArrDigest[7] = (byte) ((j156 >> 14) | (j155 << 7));
                    bArrDigest[8] = (byte) (j155 >> 1);
                    bArrDigest[9] = (byte) (j155 >> 9);
                    bArrDigest[10] = (byte) ((j155 >> 17) | (j154 << 4));
                    bArrDigest[11] = (byte) (j154 >> 4);
                    bArrDigest[12] = (byte) (j154 >> 12);
                    bArrDigest[13] = (byte) ((j154 >> 20) | (j153 + j153));
                    bArrDigest[14] = (byte) (j153 >> 7);
                    bArrDigest[15] = (byte) ((j153 >> 15) | (j152 << 6));
                    bArrDigest[16] = (byte) (j152 >> 2);
                    bArrDigest[17] = (byte) (j152 >> 10);
                    bArrDigest[18] = (byte) ((j152 >> 18) | (j151 << 3));
                    long j158 = j148 - (j149 << 21);
                    long j159 = (j115 - j117) + j149;
                    long j160 = j145 - j147;
                    long j161 = j142 - j144;
                    bArrDigest[19] = (byte) (j151 >> 5);
                    bArrDigest[20] = (byte) (j151 >> 13);
                    bArrDigest[21] = (byte) j161;
                    bArrDigest[22] = (byte) (j161 >> 8);
                    bArrDigest[23] = (byte) ((j161 >> 16) | (j160 << 5));
                    bArrDigest[24] = (byte) (j160 >> 3);
                    bArrDigest[25] = (byte) (j160 >> 11);
                    bArrDigest[26] = (byte) ((j160 >> 19) | (j158 << 2));
                    bArrDigest[27] = (byte) (j158 >> 6);
                    bArrDigest[28] = (byte) ((j158 >> 14) | (j159 << 7));
                    bArrDigest[29] = (byte) (j159 >> 1);
                    bArrDigest[30] = (byte) (j159 >> 9);
                    bArrDigest[31] = (byte) (j159 >> 17);
                    long[] jArr = new long[10];
                    long[] jArrG = zzhof.g(bArr3);
                    long[] jArr2 = new long[10];
                    jArr2[0] = 1;
                    long[] jArr3 = new long[10];
                    long[] jArr4 = new long[10];
                    long[] jArr5 = new long[10];
                    long[] jArr6 = new long[10];
                    long[] jArr7 = new long[10];
                    zzhof.f(jArr4, jArrG);
                    zzhof.e(jArr5, jArr4, t05.a);
                    zzhof.b(jArr4, jArr4, jArr2);
                    zzhof.a(jArr5, jArr5, jArr2);
                    long[] jArr8 = new long[10];
                    zzhof.f(jArr8, jArr5);
                    zzhof.e(jArr8, jArr8, jArr5);
                    zzhof.f(jArr, jArr8);
                    zzhof.e(jArr, jArr, jArr5);
                    zzhof.e(jArr, jArr, jArr4);
                    long[] jArr9 = new long[10];
                    long[] jArr10 = new long[10];
                    long[] jArr11 = new long[10];
                    zzhof.f(jArr9, jArr);
                    zzhof.f(jArr10, jArr9);
                    zzhof.f(jArr10, jArr10);
                    zzhof.e(jArr10, jArr, jArr10);
                    zzhof.e(jArr9, jArr9, jArr10);
                    zzhof.f(jArr9, jArr9);
                    zzhof.e(jArr9, jArr10, jArr9);
                    zzhof.f(jArr10, jArr9);
                    for (int i4 = 1; i4 < 5; i4++) {
                        zzhof.f(jArr10, jArr10);
                    }
                    zzhof.e(jArr9, jArr10, jArr9);
                    zzhof.f(jArr10, jArr9);
                    for (int i5 = 1; i5 < 10; i5++) {
                        zzhof.f(jArr10, jArr10);
                    }
                    zzhof.e(jArr10, jArr10, jArr9);
                    zzhof.f(jArr11, jArr10);
                    for (int i6 = 1; i6 < 20; i6++) {
                        zzhof.f(jArr11, jArr11);
                    }
                    zzhof.e(jArr10, jArr11, jArr10);
                    zzhof.f(jArr10, jArr10);
                    for (int i7 = 1; i7 < 10; i7++) {
                        zzhof.f(jArr10, jArr10);
                    }
                    zzhof.e(jArr9, jArr10, jArr9);
                    zzhof.f(jArr10, jArr9);
                    for (int i8 = 1; i8 < 50; i8++) {
                        zzhof.f(jArr10, jArr10);
                    }
                    zzhof.e(jArr10, jArr10, jArr9);
                    zzhof.f(jArr11, jArr10);
                    for (int i9 = 1; i9 < 100; i9++) {
                        zzhof.f(jArr11, jArr11);
                    }
                    zzhof.e(jArr10, jArr11, jArr10);
                    zzhof.f(jArr10, jArr10);
                    for (int i10 = 1; i10 < 50; i10++) {
                        zzhof.f(jArr10, jArr10);
                    }
                    zzhof.e(jArr9, jArr10, jArr9);
                    zzhof.f(jArr9, jArr9);
                    zzhof.f(jArr9, jArr9);
                    zzhof.e(jArr, jArr9, jArr);
                    zzhof.e(jArr, jArr, jArr8);
                    zzhof.e(jArr, jArr, jArr4);
                    zzhof.f(jArr6, jArr);
                    zzhof.e(jArr6, jArr6, jArr5);
                    zzhof.b(jArr7, jArr6, jArr4);
                    if (zzhny.c(jArr7)) {
                        zzhof.a(jArr7, jArr6, jArr4);
                        if (zzhny.c(jArr7)) {
                            cz3.n("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                            return;
                        }
                        zzhof.e(jArr, jArr, t05.c);
                    }
                    if (!zzhny.c(jArr) && ((bArr3[31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 7) != 0) {
                        cz3.n("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                        return;
                    }
                    int i11 = 255;
                    if ((zzhof.h(jArr)[0] & 1) == ((bArr3[31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 7)) {
                        for (int i12 = 0; i12 < 10; i12++) {
                            jArr[i12] = -jArr[i12];
                        }
                    }
                    zzhof.e(jArr3, jArr, jArrG);
                    ga4 ga4Var = new ga4(jArr, jArrG, jArr2, false, 14);
                    r05[] r05VarArr = new r05[8];
                    r05VarArr[0] = new r05(new s05(ga4Var, jArr3));
                    s05 s05Var = new s05(new ga4(14), new long[10]);
                    zzhny.f(ga4Var, s05Var);
                    s05 s05Var2 = new s05(s05Var);
                    for (int i13 = 1; i13 < 8; i13++) {
                        zzhny.d(s05Var, s05Var2, r05VarArr[i13 - 1]);
                        r05VarArr[i13] = new r05(new s05(s05Var));
                    }
                    byte[] bArrH = zzhny.h(bArrDigest);
                    byte[] bArrH2 = zzhny.h(bArrCopyOfRange);
                    s05 s05Var3 = new s05(0);
                    s05 s05Var4 = new s05(1);
                    while (i11 >= 0 && bArrH[i11] == 0 && bArrH2[i11] == 0) {
                        i11--;
                    }
                    while (i11 >= 0) {
                        zzhny.f(new ga4(s05Var3), s05Var3);
                        byte b = bArrH[i11];
                        if (b > 0) {
                            s05.a(s05Var4, s05Var3);
                            zzhny.d(s05Var3, s05Var4, r05VarArr[bArrH[i11] / 2]);
                        } else if (b < 0) {
                            s05.a(s05Var4, s05Var3);
                            zzhny.e(s05Var3, s05Var4, r05VarArr[(-bArrH[i11]) / 2]);
                        }
                        byte b2 = bArrH2[i11];
                        if (b2 > 0) {
                            s05.a(s05Var4, s05Var3);
                            zzhny.d(s05Var3, s05Var4, t05.e[bArrH2[i11] / 2]);
                        } else if (b2 < 0) {
                            s05.a(s05Var4, s05Var3);
                            zzhny.e(s05Var3, s05Var4, t05.e[(-bArrH2[i11]) / 2]);
                        }
                        i11--;
                    }
                    byte[] bArrL = new ga4(s05Var3).l();
                    for (int i14 = 0; i14 < 32; i14++) {
                        if (bArrL[i14] != bArr[i14]) {
                            break;
                        }
                    }
                    return;
                }
            }
        }
        cz3.n("Signature check failed.");
    }
}

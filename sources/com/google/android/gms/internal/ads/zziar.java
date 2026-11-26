package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.cz3;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.ECPublicKey;
import java.security.spec.EllipticCurve;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zziar implements zzhhb {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public static final zzhoe i;
    public static final zzhoe j;
    public static final zzhoe k;
    public final ECPublicKey a;
    public final String b;
    public final zzicq c;
    public final byte[] d;
    public final byte[] e;
    public final Provider f;

    static {
        zzhod zzhodVar = new zzhod();
        zzhodVar.a(zzidg.a, zzhxh.b);
        zzhodVar.a(zzidg.b, zzhxh.c);
        zzhodVar.a(zzidg.c, zzhxh.d);
        i = zzhodVar.b();
        zzhod zzhodVar2 = new zzhod();
        zzhodVar2.a(zzicq.a, zzhxi.b);
        zzhodVar2.a(zzicq.b, zzhxi.c);
        j = zzhodVar2.b();
        zzhod zzhodVar3 = new zzhod();
        zzhodVar3.a(zzicp.a, zzhxg.c);
        zzhodVar3.a(zzicp.b, zzhxg.d);
        zzhodVar3.a(zzicp.c, zzhxg.e);
        k = zzhodVar3.b();
    }

    public zziar(ECPublicKey eCPublicKey, zzidg zzidgVar, zzicq zzicqVar, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!zzhnn.a(2)) {
            cz3.n("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
            throw null;
        }
        zzidv.b(zzidgVar);
        this.b = zzidgVar.toString().concat("withECDSA");
        this.a = eCPublicKey;
        this.c = zzicqVar;
        this.d = bArr;
        this.e = bArr2;
        this.f = provider;
    }

    @Override // com.google.android.gms.internal.ads.zzhhb
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.d;
        int length = bArr3.length;
        if (length == 0) {
            b(bArr, bArr2);
        } else if (zzhqq.a(bArr3, bArr)) {
            b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            cz3.n("Invalid signature (output prefix mismatch)");
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x010f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0114  */
    /* JADX WARN: Code duplicated, block: B:65:0x012b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0134 A[RETURN] */
    public final void b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        int i7;
        byte b2;
        String str;
        Provider provider;
        Signature signature;
        byte[] bArr4;
        int i8;
        zzicq zzicqVar = this.c;
        zzicq zzicqVar2 = zzicq.a;
        ECPublicKey eCPublicKey = this.a;
        if (zzicqVar == zzicqVar2) {
            EllipticCurve curve = eCPublicKey.getParams().getCurve();
            int length = bArr.length;
            int iBitLength = (zzhoc.c(curve).subtract(BigInteger.ONE).bitLength() + 7) / 8;
            if (length != iBitLength + iBitLength) {
                cz3.n("Invalid signature");
                return;
            }
            int length2 = bArr.length;
            if ((length2 & 1) != 0 || length2 == 0 || length2 > 132) {
                cz3.n("Invalid IEEE_P1363 encoding");
                return;
            }
            int i9 = length2 >> 1;
            byte[] bArrB = zzicr.b(Arrays.copyOf(bArr, i9));
            byte[] bArrB2 = zzicr.b(Arrays.copyOfRange(bArr, i9, length2));
            int length3 = bArrB.length;
            int length4 = bArrB2.length;
            int i10 = length3 + 4 + length4;
            if (i10 >= 128) {
                bArr3 = new byte[i10 + 3];
                bArr3[0] = 48;
                bArr3[1] = -127;
                bArr3[2] = (byte) i10;
                i8 = 3;
            } else {
                bArr3 = new byte[i10 + 2];
                bArr3[0] = 48;
                bArr3[1] = (byte) i10;
                i8 = 2;
            }
            int i11 = i8 + 1;
            bArr3[i8] = 2;
            int i12 = i8 + 2;
            bArr3[i11] = (byte) length3;
            System.arraycopy(bArrB, 0, bArr3, i12, length3);
            int i13 = i12 + length3;
            bArr3[i13] = 2;
            bArr3[i13 + 1] = (byte) length4;
            System.arraycopy(bArrB2, 0, bArr3, i13 + 2, length4);
        } else {
            bArr3 = bArr;
        }
        int length5 = bArr3.length;
        if (length5 >= 8 && bArr3[0] == 48) {
            int i14 = bArr3[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i14 == 129) {
                i14 = bArr3[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (i14 >= 128) {
                    i2 = 2;
                    if (i14 == (length5 - 1) - i2 && bArr3[i2 + 1] == 2 && (i6 = (i5 = (i4 = i2 + 3) + (i3 = bArr3[i2 + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) < length5 && i3 != 0) {
                        b = bArr3[i4];
                        if ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128 && ((i3 <= 1 || b != 0 || (bArr3[i2 + 4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >= 128) && bArr3[i5] == 2)) {
                            i7 = bArr3[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            if (i5 + 2 + i7 == length5 && i7 != 0) {
                                b2 = bArr3[i2 + 5 + i3];
                                if ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128 && (i7 <= 1 || b2 != 0 || (bArr3[i2 + 6 + i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >= 128)) {
                                    str = this.b;
                                    provider = this.f;
                                    if (provider != null) {
                                        signature = Signature.getInstance(str, provider);
                                    } else {
                                        signature = (Signature) zzicx.d.a.a(str);
                                    }
                                    signature.initVerify(eCPublicKey);
                                    signature.update(bArr2);
                                    bArr4 = this.e;
                                    if (bArr4.length > 0) {
                                        signature.update(bArr4);
                                    }
                                    try {
                                        if (signature.verify(bArr3)) {
                                            return;
                                        }
                                    } catch (RuntimeException unused) {
                                    }
                                    cz3.n("Invalid signature");
                                    return;
                                }
                            }
                        }
                    }
                }
            } else if (i14 != 128 && i14 <= 129) {
                i2 = 1;
                if (i14 == (length5 - 1) - i2) {
                    b = bArr3[i4];
                    if ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128) {
                        i7 = bArr3[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (i5 + 2 + i7 == length5) {
                            b2 = bArr3[i2 + 5 + i3];
                            if ((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) < 128) {
                                str = this.b;
                                provider = this.f;
                                if (provider != null) {
                                    signature = Signature.getInstance(str, provider);
                                } else {
                                    signature = (Signature) zzicx.d.a.a(str);
                                }
                                signature.initVerify(eCPublicKey);
                                signature.update(bArr2);
                                bArr4 = this.e;
                                if (bArr4.length > 0) {
                                    signature.update(bArr4);
                                }
                                if (signature.verify(bArr3)) {
                                    return;
                                }
                                cz3.n("Invalid signature");
                                return;
                            }
                        }
                    }
                }
            }
        }
        cz3.n("Invalid signature");
    }
}

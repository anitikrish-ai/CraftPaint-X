package com.google.android.gms.internal.ads;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.AnalyticsEvents;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bq;
import defpackage.f05;
import defpackage.v25;
import defpackage.w05;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgb implements zzhgp {
    public static final Charset b = Charset.forName(POBCommonConstants.KEY_UTF_8);
    public final ByteArrayInputStream a;

    public zzhgb(ByteArrayInputStream byteArrayInputStream) {
        this.a = byteArrayInputStream;
    }

    public static int b(zziee zzieeVar) throws IOException {
        if (!(zzieeVar instanceof zziei)) {
            bq.m("invalid key id: not a JSON primitive");
            return 0;
        }
        if (!(zzieeVar.j().a instanceof Number)) {
            bq.m("invalid key id: not a JSON number");
            return 0;
        }
        Number numberK = zzieeVar.j().k();
        try {
            if (!(numberK instanceof w05)) {
                throw new IllegalArgumentException("does not contain a parsed number.");
            }
            long j = Long.parseLong(((w05) numberK).a);
            if (j <= 4294967295L && j >= -2147483648L) {
                return (int) j;
            }
            bq.m("invalid key id");
            return 0;
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0226 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x021e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0130  */
    /* JADX WARN: Code duplicated, block: B:59:0x0138  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0142  */
    /* JADX WARN: Code duplicated, block: B:63:0x0145  */
    /* JADX WARN: Code duplicated, block: B:65:0x014d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0150  */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:71:0x0170 A[Catch: all -> 0x002f, UnsupportedOperationException -> 0x0032, IllegalStateException -> 0x0035, zzieh -> 0x0038, TryCatch #3 {all -> 0x002f, blocks: (B:3:0x0016, B:4:0x0023, B:6:0x002b, B:15:0x003b, B:17:0x0054, B:19:0x005c, B:21:0x0066, B:23:0x0070, B:25:0x0083, B:27:0x0089, B:29:0x009b, B:31:0x00a1, B:33:0x00a7, B:35:0x00ad, B:37:0x00b5, B:53:0x0100, B:69:0x015a, B:71:0x0170, B:73:0x0176, B:75:0x017c, B:89:0x01e9, B:90:0x0214, B:91:0x021d, B:92:0x021e, B:93:0x0225, B:94:0x0226, B:95:0x022f, B:96:0x0230, B:97:0x0239, B:98:0x023a, B:99:0x0241, B:100:0x0242, B:101:0x0249, B:102:0x024a, B:105:0x0254, B:106:0x025b, B:107:0x025c, B:108:0x0263, B:109:0x0264, B:110:0x026b, B:111:0x026c, B:112:0x0271), top: B:115:0x0016 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final zzhvp a() throws IOException {
        int i;
        String strA;
        int i2;
        zziet zzietVar;
        String str = AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS;
        String str2 = "keyData";
        ByteArrayInputStream byteArrayInputStream = this.a;
        try {
            try {
                int i3 = f05.a;
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                byte[] bArr = new byte[1024];
                while (true) {
                    int i4 = byteArrayInputStream.read(bArr);
                    if (i4 == -1) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i4);
                }
                zzieg zziegVarI = zzhoi.b(new String(byteArrayOutputStream.toByteArray(), b)).i();
                zziet zzietVar2 = zziegVarI.a;
                if (!zzietVar2.containsKey(SDKConstants.PARAM_KEY)) {
                    throw new zzieh("invalid keyset: no key");
                }
                zziee zzieeVarK = zziegVarI.k(SDKConstants.PARAM_KEY);
                if (!(zzieeVarK instanceof zzied)) {
                    throw new zzieh("invalid keyset: key must be an array");
                }
                ArrayList arrayList = ((zzied) zzieeVarK).a;
                if (arrayList.size() == 0) {
                    throw new zzieh("invalid keyset: key is empty");
                }
                zzhvm zzhvmVarK = zzhvp.K();
                if (zzietVar2.containsKey("primaryKeyId")) {
                    int iB = b(zziegVarI.k("primaryKeyId"));
                    zzhvmVarK.k();
                    ((zzhvp) zzhvmVarK.b).L(iB);
                }
                int i5 = 0;
                while (i5 < arrayList.size()) {
                    zzieg zziegVarI2 = ((zziee) arrayList.get(i5)).i();
                    zziet zzietVar3 = zziegVarI2.a;
                    if (!zzietVar3.containsKey(str2) || !zzietVar3.containsKey(str) || !zzietVar3.containsKey("keyId") || !zzietVar3.containsKey("outputPrefixType")) {
                        throw new zzieh("invalid key");
                    }
                    zziee zzieeVarK2 = zziegVarI2.k(str2);
                    if (!(zzieeVarK2 instanceof zzieg)) {
                        throw new zzieh("invalid key: keyData must be an object");
                    }
                    zzhvn zzhvnVarH = zzhvo.H();
                    String strA2 = zziegVarI2.k(str).a();
                    String str3 = str;
                    int iHashCode = strA2.hashCode();
                    String str4 = str2;
                    if (iHashCode == -891611359) {
                        if (!strA2.equals("ENABLED")) {
                            throw new zzieh("unknown status: ".concat(strA2));
                        }
                        i = 3;
                        zzhvnVarH.k();
                        ((zzhvo) zzhvnVarH.b).M(i);
                        int iB2 = b(zziegVarI2.k("keyId"));
                        zzhvnVarH.k();
                        ((zzhvo) zzhvnVarH.b).J(iB2);
                        strA = zziegVarI2.k("outputPrefixType").a();
                        int i6 = 6;
                        switch (strA.hashCode()) {
                            case -2053249079:
                                if (strA.equals("LEGACY")) {
                                    i2 = 4;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI3 = zzieeVarK2.i();
                                    zzietVar = zziegVarI3.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strA.equals("RAW")) {
                                    i2 = 5;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI4 = zzieeVarK2.i();
                                    zzietVar = zziegVarI4.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strA.equals("TINK")) {
                                    i2 = 3;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI5 = zzieeVarK2.i();
                                    zzietVar = zziegVarI5.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strA.equals("CRUNCHY")) {
                                    i2 = 6;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI6 = zzieeVarK2.i();
                                    zzietVar = zziegVarI6.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                        }
                        throw new zzieh("unknown output prefix type: ".concat(strA));
                    }
                    if (iHashCode == 478389753) {
                        if (!strA2.equals("DESTROYED")) {
                            throw new zzieh("unknown status: ".concat(strA2));
                        }
                        i = 5;
                        zzhvnVarH.k();
                        ((zzhvo) zzhvnVarH.b).M(i);
                        int iB3 = b(zziegVarI2.k("keyId"));
                        zzhvnVarH.k();
                        ((zzhvo) zzhvnVarH.b).J(iB3);
                        strA = zziegVarI2.k("outputPrefixType").a();
                        int i7 = 6;
                        switch (strA.hashCode()) {
                            case -2053249079:
                                if (strA.equals("LEGACY")) {
                                    i2 = 4;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI7 = zzieeVarK2.i();
                                    zzietVar = zziegVarI7.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 80904:
                                if (strA.equals("RAW")) {
                                    i2 = 5;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI8 = zzieeVarK2.i();
                                    zzietVar = zziegVarI8.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 2575090:
                                if (strA.equals("TINK")) {
                                    i2 = 3;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI9 = zzieeVarK2.i();
                                    zzietVar = zziegVarI9.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                            case 1761684556:
                                if (strA.equals("CRUNCHY")) {
                                    i2 = 6;
                                    zzhvnVarH.k();
                                    ((zzhvo) zzhvnVarH.b).N(i2);
                                    zzieg zziegVarI10 = zzieeVarK2.i();
                                    zzietVar = zziegVarI10.a;
                                    if (zzietVar.containsKey("typeUrl")) {
                                    }
                                    throw new zzieh("invalid keyData");
                                }
                                break;
                        }
                        throw new zzieh("unknown output prefix type: ".concat(strA));
                    }
                    if (iHashCode != 1053567612 || !strA2.equals("DISABLED")) {
                        throw new zzieh("unknown status: ".concat(strA2));
                    }
                    i = 4;
                    zzhvnVarH.k();
                    ((zzhvo) zzhvnVarH.b).M(i);
                    int iB4 = b(zziegVarI2.k("keyId"));
                    zzhvnVarH.k();
                    ((zzhvo) zzhvnVarH.b).J(iB4);
                    strA = zziegVarI2.k("outputPrefixType").a();
                    int i8 = 6;
                    switch (strA.hashCode()) {
                        case -2053249079:
                            if (strA.equals("LEGACY")) {
                                i2 = 4;
                                zzhvnVarH.k();
                                ((zzhvo) zzhvnVarH.b).N(i2);
                                zzieg zziegVarI11 = zzieeVarK2.i();
                                zzietVar = zziegVarI11.a;
                                if (zzietVar.containsKey("typeUrl") || !zzietVar.containsKey("value") || !zzietVar.containsKey("keyMaterialType")) {
                                    throw new zzieh("invalid keyData");
                                }
                                byte[] bArrA = zzici.a(zziegVarI11.k("value").a());
                                zzhvf zzhvfVarH = zzhvg.H();
                                String strA3 = zziegVarI11.k("typeUrl").a();
                                zzhvfVarH.k();
                                ((zzhvg) zzhvfVarH.b).J(strA3);
                                v25 v25VarC = zzifx.C(0, bArrA.length, bArrA);
                                zzhvfVarH.k();
                                ((zzhvg) zzhvfVarH.b).K(v25VarC);
                                String strA4 = zziegVarI11.k("keyMaterialType").a();
                                switch (strA4.hashCode()) {
                                    case -1881281466:
                                        if (!strA4.equals("REMOTE")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        break;
                                        break;
                                    case -1609477353:
                                        if (!strA4.equals("SYMMETRIC")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 3;
                                        break;
                                        break;
                                    case 249237018:
                                        if (!strA4.equals("ASYMMETRIC_PRIVATE")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 4;
                                        break;
                                        break;
                                    case 1534613202:
                                        if (!strA4.equals("ASYMMETRIC_PUBLIC")) {
                                            throw new zzieh("unknown key material type: ".concat(strA4));
                                        }
                                        i8 = 5;
                                        break;
                                        break;
                                    default:
                                        throw new zzieh("unknown key material type: ".concat(strA4));
                                }
                                zzhvfVarH.k();
                                ((zzhvg) zzhvfVarH.b).M(i8);
                                zzhvnVarH.n((zzhvg) zzhvfVarH.l());
                                zzhvo zzhvoVar = (zzhvo) zzhvnVarH.l();
                                zzhvmVarK.k();
                                ((zzhvp) zzhvmVarK.b).M(zzhvoVar);
                                i5++;
                                str = str3;
                                str2 = str4;
                            }
                            break;
                        case 80904:
                            if (strA.equals("RAW")) {
                                i2 = 5;
                                zzhvnVarH.k();
                                ((zzhvo) zzhvnVarH.b).N(i2);
                                zzieg zziegVarI12 = zzieeVarK2.i();
                                zzietVar = zziegVarI12.a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                        case 2575090:
                            if (strA.equals("TINK")) {
                                i2 = 3;
                                zzhvnVarH.k();
                                ((zzhvo) zzhvnVarH.b).N(i2);
                                zzieg zziegVarI13 = zzieeVarK2.i();
                                zzietVar = zziegVarI13.a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                        case 1761684556:
                            if (strA.equals("CRUNCHY")) {
                                i2 = 6;
                                zzhvnVarH.k();
                                ((zzhvo) zzhvnVarH.b).N(i2);
                                zzieg zziegVarI14 = zzieeVarK2.i();
                                zzietVar = zziegVarI14.a;
                                if (zzietVar.containsKey("typeUrl")) {
                                }
                                throw new zzieh("invalid keyData");
                            }
                            break;
                    }
                    throw new zzieh("unknown output prefix type: ".concat(strA));
                }
                zzhvp zzhvpVar = (zzhvp) zzhvmVarK.l();
                byteArrayInputStream.close();
                return zzhvpVar;
            } catch (Throwable th) {
                byteArrayInputStream.close();
                throw th;
            }
        } catch (zzieh e) {
            e = e;
            throw new IOException(e);
        } catch (IllegalStateException e2) {
            e = e2;
            throw new IOException(e);
        } catch (UnsupportedOperationException e3) {
            e = e3;
            throw new IOException(e);
        }
    }
}

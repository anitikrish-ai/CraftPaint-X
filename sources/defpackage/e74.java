package defpackage;

import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class e74 implements z64 {
    public final zzgzb a;
    public final int b;

    public e74(int i, s sVar) {
        this.b = i;
        this.a = sVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static e74 a(int i, zzey zzeyVar) {
        String str;
        String str2;
        z64 f74Var;
        String str3;
        zzgyy zzgyyVar = new zzgyy(4);
        int i2 = zzeyVar.c;
        int iA = -2;
        while (zzeyVar.B() > 8) {
            int iC = zzeyVar.c();
            int iC2 = zzeyVar.b + zzeyVar.c();
            zzeyVar.C(iC2);
            if (iC != 1414744396) {
                c74 c74Var = null;
                switch (iC) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iM = zzeyVar.M();
                                if (iM == 1) {
                                    str2 = "audio/raw";
                                } else if (iM == 85) {
                                    str2 = "audio/mpeg";
                                } else if (iM == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (iM != 8192) {
                                    str2 = iM != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str2 = "audio/ac3";
                                }
                                if (str2 != null) {
                                    int iM2 = zzeyVar.M();
                                    int iC3 = zzeyVar.c();
                                    zzeyVar.G(6);
                                    int iB = zzfq.b(zzeyVar.M(), ByteOrder.LITTLE_ENDIAN);
                                    int iM3 = zzeyVar.B() > 0 ? zzeyVar.M() : 0;
                                    zzt zztVar = new zzt();
                                    zztVar.e(str2);
                                    zztVar.G = iM2;
                                    zztVar.I = iC3;
                                    if (str2.equals("audio/raw") && iB != 0) {
                                        zztVar.J = iB;
                                    }
                                    if (str2.equals("audio/mp4a-latm") && iM3 > 0) {
                                        byte[] bArr = new byte[iM3];
                                        zzeyVar.H(0, iM3, bArr);
                                        zztVar.q = zzgzb.q(bArr);
                                    }
                                    f74Var = new f74(new zzv(zztVar));
                                } else {
                                    a54.o(new StringBuilder(String.valueOf(iM).length() + 43), iM, "Ignoring track with unsupported format tag ");
                                }
                            } else {
                                String str4 = zzfq.a;
                                switch (iA) {
                                    case -2:
                                        str = IntegrityManager.INTEGRITY_TYPE_NONE;
                                        break;
                                    case -1:
                                        str = "unknown";
                                        break;
                                    case 0:
                                        str = BuildConfig.FLAVOR;
                                        break;
                                    case 1:
                                        str = MimeTypes.BASE_TYPE_AUDIO;
                                        break;
                                    case 2:
                                        str = "video";
                                        break;
                                    case 3:
                                        str = "text";
                                        break;
                                    case 4:
                                        str = "image";
                                        break;
                                    case 5:
                                        str = "metadata";
                                        break;
                                    default:
                                        str = "camera motion";
                                        break;
                                }
                                zzeh.c("Ignoring strf box for unsupported track type: ".concat(str));
                            }
                            f74Var = c74Var;
                            break;
                        } else {
                            zzeyVar.G(4);
                            int iC4 = zzeyVar.c();
                            int iC5 = zzeyVar.c();
                            zzeyVar.G(4);
                            int iC6 = zzeyVar.c();
                            switch (iC6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = MimeTypes.VIDEO_H264;
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 != null) {
                                zzt zztVar2 = new zzt();
                                zztVar2.u = iC4;
                                zztVar2.v = iC5;
                                zztVar2.e(str3);
                                f74Var = new f74(new zzv(zztVar2));
                            } else {
                                a54.o(new StringBuilder(String.valueOf(iC6).length() + 44), iC6, "Ignoring track with unsupported compression ");
                                f74Var = c74Var;
                            }
                        }
                        break;
                    case 1751742049:
                        int iC7 = zzeyVar.c();
                        zzeyVar.G(8);
                        int iC8 = zzeyVar.c();
                        int iC9 = zzeyVar.c();
                        zzeyVar.G(4);
                        zzeyVar.c();
                        zzeyVar.G(12);
                        f74Var = new b74(iC7, iC8, iC9);
                        break;
                    case 1752331379:
                        int iC10 = zzeyVar.c();
                        zzeyVar.G(12);
                        zzeyVar.c();
                        int iC11 = zzeyVar.c();
                        int iC12 = zzeyVar.c();
                        zzeyVar.G(4);
                        int iC13 = zzeyVar.c();
                        int iC14 = zzeyVar.c();
                        zzeyVar.G(4);
                        c74Var = new c74(iC10, iC11, iC12, iC13, iC14, zzeyVar.c());
                        f74Var = c74Var;
                        break;
                    case 1852994675:
                        f74Var = new g74(zzeyVar.k(zzeyVar.B(), StandardCharsets.UTF_8));
                        break;
                    default:
                        f74Var = c74Var;
                        break;
                }
            } else {
                f74Var = a(zzeyVar.c(), zzeyVar);
            }
            if (f74Var != null) {
                if (f74Var.zza() == 1752331379) {
                    iA = ((c74) f74Var).a();
                }
                zzgyyVar.c(f74Var);
            }
            zzeyVar.E(iC2);
            zzeyVar.C(i2);
        }
        return new e74(i, zzgyyVar.f());
    }

    public final z64 b(Class cls) {
        zzgzb zzgzbVar = this.a;
        int size = zzgzbVar.size();
        int i = 0;
        while (i < size) {
            z64 z64Var = (z64) zzgzbVar.get(i);
            i++;
            if (z64Var.getClass() == cls) {
                return z64Var;
            }
        }
        return null;
    }

    @Override // defpackage.z64
    public final int zza() {
        return this.b;
    }
}

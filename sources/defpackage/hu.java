package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hu extends uu {
    public final int h;
    public final int i;
    public final int j;
    public List n;
    public List o;
    public int p;
    public int q;
    public boolean r;
    public boolean s;
    public byte t;
    public byte u;
    public boolean w;
    public long x;
    public static final int[] y = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] z = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] A = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    public static final int[] B = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, POBCommonConstants.DEFAULT_MIN_BITRATE, 97, 98, 99, 100, 101, 102, 103, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 107, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 109, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 111, AppLovinMediationAdapter.ERROR_CHILD_USER, AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
    public static final int[] C = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};
    public static final int[] D = {193, POBVastError.INCORRECT_LINEARITY, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, POBVastError.INCORRECT_DURATION, POBVastError.INCORRECT_SIZE, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
    public static final int[] E = {195, 227, POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, WebSocketProtocol.PAYLOAD_SHORT, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};
    public static final boolean[] F = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final df3 g = new df3(3, false);
    public final ArrayList l = new ArrayList();
    public fu m = new fu(0, 4);
    public int v = 0;
    public final long k = 16000000;

    public hu(String str, int i) {
        this.h = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i == 1) {
            this.j = 0;
            this.i = 0;
        } else if (i == 2) {
            this.j = 1;
            this.i = 0;
        } else if (i == 3) {
            this.j = 0;
            this.i = 1;
        } else if (i != 4) {
            zb3.S();
            this.j = 0;
            this.i = 0;
        } else {
            this.j = 1;
            this.i = 1;
        }
        k(0);
        j();
        this.w = true;
        this.x = -9223372036854775807L;
    }

    @Override // defpackage.uu
    public final wu e() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new wu(0, list);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x019b  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:133:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:134:0x01be  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:142:0x01db  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:148:0x0208 A[LOOP:1: B:146:0x0202->B:148:0x0208, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x020c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0212 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x0214  */
    /* JADX WARN: Code duplicated, block: B:153:0x0219  */
    /* JADX WARN: Code duplicated, block: B:154:0x0220  */
    /* JADX WARN: Code duplicated, block: B:155:0x022b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0236  */
    /* JADX WARN: Code duplicated, block: B:157:0x0241  */
    /* JADX WARN: Code duplicated, block: B:158:0x0246  */
    /* JADX WARN: Code duplicated, block: B:159:0x024b  */
    /* JADX WARN: Code duplicated, block: B:161:0x025c  */
    /* JADX WARN: Code duplicated, block: B:179:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0093  */
    /* JADX WARN: Code duplicated, block: B:51:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a7 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0103  */
    /* JADX WARN: Code duplicated, block: B:91:0x012b  */
    /* JADX WARN: Code duplicated, block: B:93:0x012f  */
    @Override // defpackage.uu
    public final void f(qu quVar) {
        boolean z2;
        int i;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = quVar.d;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        df3 df3Var = this.g;
        df3Var.C(iLimit, bArrArray);
        boolean z3 = false;
        while (true) {
            int iC = df3Var.c();
            int i5 = this.h;
            if (iC < i5) {
                break;
            }
            byte bS = i5 == 2 ? (byte) -4 : (byte) df3Var.s();
            int iS = df3Var.s();
            int iS2 = df3Var.s();
            if ((bS & 2) == 0 && (bS & 1) == this.i) {
                byte b = (byte) (iS & 127);
                byte b2 = (byte) (iS2 & 127);
                if (b != 0 || b2 != 0) {
                    boolean z4 = this.r;
                    if ((bS & 4) == 4) {
                        boolean[] zArr = F;
                        if (zArr[iS] && zArr[iS2]) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        z2 = false;
                    }
                    this.r = z2;
                    if (!z2 || (b & 240) != 16) {
                        this.s = false;
                        if (!z2) {
                            if (1 > b && b <= 15) {
                                this.w = false;
                            } else if ((b & 247) == 20) {
                                if (b2 == 32 && b2 != 47) {
                                    switch (b2) {
                                        default:
                                            switch (b2) {
                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                                                case 43:
                                                    this.w = false;
                                                    break;
                                            }
                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                        case 38:
                                        case 39:
                                            this.w = true;
                                            break;
                                    }
                                } else {
                                    this.w = true;
                                }
                            }
                            if (this.w) {
                                i = b & 224;
                                if (i == 0) {
                                    this.v = (b >> 3) & 1;
                                }
                                if (this.v != this.j) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17 || (b2 & 240) != 48) {
                                            i3 = b & 246;
                                            if (i3 != 18 && (b2 & 224) == 32) {
                                                this.m.b();
                                                this.m.a((char) ((b & 1) == 0 ? D[b2 & 31] : E[b2 & 31]));
                                            } else if (i2 != 17 && (b2 & 240) == 32) {
                                                this.m.a(' ');
                                                boolean z5 = (b2 & 1) == 1;
                                                fu fuVar = this.m;
                                                fuVar.a.add(new du((b2 >> 1) & 7, z5, fuVar.c.length()));
                                            } else if ((b & 240) != 16 && (b2 & 192) == 64) {
                                                int i6 = y[b & 7];
                                                if ((b2 & 32) != 0) {
                                                    i6++;
                                                }
                                                fu fuVar2 = this.m;
                                                if (i6 != fuVar2.d) {
                                                    if (this.p != 1 && !fuVar2.e()) {
                                                        fu fuVar3 = new fu(this.p, this.q);
                                                        this.m = fuVar3;
                                                        this.l.add(fuVar3);
                                                    }
                                                    this.m.d = i6;
                                                }
                                                boolean z6 = (b2 & 16) == 16;
                                                boolean z7 = (b2 & 1) == 1;
                                                int i7 = (b2 >> 1) & 7;
                                                fu fuVar4 = this.m;
                                                fuVar4.a.add(new du(z6 ? 8 : i7, z7, fuVar4.c.length()));
                                                if (z6) {
                                                    this.m.e = z[i7];
                                                }
                                            } else if (i2 != 23 && b2 >= 33 && b2 <= 35) {
                                                this.m.f = b2 - 32;
                                            } else if (i3 == 20 && (b2 & 240) == 32) {
                                                if (b2 == 32) {
                                                    k(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                            k(1);
                                                            this.q = 2;
                                                            this.m.h = 2;
                                                            break;
                                                        case 38:
                                                            k(1);
                                                            this.q = 3;
                                                            this.m.h = 3;
                                                            break;
                                                        case 39:
                                                            k(1);
                                                            this.q = 4;
                                                            this.m.h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case 44:
                                                                            this.n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1 || i4 == 3) {
                                                                                j();
                                                                            }
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                            if (i4 == 1 && !this.m.e()) {
                                                                                fu fuVar5 = this.m;
                                                                                arrayList = fuVar5.b;
                                                                                arrayList.add(fuVar5.d());
                                                                                fuVar5.c.setLength(0);
                                                                                fuVar5.a.clear();
                                                                                iMin = Math.min(fuVar5.h, fuVar5.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                            j();
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                            this.n = i();
                                                                            j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.m.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    k(3);
                                                }
                                            }
                                        } else {
                                            this.m.a((char) C[b2 & 15]);
                                        }
                                    } else {
                                        fu fuVar6 = this.m;
                                        iArr = B;
                                        fuVar6.a((char) iArr[(b & 127) - 32]);
                                        if ((b2 & 224) != 0) {
                                            this.m.a((char) iArr[(b2 & 127) - 32]);
                                        }
                                    }
                                    z3 = true;
                                }
                            }
                        } else if (z4) {
                            j();
                            z3 = true;
                        }
                    } else if (this.s && this.t == b && this.u == b2) {
                        this.s = false;
                    } else {
                        this.s = true;
                        this.t = b;
                        this.u = b2;
                        if (!z2) {
                            if (1 > b) {
                                if ((b & 247) == 20) {
                                    if (b2 == 32) {
                                        this.w = true;
                                    } else {
                                        this.w = true;
                                    }
                                }
                            } else if ((b & 247) == 20) {
                                if (b2 == 32) {
                                    this.w = true;
                                } else {
                                    this.w = true;
                                }
                            }
                            if (this.w) {
                                i = b & 224;
                                if (i == 0) {
                                    this.v = (b >> 3) & 1;
                                }
                                if (this.v != this.j) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17) {
                                            i3 = b & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b2 == 32) {
                                                                    k(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                            k(1);
                                                                            this.q = 2;
                                                                            this.m.h = 2;
                                                                            break;
                                                                        case 38:
                                                                            k(1);
                                                                            this.q = 3;
                                                                            this.m.h = 3;
                                                                            break;
                                                                        case 39:
                                                                            k(1);
                                                                            this.q = 4;
                                                                            this.m.h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.p;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case 44:
                                                                                            this.n = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                j();
                                                                                            } else {
                                                                                                j();
                                                                                            }
                                                                                            break;
                                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                            if (i4 == 1) {
                                                                                                fu fuVar7 = this.m;
                                                                                                arrayList = fuVar7.b;
                                                                                                arrayList.add(fuVar7.d());
                                                                                                fuVar7.c.setLength(0);
                                                                                                fuVar7.a.clear();
                                                                                                iMin = Math.min(fuVar7.h, fuVar7.d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                            j();
                                                                                            break;
                                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                            this.n = i();
                                                                                            j();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.m.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    k(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar8 = this.m;
                                                                                            arrayList = fuVar8.b;
                                                                                            arrayList.add(fuVar8.d());
                                                                                            fuVar8.c.setLength(0);
                                                                                            fuVar8.a.clear();
                                                                                            iMin = Math.min(fuVar8.h, fuVar8.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar9 = this.m;
                                                                                            arrayList = fuVar9.b;
                                                                                            arrayList.add(fuVar9.d());
                                                                                            fuVar9.c.setLength(0);
                                                                                            fuVar9.a.clear();
                                                                                            iMin = Math.min(fuVar9.h, fuVar9.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar10 = this.m;
                                                                                        arrayList = fuVar10.b;
                                                                                        arrayList.add(fuVar10.d());
                                                                                        fuVar10.c.setLength(0);
                                                                                        fuVar10.a.clear();
                                                                                        iMin = Math.min(fuVar10.h, fuVar10.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar11 = this.m;
                                                                                            arrayList = fuVar11.b;
                                                                                            arrayList.add(fuVar11.d());
                                                                                            fuVar11.c.setLength(0);
                                                                                            fuVar11.a.clear();
                                                                                            iMin = Math.min(fuVar11.h, fuVar11.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar12 = this.m;
                                                                                        arrayList = fuVar12.b;
                                                                                        arrayList.add(fuVar12.d());
                                                                                        fuVar12.c.setLength(0);
                                                                                        fuVar12.a.clear();
                                                                                        iMin = Math.min(fuVar12.h, fuVar12.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar13 = this.m;
                                                                                        arrayList = fuVar13.b;
                                                                                        arrayList.add(fuVar13.d());
                                                                                        fuVar13.c.setLength(0);
                                                                                        fuVar13.a.clear();
                                                                                        iMin = Math.min(fuVar13.h, fuVar13.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar14 = this.m;
                                                                                    arrayList = fuVar14.b;
                                                                                    arrayList.add(fuVar14.d());
                                                                                    fuVar14.c.setLength(0);
                                                                                    fuVar14.a.clear();
                                                                                    iMin = Math.min(fuVar14.h, fuVar14.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar15 = this.m;
                                                                                            arrayList = fuVar15.b;
                                                                                            arrayList.add(fuVar15.d());
                                                                                            fuVar15.c.setLength(0);
                                                                                            fuVar15.a.clear();
                                                                                            iMin = Math.min(fuVar15.h, fuVar15.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar16 = this.m;
                                                                                        arrayList = fuVar16.b;
                                                                                        arrayList.add(fuVar16.d());
                                                                                        fuVar16.c.setLength(0);
                                                                                        fuVar16.a.clear();
                                                                                        iMin = Math.min(fuVar16.h, fuVar16.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar17 = this.m;
                                                                                        arrayList = fuVar17.b;
                                                                                        arrayList.add(fuVar17.d());
                                                                                        fuVar17.c.setLength(0);
                                                                                        fuVar17.a.clear();
                                                                                        iMin = Math.min(fuVar17.h, fuVar17.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar18 = this.m;
                                                                                    arrayList = fuVar18.b;
                                                                                    arrayList.add(fuVar18.d());
                                                                                    fuVar18.c.setLength(0);
                                                                                    fuVar18.a.clear();
                                                                                    iMin = Math.min(fuVar18.h, fuVar18.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar19 = this.m;
                                                                                        arrayList = fuVar19.b;
                                                                                        arrayList.add(fuVar19.d());
                                                                                        fuVar19.c.setLength(0);
                                                                                        fuVar19.a.clear();
                                                                                        iMin = Math.min(fuVar19.h, fuVar19.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar110 = this.m;
                                                                                    arrayList = fuVar110.b;
                                                                                    arrayList.add(fuVar110.d());
                                                                                    fuVar110.c.setLength(0);
                                                                                    fuVar110.a.clear();
                                                                                    iMin = Math.min(fuVar110.h, fuVar110.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar111 = this.m;
                                                                                    arrayList = fuVar111.b;
                                                                                    arrayList.add(fuVar111.d());
                                                                                    fuVar111.c.setLength(0);
                                                                                    fuVar111.a.clear();
                                                                                    iMin = Math.min(fuVar111.h, fuVar111.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    k(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                            k(1);
                                                            this.q = 2;
                                                            this.m.h = 2;
                                                            break;
                                                        case 38:
                                                            k(1);
                                                            this.q = 3;
                                                            this.m.h = 3;
                                                            break;
                                                        case 39:
                                                            k(1);
                                                            this.q = 4;
                                                            this.m.h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case 44:
                                                                            this.n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                j();
                                                                            } else {
                                                                                j();
                                                                            }
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                            if (i4 == 1) {
                                                                                fu fuVar112 = this.m;
                                                                                arrayList = fuVar112.b;
                                                                                arrayList.add(fuVar112.d());
                                                                                fuVar112.c.setLength(0);
                                                                                fuVar112.a.clear();
                                                                                iMin = Math.min(fuVar112.h, fuVar112.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                            j();
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                            this.n = i();
                                                                            j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.m.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    k(3);
                                                }
                                            }
                                        } else {
                                            i3 = b & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b2 == 32) {
                                                                    k(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                            k(1);
                                                                            this.q = 2;
                                                                            this.m.h = 2;
                                                                            break;
                                                                        case 38:
                                                                            k(1);
                                                                            this.q = 3;
                                                                            this.m.h = 3;
                                                                            break;
                                                                        case 39:
                                                                            k(1);
                                                                            this.q = 4;
                                                                            this.m.h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.p;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case 44:
                                                                                            this.n = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                j();
                                                                                            } else {
                                                                                                j();
                                                                                            }
                                                                                            break;
                                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                            if (i4 == 1) {
                                                                                                fu fuVar113 = this.m;
                                                                                                arrayList = fuVar113.b;
                                                                                                arrayList.add(fuVar113.d());
                                                                                                fuVar113.c.setLength(0);
                                                                                                fuVar113.a.clear();
                                                                                                iMin = Math.min(fuVar113.h, fuVar113.d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                            j();
                                                                                            break;
                                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                            this.n = i();
                                                                                            j();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.m.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    k(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar114 = this.m;
                                                                                            arrayList = fuVar114.b;
                                                                                            arrayList.add(fuVar114.d());
                                                                                            fuVar114.c.setLength(0);
                                                                                            fuVar114.a.clear();
                                                                                            iMin = Math.min(fuVar114.h, fuVar114.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar115 = this.m;
                                                                                            arrayList = fuVar115.b;
                                                                                            arrayList.add(fuVar115.d());
                                                                                            fuVar115.c.setLength(0);
                                                                                            fuVar115.a.clear();
                                                                                            iMin = Math.min(fuVar115.h, fuVar115.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar116 = this.m;
                                                                                        arrayList = fuVar116.b;
                                                                                        arrayList.add(fuVar116.d());
                                                                                        fuVar116.c.setLength(0);
                                                                                        fuVar116.a.clear();
                                                                                        iMin = Math.min(fuVar116.h, fuVar116.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar117 = this.m;
                                                                                            arrayList = fuVar117.b;
                                                                                            arrayList.add(fuVar117.d());
                                                                                            fuVar117.c.setLength(0);
                                                                                            fuVar117.a.clear();
                                                                                            iMin = Math.min(fuVar117.h, fuVar117.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar118 = this.m;
                                                                                        arrayList = fuVar118.b;
                                                                                        arrayList.add(fuVar118.d());
                                                                                        fuVar118.c.setLength(0);
                                                                                        fuVar118.a.clear();
                                                                                        iMin = Math.min(fuVar118.h, fuVar118.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar119 = this.m;
                                                                                        arrayList = fuVar119.b;
                                                                                        arrayList.add(fuVar119.d());
                                                                                        fuVar119.c.setLength(0);
                                                                                        fuVar119.a.clear();
                                                                                        iMin = Math.min(fuVar119.h, fuVar119.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar1110 = this.m;
                                                                                    arrayList = fuVar1110.b;
                                                                                    arrayList.add(fuVar1110.d());
                                                                                    fuVar1110.c.setLength(0);
                                                                                    fuVar1110.a.clear();
                                                                                    iMin = Math.min(fuVar1110.h, fuVar1110.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                k(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                        k(1);
                                                                        this.q = 2;
                                                                        this.m.h = 2;
                                                                        break;
                                                                    case 38:
                                                                        k(1);
                                                                        this.q = 3;
                                                                        this.m.h = 3;
                                                                        break;
                                                                    case 39:
                                                                        k(1);
                                                                        this.q = 4;
                                                                        this.m.h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            j();
                                                                                        } else {
                                                                                            j();
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                        if (i4 == 1) {
                                                                                            fu fuVar1111 = this.m;
                                                                                            arrayList = fuVar1111.b;
                                                                                            arrayList.add(fuVar1111.d());
                                                                                            fuVar1111.c.setLength(0);
                                                                                            fuVar1111.a.clear();
                                                                                            iMin = Math.min(fuVar1111.h, fuVar1111.d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                        j();
                                                                                        break;
                                                                                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                        this.n = i();
                                                                                        j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.m.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar1112 = this.m;
                                                                                        arrayList = fuVar1112.b;
                                                                                        arrayList.add(fuVar1112.d());
                                                                                        fuVar1112.c.setLength(0);
                                                                                        fuVar1112.a.clear();
                                                                                        iMin = Math.min(fuVar1112.h, fuVar1112.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar1113 = this.m;
                                                                                        arrayList = fuVar1113.b;
                                                                                        arrayList.add(fuVar1113.d());
                                                                                        fuVar1113.c.setLength(0);
                                                                                        fuVar1113.a.clear();
                                                                                        iMin = Math.min(fuVar1113.h, fuVar1113.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar1114 = this.m;
                                                                                    arrayList = fuVar1114.b;
                                                                                    arrayList.add(fuVar1114.d());
                                                                                    fuVar1114.c.setLength(0);
                                                                                    fuVar1114.a.clear();
                                                                                    iMin = Math.min(fuVar1114.h, fuVar1114.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            k(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                    k(1);
                                                                    this.q = 2;
                                                                    this.m.h = 2;
                                                                    break;
                                                                case 38:
                                                                    k(1);
                                                                    this.q = 3;
                                                                    this.m.h = 3;
                                                                    break;
                                                                case 39:
                                                                    k(1);
                                                                    this.q = 4;
                                                                    this.m.h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        j();
                                                                                    } else {
                                                                                        j();
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                    if (i4 == 1) {
                                                                                        fu fuVar1115 = this.m;
                                                                                        arrayList = fuVar1115.b;
                                                                                        arrayList.add(fuVar1115.d());
                                                                                        fuVar1115.c.setLength(0);
                                                                                        fuVar1115.a.clear();
                                                                                        iMin = Math.min(fuVar1115.h, fuVar1115.d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                    j();
                                                                                    break;
                                                                                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                    this.n = i();
                                                                                    j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.m.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar1116 = this.m;
                                                                                    arrayList = fuVar1116.b;
                                                                                    arrayList.add(fuVar1116.d());
                                                                                    fuVar1116.c.setLength(0);
                                                                                    fuVar1116.a.clear();
                                                                                    iMin = Math.min(fuVar1116.h, fuVar1116.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        k(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                k(1);
                                                                this.q = 2;
                                                                this.m.h = 2;
                                                                break;
                                                            case 38:
                                                                k(1);
                                                                this.q = 3;
                                                                this.m.h = 3;
                                                                break;
                                                            case 39:
                                                                k(1);
                                                                this.q = 4;
                                                                this.m.h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    j();
                                                                                } else {
                                                                                    j();
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                                if (i4 == 1) {
                                                                                    fu fuVar1117 = this.m;
                                                                                    arrayList = fuVar1117.b;
                                                                                    arrayList.add(fuVar1117.d());
                                                                                    fuVar1117.c.setLength(0);
                                                                                    fuVar1117.a.clear();
                                                                                    iMin = Math.min(fuVar1117.h, fuVar1117.d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                                j();
                                                                                break;
                                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                                this.n = i();
                                                                                j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.m.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        k(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    k(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                            k(1);
                                                            this.q = 2;
                                                            this.m.h = 2;
                                                            break;
                                                        case 38:
                                                            k(1);
                                                            this.q = 3;
                                                            this.m.h = 3;
                                                            break;
                                                        case 39:
                                                            k(1);
                                                            this.q = 4;
                                                            this.m.h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case 44:
                                                                            this.n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                j();
                                                                            } else {
                                                                                j();
                                                                            }
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                                                                            if (i4 == 1) {
                                                                                fu fuVar1118 = this.m;
                                                                                arrayList = fuVar1118.b;
                                                                                arrayList.add(fuVar1118.d());
                                                                                fuVar1118.c.setLength(0);
                                                                                fuVar1118.a.clear();
                                                                                iMin = Math.min(fuVar1118.h, fuVar1118.d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                                                                            j();
                                                                            break;
                                                                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                                                                            this.n = i();
                                                                            j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.m.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    k(3);
                                                }
                                            }
                                        }
                                    } else {
                                        fu fuVar20 = this.m;
                                        iArr = B;
                                        fuVar20.a((char) iArr[(b & 127) - 32]);
                                        if ((b2 & 224) != 0) {
                                            this.m.a((char) iArr[(b2 & 127) - 32]);
                                        }
                                    }
                                    z3 = true;
                                }
                            }
                        } else if (z4) {
                            j();
                            z3 = true;
                        }
                    }
                }
            }
        }
        if (z3) {
            int i8 = this.p;
            if (i8 == 1 || i8 == 3) {
                this.n = i();
                this.x = this.e;
            }
        }
    }

    @Override // defpackage.uu, defpackage.xa0
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        k(0);
        this.q = 4;
        this.m.h = 4;
        j();
        this.r = false;
        this.s = false;
        this.t = (byte) 0;
        this.u = (byte) 0;
        this.v = 0;
        this.w = true;
        this.x = -9223372036854775807L;
    }

    @Override // defpackage.uu, defpackage.xa0
    /* JADX INFO: renamed from: g */
    public final su b() {
        su suVar;
        su suVarB = super.b();
        if (suVarB != null) {
            return suVarB;
        }
        long j = this.k;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.x;
        if (j2 == -9223372036854775807L || this.e - j2 < j || (suVar = (su) this.b.pollFirst()) == null) {
            return null;
        }
        this.n = Collections.EMPTY_LIST;
        this.x = -9223372036854775807L;
        suVar.p(this.e, e(), Long.MAX_VALUE);
        return suVar;
    }

    @Override // defpackage.uu
    public final boolean h() {
        return this.n != this.o;
    }

    public final ArrayList i() {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            c70 c70VarC = ((fu) arrayList.get(i)).c(LinearLayoutManager.INVALID_OFFSET);
            arrayList2.add(c70VarC);
            if (c70VarC != null) {
                iMin = Math.min(iMin, c70VarC.i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            c70 c70VarC2 = (c70) arrayList2.get(i2);
            if (c70VarC2 != null) {
                if (c70VarC2.i != iMin) {
                    c70VarC2 = ((fu) arrayList.get(i2)).c(iMin);
                    c70VarC2.getClass();
                }
                arrayList3.add(c70VarC2);
            }
        }
        return arrayList3;
    }

    public final void j() {
        fu fuVar = this.m;
        fuVar.g = this.p;
        fuVar.a.clear();
        fuVar.b.clear();
        fuVar.c.setLength(0);
        fuVar.d = 15;
        fuVar.e = 0;
        fuVar.f = 0;
        ArrayList arrayList = this.l;
        arrayList.clear();
        arrayList.add(this.m);
    }

    public final void k(int i) {
        int i2 = this.p;
        if (i2 == i) {
            return;
        }
        this.p = i;
        if (i != 3) {
            j();
            if (i2 == 3 || i == 1 || i == 0) {
                this.n = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i3 >= arrayList.size()) {
                return;
            }
            ((fu) arrayList.get(i3)).g = i;
            i3++;
        }
    }

    @Override // defpackage.uu, defpackage.xa0
    public final void release() {
    }
}

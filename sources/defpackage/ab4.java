package defpackage;

import com.google.android.gms.internal.ads.zzayy;
import com.google.android.gms.internal.ads.zzazv;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzgap;
import com.google.android.gms.internal.ads.zzgfz;
import com.google.android.gms.internal.ads.zzgja;
import com.google.android.gms.internal.ads.zzihi;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final class ab4 implements zzihi {
    public final /* synthetic */ int a;
    public static final ab4 b = new ab4(0);
    public static final ab4 c = new ab4(1);
    public static final ab4 d = new ab4(2);
    public static final ab4 e = new ab4(3);
    public static final ab4 f = new ab4(4);
    public static final ab4 g = new ab4(5);
    public static final ab4 h = new ab4(6);
    public static final ab4 i = new ab4(7);
    public static final ab4 j = new ab4(8);
    public static final ab4 k = new ab4(9);
    public static final ab4 l = new ab4(10);
    public static final ab4 m = new ab4(11);
    public static final ab4 n = new ab4(12);
    public static final ab4 o = new ab4(13);
    public static final ab4 p = new ab4(14);
    public static final ab4 q = new ab4(15);
    public static final ab4 r = new ab4(16);
    public static final ab4 s = new ab4(17);
    public static final ab4 t = new ab4(18);
    public static final ab4 u = new ab4(19);
    public static final ab4 v = new ab4(20);
    public static final ab4 w = new ab4(21);
    public static final ab4 x = new ab4(22);
    public static final ab4 y = new ab4(23);
    public static final ab4 z = new ab4(24);
    public static final ab4 A = new ab4(25);
    public static final ab4 B = new ab4(26);
    public static final ab4 C = new ab4(27);
    public static final ab4 D = new ab4(28);
    public static final ab4 E = new ab4(29);

    public /* synthetic */ ab4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzihi
    public final boolean a(int i2) {
        zzgap zzgapVar;
        switch (this.a) {
            case 0:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 1:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 2:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 3:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 4:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 5:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 6:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return true;
                    default:
                        return false;
                }
            case 7:
                return i2 == 0 || i2 == 1;
            case 8:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 9:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        return true;
                    default:
                        return false;
                }
            case 10:
                return zzayy.a(i2) != null;
            case 11:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 12:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 13:
                return zzazv.a(i2) != null;
            case 14:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 15:
                return zzbet.a(i2) != null;
            case 16:
                if (i2 != 1) {
                    zzgapVar = i2 != 2 ? null : zzgap.BLOCKED_REASON_BACKGROUND;
                } else {
                    zzgapVar = zzgap.BLOCKED_REASON_UNKNOWN;
                }
                return zzgapVar != null;
            case 17:
                return i2 == 0 || i2 == 1;
            case 18:
                return zzgfz.a(i2) != 0;
            case 19:
                return zzgja.a(i2) != 0;
            case 20:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case 21:
                if (i2 == 0 || i2 == 1 || i2 == 2 || i2 == 1999) {
                    return true;
                }
                switch (i2) {
                    case 1000:
                    case 1001:
                    case 1002:
                    case 1003:
                    case 1004:
                    case 1005:
                    case POBError.INTERNAL_ERROR /* 1006 */:
                    case POBError.INVALID_RESPONSE /* 1007 */:
                    case POBError.REQUEST_CANCELLED /* 1008 */:
                    case POBError.RENDER_ERROR /* 1009 */:
                    case 1010:
                        return true;
                    default:
                        return false;
                }
            case 22:
                return i2 == 0 || i2 == 1;
            case 23:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            case 25:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 15:
                    case 16:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                        return true;
                    case 14:
                    case 17:
                    default:
                        return false;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        return true;
                    default:
                        return false;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            default:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        return true;
                    default:
                        return false;
                }
        }
    }
}

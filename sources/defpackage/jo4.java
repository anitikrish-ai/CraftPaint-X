package defpackage;

import com.google.android.gms.internal.play_billing.zzgs;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;

/* JADX INFO: loaded from: classes3.dex */
public final class jo4 implements zzgs {
    public static final jo4 b = new jo4(0);
    public static final jo4 c = new jo4(1);
    public static final jo4 d = new jo4(2);
    public static final jo4 e = new jo4(3);
    public static final jo4 f = new jo4(4);
    public static final jo4 g = new jo4(5);
    public static final jo4 h = new jo4(6);
    public static final jo4 i = new jo4(7);
    public static final jo4 j = new jo4(8);
    public final /* synthetic */ int a;

    public /* synthetic */ jo4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgs
    public final boolean a(int i2) {
        zzjz zzjzVar;
        switch (this.a) {
            case 0:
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
            case 1:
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
                        break;
                    default:
                        switch (i2) {
                            case 22:
                            case 23:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                            case 25:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                            case 30:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                            case 32:
                            case 33:
                            case 34:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                            case 38:
                            case 39:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return zzjs.a(i2) != null;
            case 3:
                if (i2 == 0) {
                    zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i2 == 1) {
                    zzjzVar = zzjz.PURCHASES_UPDATED_ACTION;
                } else if (i2 == 2) {
                    zzjzVar = zzjz.LOCAL_PURCHASES_UPDATED_ACTION;
                } else if (i2 == 3) {
                    zzjzVar = zzjz.ALTERNATIVE_BILLING_ACTION;
                } else if (i2 != 4) {
                    zzjzVar = i2 != 5 ? null : zzjz.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                } else {
                    zzjzVar = zzjz.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                }
                return zzjzVar != null;
            case 4:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3;
            case 5:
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
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    case 14:
                    case 15:
                    case 16:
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
                        return true;
                    default:
                        return false;
                }
            case 7:
                return i2 == 0 || i2 == 1;
            default:
                return i2 == 0 || i2 == 1;
        }
    }
}

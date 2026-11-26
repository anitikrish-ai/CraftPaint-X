package defpackage;

import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzbk;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.internal.ads.zzbve;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzcyw;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzfut;
import com.google.android.gms.internal.common.zzd;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzagv;
import com.google.android.gms.internal.measurement.zzagw;
import com.google.android.gms.internal.measurement.zzahn;
import com.google.android.gms.internal.measurement.zzaho;
import com.google.android.gms.internal.measurement.zzaic;
import com.google.android.gms.internal.measurement.zzaja;
import com.google.android.gms.internal.measurement.zzajb;
import com.google.android.gms.measurement.internal.zzfy;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ak4 implements zzdjz, bd4, zzd, OnUserEarnedRewardListener, zzbve, zzcyw, zzfiv {
    public final /* synthetic */ int a;
    public static final /* synthetic */ ak4 b = new ak4(0);
    public static final /* synthetic */ ak4 c = new ak4(1);
    public static final /* synthetic */ ak4 d = new ak4(2);
    public static final /* synthetic */ ak4 e = new ak4(3);
    public static final /* synthetic */ ak4 f = new ak4(4);
    public static final /* synthetic */ ak4 g = new ak4(5);
    public static final /* synthetic */ ak4 h = new ak4(6);
    public static final /* synthetic */ ak4 i = new ak4(7);
    public static final /* synthetic */ ak4 j = new ak4(8);
    public static final /* synthetic */ ak4 k = new ak4(10);
    public static final /* synthetic */ ak4 l = new ak4(11);
    public static final /* synthetic */ ak4 m = new ak4(12);
    public static final /* synthetic */ ak4 n = new ak4(13);
    public static final /* synthetic */ ak4 o = new ak4(14);
    public static final /* synthetic */ ak4 p = new ak4(15);
    public static final /* synthetic */ ak4 q = new ak4(16);
    public static final /* synthetic */ ak4 r = new ak4(17);
    public static final /* synthetic */ ak4 s = new ak4(18);
    public static final /* synthetic */ ak4 t = new ak4(19);
    public static final /* synthetic */ ak4 u = new ak4(20);
    public static final /* synthetic */ ak4 v = new ak4(21);
    public static final /* synthetic */ ak4 w = new ak4(22);
    public static final /* synthetic */ ak4 x = new ak4(23);
    public static final /* synthetic */ ak4 y = new ak4(24);
    public static final /* synthetic */ ak4 z = new ak4(25);
    public static final /* synthetic */ ak4 A = new ak4(26);
    public static final /* synthetic */ ak4 B = new ak4(27);
    public static final /* synthetic */ ak4 C = new ak4(28);
    public static final /* synthetic */ ak4 D = new ak4(29);

    public /* synthetic */ ak4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzbve
    public /* synthetic */ Object a(JSONObject jSONObject) {
        return new zzccj(jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        switch (this.a) {
            case 0:
                ((VideoController.VideoLifecycleCallbacks) obj).a();
                break;
            case 1:
                ((VideoController.VideoLifecycleCallbacks) obj).getClass();
                break;
            case 2:
                ((VideoController.VideoLifecycleCallbacks) obj).b();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((zzbh) obj).E1();
                break;
            case 25:
                ((zzbk) obj).g();
                break;
            default:
                ((zzfut) obj).a();
                break;
        }
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 3:
                List list = zzfy.a;
                return Integer.valueOf((int) zzaic.b.get().A1());
            case 4:
                List list2 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().I1());
            case 5:
                List list3 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().zzs());
            case 6:
                List list4 = zzfy.a;
                return Long.valueOf(zzags.b.get().H());
            case 7:
                List list5 = zzfy.a;
                return Long.valueOf(zzags.b.get().d());
            case 8:
                List list6 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().K1());
            case 9:
            case 12:
            case 16:
            case 22:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
            case 25:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
            default:
                List list7 = zzfy.a;
                return Integer.valueOf((int) ((zzagw) zzagv.b.a.a).zza());
            case 10:
                List list8 = zzfy.a;
                return zzags.b.get().E();
            case 11:
                List list9 = zzfy.a;
                return Long.valueOf(zzags.b.get().D1());
            case 13:
                List list10 = zzfy.a;
                return zzags.b.get().C();
            case 14:
                List list11 = zzfy.a;
                return zzags.b.get().T();
            case 15:
                List list12 = zzfy.a;
                return Long.valueOf(zzags.b.get().h());
            case 17:
                List list13 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().t());
            case 18:
                List list14 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().f());
            case 19:
                List list15 = zzfy.a;
                return Boolean.valueOf(zzags.b.get().L());
            case 20:
                List list16 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().n());
            case 21:
                List list17 = zzfy.a;
                return Boolean.valueOf(zzags.b.get().C1());
            case 23:
                List list18 = zzfy.a;
                return Boolean.valueOf(((zzaho) zzahn.b.a.a).L());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                List list19 = zzfy.a;
                return Boolean.valueOf(((zzaho) zzahn.b.a.a).A1());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                List list20 = zzfy.a;
                return Boolean.valueOf(((zzajb) zzaja.b.a.a).zzb());
        }
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    public /* synthetic */ void c() {
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public /* synthetic */ zzea zza() {
        return null;
    }
}

package defpackage;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.OnUserEarnedRewardListener;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbvf;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzejq;
import com.google.android.gms.internal.ads.zzejw;
import com.google.android.gms.internal.ads.zzfiv;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzags;
import com.google.android.gms.internal.measurement.zzahk;
import com.google.android.gms.internal.measurement.zzahl;
import com.google.android.gms.internal.measurement.zzahn;
import com.google.android.gms.internal.measurement.zzaho;
import com.google.android.gms.internal.measurement.zzahw;
import com.google.android.gms.internal.measurement.zzahx;
import com.google.android.gms.internal.measurement.zzaic;
import com.google.android.gms.internal.measurement.zzajd;
import com.google.android.gms.internal.measurement.zzaje;
import com.google.android.gms.measurement.internal.zzfy;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bk4 implements zzdjz, bd4, zzhed, OnUserEarnedRewardListener, zzfpv, zzbvf, InitializationStatus, zzfiv {
    public final /* synthetic */ int a;
    public static final /* synthetic */ bk4 b = new bk4(0);
    public static final /* synthetic */ bk4 c = new bk4(1);
    public static final /* synthetic */ bk4 d = new bk4(2);
    public static final /* synthetic */ bk4 e = new bk4(3);
    public static final /* synthetic */ bk4 f = new bk4(4);
    public static final /* synthetic */ bk4 g = new bk4(5);
    public static final /* synthetic */ bk4 h = new bk4(7);
    public static final /* synthetic */ bk4 i = new bk4(8);
    public static final /* synthetic */ bk4 j = new bk4(9);
    public static final /* synthetic */ bk4 k = new bk4(10);
    public static final /* synthetic */ bk4 l = new bk4(11);
    public static final /* synthetic */ bk4 m = new bk4(12);
    public static final /* synthetic */ bk4 n = new bk4(13);
    public static final /* synthetic */ bk4 o = new bk4(14);
    public static final /* synthetic */ bk4 p = new bk4(15);
    public static final /* synthetic */ bk4 q = new bk4(17);
    public static final /* synthetic */ bk4 r = new bk4(18);
    public static final /* synthetic */ bk4 s = new bk4(19);
    public static final /* synthetic */ bk4 t = new bk4(21);
    public static final /* synthetic */ bk4 u = new bk4(22);
    public static final /* synthetic */ bk4 v = new bk4(23);
    public static final /* synthetic */ bk4 w = new bk4(24);
    public static final /* synthetic */ bk4 x = new bk4(25);
    public static final /* synthetic */ bk4 y = new bk4(26);
    public static final /* synthetic */ bk4 z = new bk4(27);
    public static final /* synthetic */ bk4 A = new bk4(28);
    public static final /* synthetic */ bk4 B = new bk4(29);

    public /* synthetic */ bk4(zzeu zzeuVar) {
        this.a = 20;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public /* synthetic */ void mo0b(Object obj) {
        switch (this.a) {
            case 0:
                ((VideoController.VideoLifecycleCallbacks) obj).c();
                break;
            case 1:
                ((VideoController.VideoLifecycleCallbacks) obj).c();
                break;
            case 23:
                ((zzbh) obj).K();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((zzbh) obj).g();
                break;
            default:
                ((zzcs) obj).L();
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbvf
    public JSONObject d(Object obj) throws JSONException {
        zzejq zzejqVar = (zzejq) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) zzba.e.c.a(zzbjr.Va)).booleanValue()) {
            zzccj zzccjVar = zzejqVar.c;
            jSONObject2.put("ad_request_url", zzccjVar.f);
            jSONObject2.put("ad_request_post_body", zzccjVar.c);
        }
        zzccj zzccjVar2 = zzejqVar.c;
        jSONObject2.put("base_url", zzccjVar2.b);
        jSONObject2.put("signals", zzejqVar.b);
        zzejw zzejwVar = zzejqVar.a;
        jSONObject3.put(SDKConstants.PARAM_A2U_BODY, zzejwVar.c);
        jSONObject3.put("headers", zzay.g.a.k(zzejwVar.b));
        jSONObject3.put("response_code", zzejwVar.a);
        jSONObject3.put("latency", zzejwVar.d);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", zzccjVar2.h);
        return jSONObject;
    }

    @Override // com.google.android.gms.ads.initialization.InitializationStatus
    public Map getAdapterStatusMap() {
        HashMap map = new HashMap();
        map.put("com.google.android.gms.ads.MobileAds", new mn4());
        return map;
    }

    @Override // defpackage.bd4, com.google.android.gms.internal.ads.zzcyw
    public Object zza() {
        switch (this.a) {
            case 2:
                List list = zzfy.a;
                return Long.valueOf(zzaic.b.get().zzb());
            case 3:
                List list2 = zzfy.a;
                return Double.valueOf(zzaic.b.get().L());
            case 4:
                List list3 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().j());
            case 5:
                List list4 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().A1());
            case 6:
            case 12:
            case 15:
            case 16:
            case 20:
            case 23:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
            case 25:
            default:
                List list5 = zzfy.a;
                return Boolean.valueOf(((zzahl) zzahk.b.a.a).zzb());
            case 7:
                List list6 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().J());
            case 8:
                List list7 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().zzr());
            case 9:
                List list8 = zzfy.a;
                return zzags.b.get().G();
            case 10:
                List list9 = zzfy.a;
                return zzags.b.get().g();
            case 11:
                List list10 = zzfy.a;
                return zzags.b.get().r();
            case 13:
                List list11 = zzfy.a;
                return zzags.b.get().F1();
            case 14:
                List list12 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().D());
            case 17:
                List list13 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().u());
            case 18:
                List list14 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().k());
            case 19:
                List list15 = zzfy.a;
                return Boolean.valueOf(zzags.b.get().N1());
            case 21:
                List list16 = zzfy.a;
                return Long.valueOf(zzags.b.get().zzk());
            case 22:
                List list17 = zzfy.a;
                return Integer.valueOf((int) zzags.b.get().P());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                List list18 = zzfy.a;
                return Boolean.valueOf(((zzaho) zzahn.b.a.a).zzb());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                List list19 = zzfy.a;
                return Boolean.valueOf(((zzahx) zzahw.b.a.a).zza());
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                List list20 = zzfy.a;
                return Boolean.valueOf(((zzaje) zzajd.b.a.a).zza());
        }
    }

    public /* synthetic */ bk4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.ads.OnUserEarnedRewardListener
    public /* synthetic */ void c() {
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public /* synthetic */ Object b(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        zze.i("Ad request signals:");
        zze.i(jSONObject.toString(2));
        return jSONObject;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public /* synthetic */ void mo1d(Object obj) {
        ((zzcly) obj).destroy();
    }
}

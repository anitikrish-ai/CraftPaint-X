package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.internal.ads.zzane;
import com.google.android.gms.internal.ads.zzblr;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczg;
import com.google.android.gms.internal.ads.zzda;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdup;
import com.google.android.gms.internal.ads.zzexd;
import com.google.android.gms.internal.ads.zzexj;
import com.google.android.gms.internal.ads.zzffb;
import com.google.android.gms.internal.ads.zzffy;
import com.google.android.gms.internal.ads.zzfgl;
import com.google.android.gms.internal.ads.zzfjb;
import com.google.android.gms.internal.ads.zzfmc;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzheh;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b84 implements zzgvq {
    public final /* synthetic */ int a;
    public static final /* synthetic */ b84 b = new b84(0);
    public static final /* synthetic */ b84 c = new b84(1);
    public static final /* synthetic */ b84 d = new b84(4);
    public static final /* synthetic */ b84 e = new b84(5);
    public static final /* synthetic */ b84 f = new b84(6);
    public static final /* synthetic */ b84 g = new b84(7);
    public static final /* synthetic */ b84 h = new b84(8);
    public static final /* synthetic */ b84 i = new b84(9);
    public static final /* synthetic */ b84 j = new b84(10);
    public static final /* synthetic */ b84 k = new b84(11);
    public static final /* synthetic */ b84 l = new b84(12);
    public static final /* synthetic */ b84 m = new b84(13);
    public static final /* synthetic */ b84 n = new b84(14);
    public static final /* synthetic */ b84 o = new b84(15);
    public static final /* synthetic */ b84 p = new b84(16);
    public static final /* synthetic */ b84 q = new b84(17);
    public static final /* synthetic */ b84 r = new b84(18);
    public static final /* synthetic */ b84 s = new b84(19);
    public static final /* synthetic */ b84 t = new b84(20);
    public static final /* synthetic */ b84 u = new b84(22);
    public static final /* synthetic */ b84 v = new b84(23);
    public static final /* synthetic */ b84 w = new b84(24);
    public static final /* synthetic */ b84 x = new b84(25);
    public static final /* synthetic */ b84 y = new b84(26);
    public static final /* synthetic */ b84 z = new b84(27);
    public static final /* synthetic */ b84 A = new b84(28);
    public static final /* synthetic */ b84 B = new b84(29);

    public /* synthetic */ b84(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = zzap.H;
                return ((JSONObject) obj).optString("nas");
            case 1:
                ArrayList arrayList2 = zzap.H;
                int i2 = zze.b;
                zzo.c();
                return null;
            case 2:
                zzane zzaneVar = (zzane) obj;
                if (zzaneVar == null) {
                    return null;
                }
                return zzaneVar;
            case 3:
                zzane zzaneVar2 = (zzane) obj;
                if (zzaneVar2 == null) {
                    return null;
                }
                return zzaneVar2;
            case 4:
                Throwable th = (Throwable) obj;
                fd4 fd4Var = zzbqr.a;
                if (((Boolean) zzblr.i.c()).booleanValue()) {
                    zzt.C.h.d("prepareClickUrl.attestation1", th);
                }
                return "failure_click_attok";
            case 5:
                List list = zzcem.l;
                return null;
            case 6:
                return "failure_click_attok";
            case 7:
                ew4 ew4Var = zzda.a;
                return Integer.valueOf(((zzcy) obj).p);
            case 8:
                return new zzczg((zzcyy) obj);
            case 9:
                return new zzczg((List) obj);
            case 10:
                ArrayList arrayList3 = new ArrayList();
                for (zzbmr zzbmrVar : (List) obj) {
                    if (zzbmrVar != null) {
                        arrayList3.add(zzbmrVar);
                    }
                }
                return arrayList3;
            case 11:
                ArrayList arrayList4 = new ArrayList();
                for (zzdup zzdupVar : (List) obj) {
                    if (zzdupVar != null) {
                        arrayList4.add(zzdupVar);
                    }
                }
                return arrayList4;
            case 12:
                return Collections.singletonList(zzheh.a((zzdqz) obj));
            case 13:
                return new IndexOutOfBoundsException((String) obj);
            case 14:
                return new StringIndexOutOfBoundsException((String) obj);
            case 15:
                return new StringIndexOutOfBoundsException((String) obj);
            case 16:
                ArrayList arrayList5 = (ArrayList) obj;
                return new zzexd(true != arrayList5.isEmpty() ? arrayList5 : null);
            case 17:
                AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
                return new zzexj(appSetIdInfo.getId(), appSetIdInfo.getScope());
            case 18:
                return new zzffb((String) obj);
            case 19:
                return new zzffy((Bundle) obj);
            case 20:
                return new zzfgl((String) obj);
            case 21:
                return null;
            case 22:
                return (zzfjb) obj;
            case 23:
                String str = ((zzfmc) obj).b;
                if (TextUtils.isEmpty(str)) {
                    return "";
                }
                return zzl.c() ? "fakeForAdDebugLog" : str;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                String str2 = ((zzfmc) obj).a;
                if (TextUtils.isEmpty(str2)) {
                    return "";
                }
                return zzl.c() ? "fakeForAdDebugLog" : str2;
            case 25:
                return null;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return null;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return Boolean.FALSE;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return nt4.a;
            default:
                return Boolean.FALSE;
        }
    }
}

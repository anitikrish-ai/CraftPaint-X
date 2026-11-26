package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdty;
import com.google.android.gms.internal.ads.zzejq;
import com.google.android.gms.internal.ads.zzejw;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfdt;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import jp.ne.ibis.ibispaintx.app.R;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sk4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ sk4(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqs {
        Bundle bundle;
        Object obj;
        Bundle bundle2;
        switch (this.a) {
            case 0:
                zzdty zzdtyVar = (zzdty) this.b;
                zzfmb zzfmbVar = (zzfmb) this.c;
                zzflq zzflqVar = (zzflq) this.d;
                JSONObject jSONObject = (JSONObject) this.e;
                if (((Boolean) zzba.e.c.a(zzbjr.c3)).booleanValue()) {
                    a54.m(zzt.C.k, zzdtyVar.d, "native-assets-loading-basic-start");
                }
                zzdre zzdreVar = new zzdre();
                int iOptInt = jSONObject.optInt("template_id", -1);
                synchronized (zzdreVar) {
                    zzdreVar.a = iOptInt;
                }
                String strOptString = jSONObject.optString("custom_template_id");
                synchronized (zzdreVar) {
                    zzdreVar.u = strOptString;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
                String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null;
                synchronized (zzdreVar) {
                    zzdreVar.y = strOptString2;
                }
                zzfmj zzfmjVar = zzfmbVar.a.a;
                if (!zzfmjVar.h.contains(Integer.toString(zzdreVar.q()))) {
                    int iQ = zzdreVar.q();
                    throw new zzeqs(1, qv2.o(new StringBuilder(String.valueOf(iQ).length() + 21), iQ, "Invalid template ID: "));
                }
                if (zzdreVar.q() == 3) {
                    if (zzdreVar.g() == null) {
                        throw new zzeqs(1, "No custom template id for custom template ad response.");
                    }
                    if (!zzfmjVar.i.contains(zzdreVar.g())) {
                        throw new zzeqs(1, "Unexpected custom template id in the response.");
                    }
                }
                double dOptDouble = jSONObject.optDouble("rating", -1.0d);
                synchronized (zzdreVar) {
                    zzdreVar.r = dOptDouble;
                }
                String strOptString3 = jSONObject.optString("headline", null);
                if (zzflqVar.M) {
                    zzt zztVar = zzt.C;
                    zzs zzsVar = zztVar.c;
                    Resources resourcesC = zztVar.h.c();
                    String string = resourcesC != null ? resourcesC.getString(R.string.s7) : "Test Ad";
                    strOptString3 = ve1.l(new StringBuilder(String.valueOf(string).length() + 3 + String.valueOf(strOptString3).length()), string, " : ", strOptString3);
                }
                zzdreVar.o("headline", strOptString3);
                zzdreVar.o(SDKConstants.PARAM_A2U_BODY, jSONObject.optString(SDKConstants.PARAM_A2U_BODY, null));
                zzdreVar.o("call_to_action", jSONObject.optString("call_to_action", null));
                zzdreVar.o("store", jSONObject.optString("store", null));
                zzdreVar.o(InAppPurchaseMetaData.KEY_PRICE, jSONObject.optString(InAppPurchaseMetaData.KEY_PRICE, null));
                zzdreVar.o("advertiser", jSONObject.optString("advertiser", null));
                return zzdreVar;
            case 1:
                if (((Boolean) zzba.e.c.a(zzbjr.V2)).booleanValue() && (bundle = ((zzcch) this.b).m) != null) {
                    zzt.C.k.getClass();
                    bundle.putLong("http-response-ready", System.currentTimeMillis());
                }
                return new zzejq((zzejw) ((zzfqc) this.c).c.get(), (JSONObject) ((zzfqc) this.d).c.get(), (zzccj) ((zzfqc) this.e).c.get());
            case 2:
                Iterator it = ((ArrayList) this.b).iterator();
                while (true) {
                    obj = this.c;
                    if (!it.hasNext()) {
                        break;
                    }
                    zzfdt zzfdtVar = (zzfdt) ((ListenableFuture) it.next()).get();
                    if (zzfdtVar != null) {
                        zzfdtVar.b(obj);
                    }
                }
                if (((Boolean) zzba.e.c.a(zzbjr.V2)).booleanValue() && (bundle2 = (Bundle) this.d) != null) {
                    Bundle bundle3 = (Bundle) this.e;
                    zzt.C.k.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (obj instanceof Bundle) {
                        bundle2.putLong("client-signals-end", jCurrentTimeMillis);
                        bundle2.putBundle("client_sig_latency_key", bundle3);
                    } else {
                        bundle2.putLong("gms-signals-end", jCurrentTimeMillis);
                        bundle2.putBundle("gms_sig_latency_key", bundle3);
                    }
                }
                return obj;
            case 3:
                View view = (View) this.d;
                Activity activity = (Activity) this.e;
                qt4 qt4Var = (qt4) this.b;
                Context context = (Context) this.c;
                zzgsw zzgswVar = qt4Var.d;
                vi viVarB = qt4Var.a.b();
                if (viVarB == null) {
                    zzgswVar.b(15004);
                    return "";
                }
                String strX = viVarB.x(context, view, activity);
                if (strX != null) {
                    return strX;
                }
                zzgswVar.b(15007);
                return "";
            case 4:
                qt4 qt4Var2 = (qt4) this.b;
                Context context2 = (Context) this.c;
                String str = (String) this.d;
                View view2 = (View) this.e;
                zzgsw zzgswVar2 = qt4Var2.d;
                vi viVarB2 = qt4Var2.a.b();
                if (viVarB2 == null) {
                    zzgswVar2.b(15004);
                    return "";
                }
                String strY = viVarB2.y(context2, str, view2, null);
                if (strY != null) {
                    return strY;
                }
                zzgswVar2.b(15008);
                return "";
            case 5:
                View view3 = (View) this.d;
                Activity activity2 = (Activity) this.e;
                tt4 tt4Var = (tt4) this.b;
                Context context3 = (Context) this.c;
                HashMap map = new HashMap();
                tt4Var.g.f(new hn3(tt4Var, map, context3, view3, (Object) activity2, 6), 20106);
                String strH = tt4Var.h(map);
                map.clear();
                return strH;
            case 6:
                tt4 tt4Var2 = (tt4) this.b;
                Context context4 = (Context) this.c;
                String str2 = (String) this.d;
                View view4 = (View) this.e;
                HashMap map2 = new HashMap();
                tt4Var2.g.f(new hn3(tt4Var2, map2, context4, view4, (Object) str2, 5), 20106);
                String strH2 = tt4Var2.h(map2);
                map2.clear();
                return strH2;
            default:
                ((bu4) this.b).a.a((zzgil) this.c, (byte[]) this.d, (byte[]) this.e);
                return null;
        }
    }
}

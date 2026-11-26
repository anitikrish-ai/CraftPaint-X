package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebSettings;
import android.widget.FrameLayout;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzfh;
import com.google.android.gms.ads.internal.client.zzfj;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzcbj;
import com.google.android.gms.internal.ads.zzcdt;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcoq;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdrm;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzdvk;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzeec;
import com.google.android.gms.internal.ads.zzeen;
import com.google.android.gms.internal.ads.zzefm;
import com.google.android.gms.internal.ads.zzehg;
import com.google.android.gms.internal.ads.zzehi;
import com.google.android.gms.internal.ads.zzehp;
import com.google.android.gms.internal.ads.zzeir;
import com.google.android.gms.internal.ads.zzeiy;
import com.google.android.gms.internal.ads.zzeju;
import com.google.android.gms.internal.ads.zzem;
import com.google.android.gms.internal.ads.zzeqo;
import com.google.android.gms.internal.ads.zzetk;
import com.google.android.gms.internal.ads.zzeun;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfku;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfpz;
import com.google.android.gms.internal.ads.zzioz;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class yj4 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ yj4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        zzetk zzetkVar = (zzetk) this.b;
        synchronized (zzetkVar) {
            zzetkVar.r5(3, "Signal collection timeout.");
        }
    }

    private final /* synthetic */ void b() {
        aq4 aq4Var;
        aq4 aq4Var2 = (aq4) this.b;
        zzfpz zzfpzVar = aq4Var2.d;
        synchronized (zzfpzVar) {
            try {
                ScheduledFuture scheduledFuture = aq4Var2.c;
                aq4Var = scheduledFuture != null ? (aq4) zzfpzVar.c.remove(scheduledFuture) : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (aq4Var != null) {
            aq4Var2.d.b.execute(aq4Var2.a);
        }
    }

    private final void c() {
        zzfpz zzfpzVar = (zzfpz) this.b;
        synchronized (zzfpzVar) {
            HashMap map = zzfpzVar.c;
            ArrayList arrayList = new ArrayList(map.keySet());
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ScheduledFuture scheduledFuture = (ScheduledFuture) arrayList.get(i);
                aq4 aq4Var = (aq4) map.get(scheduledFuture);
                if (aq4Var != null && scheduledFuture != null && !scheduledFuture.isDone()) {
                    scheduledFuture.cancel(false);
                    map.remove(scheduledFuture);
                    zzt.C.k.getClass();
                    zzfpzVar.a(aq4Var.a, Math.max(0L, aq4Var.b - System.currentTimeMillis()));
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzdk zzdkVar;
        ei4 ei4Var;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        switch (this.a) {
            case 0:
                ck4 ck4Var = (ck4) this.b;
                if (ck4Var == null || (zzdkVar = ck4Var.h) == null) {
                    return;
                }
                this.b = null;
                if (zzdkVar.isDone()) {
                    Object obj = ck4Var.a;
                    if (obj == null) {
                        if (zzdkVar.isDone()) {
                            if (pi4.g.T(ck4Var, null, zzcu.h(zzdkVar))) {
                                zzcu.k(ck4Var);
                                return;
                            }
                            return;
                        }
                        di4 di4Var = new di4(ck4Var, zzdkVar);
                        if (pi4.g.T(ck4Var, null, di4Var)) {
                            try {
                                zzdkVar.i(di4Var, kj4.a);
                                return;
                            } catch (Throwable th) {
                                try {
                                    ei4Var = new ei4(th);
                                    break;
                                } catch (Error | Exception unused) {
                                    ei4Var = ei4.b;
                                }
                                pi4.g.T(ck4Var, di4Var, ei4Var);
                                return;
                            }
                        }
                        obj = ck4Var.a;
                    }
                    if (obj instanceof ci4) {
                        zzdkVar.cancel(((ci4) obj).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = ck4Var.i;
                    ck4Var.i = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th2) {
                            if (!pi4.g.T(ck4Var, null, new ei4(new zj4(str, 0)))) {
                                throw th2;
                            }
                            zzcu.k(ck4Var);
                            throw th2;
                        }
                    }
                    if (pi4.g.T(ck4Var, null, new ei4(new zj4(str + ": " + zzdkVar.toString(), 0)))) {
                        zzcu.k(ck4Var);
                    }
                    zzdkVar.cancel(true);
                    return;
                } catch (Throwable th3) {
                    zzdkVar.cancel(true);
                    throw th3;
                }
            case 1:
                ((zzdrm) this.b).k();
                return;
            case 2:
                zzdrz zzdrzVar = (zzdrz) this.b;
                if (zzdrzVar.g == null) {
                    View view = new View(zzdrzVar.d.getContext());
                    zzdrzVar.g = view;
                    view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
                }
                if (zzdrzVar.d != zzdrzVar.g.getParent()) {
                    zzdrzVar.d.addView(zzdrzVar.g);
                    return;
                }
                return;
            case 3:
                zzdvk zzdvkVar = (zzdvk) this.b;
                try {
                    Preconditions.d("#008 Must be called on the main UI thread.");
                    zzdvkVar.s5();
                    zzdqz zzdqzVar = zzdvkVar.c;
                    if (zzdqzVar != null) {
                        zzdqzVar.n();
                    }
                    zzdvkVar.c = null;
                    zzdvkVar.a = null;
                    zzdvkVar.b = null;
                    zzdvkVar.d = true;
                    return;
                } catch (RemoteException e) {
                    int i = zze.b;
                    zzo.g("#007 Could not call remote method.", e);
                    return;
                }
            case 4:
                String str2 = zzt.C.h.g().E1().e;
                boolean zIsEmpty = TextUtils.isEmpty(str2);
                zzcha zzchaVar = (zzcha) this.b;
                if (zIsEmpty) {
                    zzchaVar.c(new Exception());
                    return;
                } else {
                    zzchaVar.b(str2);
                    return;
                }
            case 5:
                zzeen zzeenVar = (zzeen) this.b;
                zzcly zzclyVar = zzeenVar.d;
                zzeec zzeecVar = zzeenVar.c;
                synchronized (zzeecVar) {
                    try {
                        jSONObject = new JSONObject();
                        try {
                            jSONObject.put("platform", "ANDROID");
                            String str3 = zzeecVar.k;
                            if (!TextUtils.isEmpty(str3)) {
                                StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 12);
                                sb.append("afma-sdk-a-v");
                                sb.append(str3);
                                jSONObject.put("sdkVersion", sb.toString());
                            }
                            jSONObject.put("internalSdkVersion", zzeecVar.i);
                            jSONObject.put("osVersion", Build.VERSION.RELEASE);
                            jSONObject.put("adapters", zzeecVar.d.a());
                            uc4 uc4Var = zzbjr.db;
                            zzba zzbaVar = zzba.e;
                            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                                String str4 = zzt.C.h.g;
                                if (!TextUtils.isEmpty(str4)) {
                                    jSONObject.put("plugin", str4);
                                }
                            }
                            long j = zzeecVar.q;
                            zzt zztVar = zzt.C;
                            zztVar.k.getClass();
                            if (j < System.currentTimeMillis() / 1000) {
                                zzeecVar.o = JsonUtils.EMPTY_JSON;
                            }
                            jSONObject.put("networkExtras", zzeecVar.o);
                            jSONObject.put("adSlots", zzeecVar.i());
                            jSONObject.put("appInfo", zzeecVar.e.a());
                            String str5 = zztVar.h.g().E1().e;
                            if (!TextUtils.isEmpty(str5)) {
                                jSONObject.put("cld", new JSONObject(str5));
                            }
                            if (((Boolean) zzbaVar.c.a(zzbjr.Sa)).booleanValue() && (jSONObject2 = zzeecVar.p) != null) {
                                String string = jSONObject2.toString();
                                StringBuilder sb2 = new StringBuilder(string.length() + 13);
                                sb2.append("Server data: ");
                                sb2.append(string);
                                String string2 = sb2.toString();
                                int i2 = zze.b;
                                zzo.a(string2);
                                jSONObject.put("serverData", zzeecVar.p);
                            }
                            if (((Boolean) zzbaVar.c.a(zzbjr.Ra)).booleanValue()) {
                                jSONObject.put("openAction", zzeecVar.v);
                                jSONObject.put("gesture", zzeecVar.r);
                            }
                            jSONObject.put("isGamRegisteredTestDevice", zztVar.o.g());
                            zzf zzfVar = zzay.g.a;
                            jSONObject.put("isSimulator", zzf.s());
                            if (((Boolean) zzbaVar.c.a(zzbjr.fb)).booleanValue()) {
                                jSONObject.put("uiStorage", new JSONObject(zzeecVar.x));
                            }
                            if (!TextUtils.isEmpty((CharSequence) zzbaVar.c.a(zzbjr.hb))) {
                                jSONObject.put("gmaDisk", zzeecVar.h.a);
                            }
                            if (!TextUtils.isEmpty((CharSequence) zzbaVar.c.a(zzbjr.gb))) {
                                jSONObject.put("userDisk", zzeecVar.g.a);
                            }
                        } catch (JSONException e2) {
                            zzt.C.h.e("Inspector.toJson", e2);
                            int i3 = zze.b;
                            zzo.h(5);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                zzclyVar.b("window.inspectorInfo", jSONObject.toString());
                return;
            case 6:
                zzefm zzefmVar = (zzefm) this.b;
                AtomicReference atomicReference = zzefmVar.d;
                synchronized (atomicReference) {
                    try {
                        if (((String) atomicReference.get()).isEmpty()) {
                            atomicReference.set(zzefmVar.b());
                            return;
                        }
                        return;
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
            case 7:
                ((zzehg) this.b).a();
                return;
            case 8:
                ((zzehp) this.b).a();
                return;
            case 9:
                zzeir zzeirVar = (zzeir) this.b;
                ih4 ih4Var = zzeirVar.a.c;
                zzipn.b(Context.class, zzeirVar.b);
                h24 h24Var = new h24(ih4Var);
                zzipe zzipeVar = ih4Var.o;
                zzcoq zzcoqVar = ih4Var.b;
                zzeju zzejuVar = (zzeju) h24Var.b;
                Context context = zzcoqVar.b;
                zzipn.a(context);
                mf4 mf4Var = zzcgv.b;
                zzipn.a(mf4Var);
                mf4 mf4Var2 = zzcgv.a;
                zzipn.a(mf4Var2);
                zzioz zziozVarB = zzipe.b(zzejuVar);
                VersionInfoParcel versionInfoParcel = zzcoqVar.a;
                zzipn.a(versionInfoParcel);
                zzeiy zzeiyVar = new zzeiy(context, mf4Var, mf4Var2, zziozVarB, versionInfoParcel, h24Var, (zzeaw) zzipeVar.zzb());
                zzs zzsVar = zzt.C.c;
                if (zzs.e(context.getPackageName())) {
                    mf4Var2.execute(new yj4(zzeiyVar, 10));
                    return;
                }
                g24 g24Var = new g24(zzeiyVar, 23);
                Context context2 = zzcoqVar.b;
                zzipn.a(context2);
                VersionInfoParcel versionInfoParcel2 = zzcoqVar.a;
                zzipn.a(versionInfoParcel2);
                mf4Var.execute(new yj4(new zzehi(context2, versionInfoParcel2, g24Var), 11));
                return;
            case 10:
                ((zzeiy) this.b).a();
                return;
            case 11:
                zzehi zzehiVar = (zzehi) this.b;
                synchronized (zzehiVar.b) {
                    try {
                        if (zzehiVar.c) {
                            return;
                        }
                        zzehiVar.c = true;
                        zzcbj zzcbjVar = new zzcbj(zzehiVar.g, zzt.C.t.a(), zzehiVar, zzehiVar);
                        zzehiVar.f = zzcbjVar;
                        zzcbjVar.u();
                        return;
                    } catch (Throwable th6) {
                        throw th6;
                    }
                }
            case 12:
                kn4 kn4Var = (kn4) this.b;
                zzem zzemVar = (zzem) kn4Var.a.get();
                if (zzemVar != null) {
                    zzemVar.a(kn4Var.c.b());
                    return;
                }
                return;
            case 13:
                zzeqo zzeqoVar = (zzeqo) this.b;
                synchronized (zzeqoVar) {
                    zzeqoVar.h = zzeqoVar.a.b() - zzeqoVar.i;
                }
                return;
            case 14:
                ((zzm) this.b).r5();
                return;
            case 15:
                zzbh zzbhVar = ((cp4) this.b).a.a;
                if (zzbhVar != null) {
                    try {
                        zzbhVar.L1(1);
                        return;
                    } catch (RemoteException unused2) {
                        zzo.h(5);
                        return;
                    }
                }
                return;
            case 16:
                a();
                return;
            case 17:
                boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.ic)).booleanValue();
                Throwable th7 = (Throwable) this.b;
                if (zBooleanValue) {
                    zzt.C.h.f("TopicsSignalUnsampled.fetchTopicsSignal", th7);
                    return;
                } else {
                    zzt.C.h.e("TopicsSignal.fetchTopicsSignal", th7);
                    return;
                }
            case 18:
                zzbh zzbhVar2 = ((zzfh) this.b).a;
                if (zzbhVar2 != null) {
                    try {
                        zzbhVar2.L1(1);
                        return;
                    } catch (RemoteException unused3) {
                        zzo.h(5);
                        return;
                    }
                }
                return;
            case 19:
                ((zzfgy) this.b).d.k(zzfnl.d(6, null, null));
                return;
            case 20:
                zzbta zzbtaVar = ((zzfj) this.b).a;
                if (zzbtaVar != null) {
                    try {
                        zzbtaVar.b4(Collections.EMPTY_LIST);
                        return;
                    } catch (RemoteException unused4) {
                        zzo.h(5);
                        return;
                    }
                }
                return;
            case 21:
                ((zzfid) this.b).d.k(zzfnl.d(6, null, null));
                return;
            case 22:
                ((zzeun) this.b).B1();
                return;
            case 23:
                ((zzfjt) this.b).d.k(zzfnl.d(6, null, null));
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                ((zzfku) this.b).B1();
                return;
            case 25:
                zzcdt zzcdtVar = (zzcdt) this.b;
                if (zzcdtVar != null) {
                    try {
                        zzcdtVar.e(1);
                        return;
                    } catch (RemoteException e3) {
                        zzo.g("#007 Could not call remote method.", e3);
                        return;
                    }
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                ((zzfld) this.b).d.k(zzfnl.d(6, null, null));
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                b();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                c();
                return;
            default:
                try {
                    WebSettings.getDefaultUserAgent((Context) this.b);
                    return;
                } catch (Throwable unused5) {
                    return;
                }
        }
    }

    public /* synthetic */ yj4() {
        this.a = 0;
    }
}

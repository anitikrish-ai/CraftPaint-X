package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzu;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.zzafe;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaue;
import com.google.android.gms.internal.ads.zzaug;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzbgh;
import com.google.android.gms.internal.ads.zzbgr;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbpf;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcoh;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzerw;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfut;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final class p30 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public p30(zzbgr zzbgrVar, zzbgh zzbghVar, WebView webView, boolean z) {
        this.a = 17;
        this.c = webView;
        this.d = zzbgrVar;
        this.b = new gc4(this, zzbghVar, webView, z);
    }

    private final void a() {
        int i;
        Task taskB;
        CloudMessage cloudMessage = (CloudMessage) this.b;
        Intent intent = cloudMessage.a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            taskB = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = cloudMessage.a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = cloudMessage.a;
            Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (numValueOf != null) {
                bundle.putInt("google.product_id", numValueOf.intValue());
            }
            Context context = (Context) this.c;
            bundle.putBoolean("supports_message_handled", true);
            zzv zzvVarA = zzv.a(context);
            synchronized (zzvVarA) {
                i = zzvVarA.d;
                zzvVarA.d = i + 1;
            }
            taskB = zzvVarA.b(new ra5(i, 2, bundle, 0));
        }
        taskB.addOnCompleteListener(ci0.f, new qm4((CountDownLatch) this.d, 6));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        kp1 kp1Var;
        int i;
        ux2 ux2Var;
        String str;
        zzaue zzaueVar;
        int i2 = 8;
        int i3 = 19;
        int i4 = 10;
        Object objCall = null;
        int i5 = 1;
        int i6 = 0;
        switch (this.a) {
            case 0:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.d;
                Context context = (Context) this.c;
                Intent intent = (Intent) this.b;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    so1 so1VarD = so1.d();
                    int i7 = ConstraintProxyUpdateReceiver.a;
                    so1VarD.a(new Throwable[0]);
                    x42.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    x42.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    x42.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    x42.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 1:
                h83 h83Var = (h83) this.d;
                ((ArrayList) h83Var.b).add(this.b);
                ((ExecutorService) h83Var.d).execute(new vf1(this, i3));
                return;
            case 2:
                jp1 jp1Var = jp1.l;
                Activity activity = (Activity) this.b;
                String str2 = (String) this.c;
                kp1 kp1Var2 = (kp1) this.d;
                jp1Var.getClass();
                synchronized (jp1.o) {
                    try {
                        if (jp1Var.b.containsKey(str2)) {
                            return;
                        }
                        if (jp1Var.g == null) {
                            jp1Var.a(activity, str2, kp1Var2);
                        }
                        HashMap map = hq3.a;
                        map.put(str2, kp1Var2);
                        if (map.containsKey(str2) && (kp1Var = (kp1) map.get(str2)) != null) {
                            br3.a.post(new xw2(kp1Var, i2));
                        }
                        jp1Var.h = str2;
                        lq3 lq3VarA = be5.a(str2, jp1Var.e);
                        jp1Var.b.put(str2, lq3VarA);
                        if (lq3VarA != null) {
                            jp1Var.d();
                            try {
                                be5.d();
                                jx3 jx3Var = new jx3();
                                jx3Var.add(br3.b.submit(new xw2(lq3VarA, 7)));
                                int size = jx3Var.size();
                                int i8 = 0;
                                while (i8 < size) {
                                    Object obj = jx3Var.get(i8);
                                    i8++;
                                    ((Future) obj).get();
                                }
                            } catch (InterruptedException | ExecutionException | Exception unused) {
                            }
                        }
                        if (jp1.n) {
                            jp1Var.e();
                        } else {
                            jp1.n = true;
                            if (jp1Var.j == null) {
                                jp1Var.j = new Timer();
                                try {
                                    jp1Var.j.schedule(new hp1(jp1Var, i6), 0L, 60000L);
                                    break;
                                } catch (IllegalStateException unused2) {
                                }
                            }
                            try {
                                if (lq3VarA != null) {
                                    long j = lq3VarA.a.f * 1000;
                                    if (jp1Var.k == null) {
                                        jp1Var.k = new Timer();
                                        jp1Var.k.schedule(new hp1(jp1Var, 1), j, j);
                                        break;
                                    }
                                } else if (jp1Var.k == null) {
                                    jp1Var.k = new Timer();
                                    jp1Var.k.schedule(new hp1(jp1Var, 1), 600000L, 600000L);
                                    break;
                                }
                            } catch (IllegalStateException unused3) {
                            }
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 3:
                try {
                    zBooleanValue = ((Boolean) ((xq2) this.d).get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused4) {
                    zBooleanValue = true;
                }
                ((w92) this.b).e((String) this.c, zBooleanValue);
                return;
            case 4:
                try {
                    objCall = ((ky0) this.b).call();
                    break;
                } catch (Exception unused5) {
                }
                ((Handler) this.d).post(new pz4(i2, (ly0) this.c, objCall));
                return;
            case 5:
                ((pm2) this.b).b(new iw1(this, i4));
                return;
            case 6:
                ((qm2) this.b).b(new q02(this));
                return;
            case 7:
                ((pm2) this.b).b(new g52(this, i4));
                return;
            case 8:
                ((qm2) this.b).b(new iw1(this, 11));
                return;
            case 9:
                ((kn3) this.b).f.g((String) this.c, (f42) this.d);
                return;
            case 10:
                sn3 sn3VarL = ((ii) ((WorkDatabase) this.b).workSpecDao()).l((String) this.c);
                if (sn3VarL == null || !sn3VarL.b()) {
                    return;
                }
                synchronized (((z13) this.d).c) {
                    ((z13) this.d).f.put((String) this.c, sn3VarL);
                    ((z13) this.d).g.add(sn3VarL);
                    z13 z13Var = (z13) this.d;
                    z13Var.h.b(z13Var.g);
                    break;
                }
                return;
            case 11:
                xq2 xq2Var = (xq2) this.c;
                bo3 bo3Var = (bo3) this.d;
                try {
                    ((ListenableFuture) this.b).get();
                    so1 so1VarD2 = so1.d();
                    int i9 = bo3.t;
                    String str3 = bo3Var.e.c;
                    so1VarD2.a(new Throwable[0]);
                    ListenableFuture listenableFutureStartWork = bo3Var.f.startWork();
                    bo3Var.r = listenableFutureStartWork;
                    xq2Var.l(listenableFutureStartWork);
                    return;
                } catch (Throwable th2) {
                    xq2Var.k(th2);
                    return;
                }
            case 12:
                ((kp1) this.b).onFailed((ks0) this.c, (String) this.d);
                return;
            case 13:
                tt3 tt3Var = (tt3) this.d;
                bu3 bu3Var = (bu3) this.b;
                ArrayList arrayList = bu3Var.c;
                int size2 = arrayList.size();
                while (true) {
                    if (i6 >= size2) {
                        tt3Var.c(bu3Var);
                        return;
                    }
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    pu3 pu3Var = (pu3) obj2;
                    sx3 sx3Var = bu3Var.a;
                    f42 f42Var = (f42) this.c;
                    pu3Var.g.remove(sx3Var);
                    pu3Var.f.add(sx3Var);
                    if (pu3Var.j) {
                        i = i5;
                    } else {
                        if (pu3Var.h == null) {
                            pu3Var.h = new HashMap();
                        }
                        if (!pu3Var.h.containsKey(sx3Var)) {
                            pu3Var.h.put(sx3Var, new ArrayList());
                        }
                        List list = (List) pu3Var.h.get(sx3Var);
                        list.add(ve1.k("[Download ", sx3Var.a, " failed with DetailedError: ", f42Var.toString(), "]"));
                        if (list.size() >= 10) {
                            Locale locale = Locale.US;
                            int i10 = pu3Var.i;
                            String str4 = pu3Var.b;
                            StringBuilder sb = new StringBuilder("[");
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                sb.append((String) it.next());
                                sb.append(",");
                            }
                            sb.append("]");
                            ku4.b(4, null, "auxiliary resource cache download error is occurred " + i10 + " times for ad ots: " + str4 + ". errors: " + sb.toString(), (q20) pu3Var.c.b);
                            i = 1;
                            pu3Var.j = true;
                            pu3Var.h = null;
                        } else {
                            i = 1;
                        }
                    }
                    int i11 = pu3Var.a.b;
                    tt3Var.getClass();
                    int iB = hy2.b(i11);
                    if (iB == 0) {
                        ux2Var = tt3Var.i;
                    } else {
                        if (iB != i) {
                            if (i11 == i) {
                                str = "LOADED";
                            } else {
                                if (i11 != 2) {
                                    throw null;
                                }
                                str = "PLAYING";
                            }
                            throw new RuntimeException("Unknown DownloadRequesterPriority: ".concat(str));
                        }
                        ux2Var = tt3Var.j;
                    }
                    ((HashSet) ux2Var.c).add(pu3Var);
                    i5 = 1;
                }
                break;
            case 14:
                zzafe zzafeVar = (zzafe) this.b;
                com.google.android.gms.internal.ads.zzv zzvVar = (com.google.android.gms.internal.ads.zzv) this.c;
                zzjj zzjjVar = (zzjj) this.d;
                zzafeVar.getClass();
                String str5 = zzfq.a;
                zzafeVar.b.d(zzvVar, zzjjVar);
                return;
            case 15:
                zzaua zzauaVar = (zzaua) this.b;
                synchronized (zzauaVar.e) {
                    break;
                }
                zzaug zzaugVar = (zzaug) this.c;
                zzauj zzaujVar = zzaugVar.c;
                if (zzaujVar == null) {
                    zzauaVar.i(zzaugVar.a);
                } else {
                    synchronized (zzauaVar.e) {
                        zzaueVar = zzauaVar.f;
                        break;
                    }
                    zzaueVar.g(zzaujVar);
                }
                if (zzaugVar.d) {
                    zzauaVar.a("intermediate-response");
                } else {
                    zzauaVar.b("done");
                }
                Runnable runnable = (Runnable) this.d;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 16:
                LifecycleCallback lifecycleCallback = (LifecycleCallback) this.b;
                xb xbVar = (xb) this.d;
                if (xbVar.b > 0) {
                    Bundle bundle = (Bundle) xbVar.d;
                    lifecycleCallback.onCreate(bundle != null ? bundle.getBundle((String) this.c) : null);
                }
                if (xbVar.b >= 2) {
                    lifecycleCallback.onStart();
                }
                if (xbVar.b >= 3) {
                    lifecycleCallback.onResume();
                }
                if (xbVar.b >= 4) {
                    lifecycleCallback.onStop();
                }
                if (xbVar.b >= 5) {
                    lifecycleCallback.onDestroy();
                    return;
                }
                return;
            case 17:
                gc4 gc4Var = (gc4) this.b;
                WebView webView = (WebView) this.c;
                if (webView.getSettings().getJavaScriptEnabled()) {
                    try {
                        webView.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", gc4Var);
                        return;
                    } catch (Throwable unused6) {
                        gc4Var.onReceiveValue("");
                        return;
                    }
                }
                return;
            case 18:
                TaggingLibraryJsInterface taggingLibraryJsInterface = (TaggingLibraryJsInterface) this.b;
                Bundle bundle2 = (Bundle) this.c;
                dc4 dc4Var = (dc4) this.d;
                zzu zzuVar = zzt.C.f;
                Context context2 = taggingLibraryJsInterface.a;
                CookieManager cookieManagerH = zzuVar.h();
                bundle2.putBoolean("accept_3p_cookie", cookieManagerH != null ? cookieManagerH.acceptThirdPartyCookies(taggingLibraryJsInterface.b) : false);
                QueryInfo.a(context2, AdFormat.BANNER, new AdRequest((AdRequest.Builder) new AdRequest.Builder().b(AdMobAdapter.class, bundle2)), dc4Var);
                return;
            case 19:
                AdManagerAdView adManagerAdView = (AdManagerAdView) this.b;
                zzbu zzbuVar = (zzbu) this.c;
                zzek zzekVar = adManagerAdView.a;
                zzekVar.getClass();
                try {
                    IObjectWrapper iObjectWrapperZza = zzbuVar.zza();
                    if (iObjectWrapperZza != null && ((View) ObjectWrapper.R(iObjectWrapperZza)).getParent() == null) {
                        zzekVar.l.addView((View) ObjectWrapper.R(iObjectWrapperZza));
                        zzekVar.i = zzbuVar;
                        ((zzbpf) this.d).getClass();
                        throw null;
                    }
                } catch (RemoteException e) {
                    zzo.g("#007 Could not call remote method.", e);
                }
                zzo.e("Could not bind.");
                return;
            case 20:
                zzcif zzcifVar = ((zzchv) this.d).q;
                if (zzcifVar != null) {
                    zzcifVar.j((String) this.b, (String) this.c);
                    return;
                }
                return;
            case 21:
                ((n) this.b).C0((String) this.c, (ValueCallback) this.d);
                return;
            case 22:
                zzcoh zzcohVar = (zzcoh) this.b;
                Context context3 = (Context) this.c;
                VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.d;
                zzt zztVar = zzt.C;
                zztVar.k.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                zztVar.c.D(context3, versionInfoParcel.a);
                uc4 uc4Var = zzbjr.Xf;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zztVar.k.getClass();
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    zzeav zzeavVarA = zzcohVar.b.a();
                    zzeavVarA.b("action", "webview_startup_l");
                    StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime2).length());
                    sb2.append(jElapsedRealtime2);
                    zzeavVarA.b("webview_startup_l", sb2.toString());
                    zzeavVarA.c();
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.dg)).booleanValue()) {
                    zzcgv.f.execute(new ec4(zzcohVar, i3));
                    return;
                }
                return;
            case 23:
                ((zzftx) this.b).b((String) this.c, (com.google.android.gms.ads.internal.util.client.zzv) this.d, null, null);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                a();
                return;
            case 25:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) this.b;
                String str6 = (String) this.c;
                com.google.android.gms.ads.internal.util.client.zzu zzuVar2 = (com.google.android.gms.ads.internal.util.client.zzu) this.d;
                int i12 = zzelr.c;
                ContentValues contentValues = new ContentValues();
                contentValues.put("event_state", (Integer) 1);
                sQLiteDatabase.update("offline_buffered_pings", contentValues, "gws_query_id = ?", new String[]{str6});
                zzelr.e(sQLiteDatabase, zzuVar2);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzerw.c((zzfmb) this.b, (zzflq) this.c, (zzeng) this.d);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzfut zzfutVar = (zzfut) this.b;
                zzfui zzfuiVar = (zzfui) this.c;
                zzfvw zzfvwVar = (zzfvw) this.d;
                if (zzfutVar.b.compareAndSet(false, true)) {
                    zzfuiVar.c(zzfvwVar, true);
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                qt4 qt4Var = (qt4) this.b;
                vi viVar = (vi) this.c;
                MotionEvent motionEvent = (MotionEvent) this.d;
                try {
                    try {
                        viVar.z(motionEvent);
                        break;
                    } catch (zzgbq e2) {
                        qt4Var.d.d(15005, e2);
                    }
                    return;
                } finally {
                    motionEvent.recycle();
                }
            default:
                tt4 tt4Var = (tt4) this.b;
                HashMap map2 = (HashMap) this.d;
                Context context4 = (Context) this.c;
                map2.putAll(tt4Var.f.a());
                tt4Var.e(map2);
                map2.put("f", "q");
                map2.put("ctx", context4);
                return;
        }
    }

    public /* synthetic */ p30(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ p30(Context context, CloudMessage cloudMessage, CountDownLatch countDownLatch) {
        this.a = 24;
        this.c = context;
        this.b = cloudMessage;
        this.d = countDownLatch;
    }

    public /* synthetic */ p30(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ p30(tt4 tt4Var, HashMap map, Context context) {
        this.a = 29;
        this.b = tt4Var;
        this.d = map;
        this.c = context;
    }

    public /* synthetic */ p30(int i) {
        this.a = i;
    }
}

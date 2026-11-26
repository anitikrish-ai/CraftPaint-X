package com.android.billingclient.api;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzes;
import com.google.android.gms.internal.play_billing.zzij;
import com.google.android.gms.internal.play_billing.zzim;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.internal.play_billing.zzjf;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzkk;
import com.google.android.gms.internal.play_billing.zzkn;
import com.google.android.gms.internal.play_billing.zzll;
import com.google.android.gms.internal.play_billing.zzln;
import defpackage.af4;
import defpackage.bl4;
import defpackage.bq;
import defpackage.cd4;
import defpackage.ce4;
import defpackage.cu3;
import defpackage.hy3;
import defpackage.ie4;
import defpackage.ke5;
import defpackage.of4;
import defpackage.si4;
import defpackage.u60;
import defpackage.uf4;
import defpackage.uj4;
import defpackage.uo3;
import defpackage.wb4;
import defpackage.we4;
import defpackage.zo0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a extends BillingClient {
    public boolean A;
    public boolean B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public final PendingPurchasesParams G;
    public final boolean H;
    public final boolean I;
    public zzcf J;
    public volatile BillingClientStateListener K;
    public ExecutorService L;
    public final Long M;
    public final com.google.android.gms.internal.play_billing.zzbq N;
    public final String c;
    public final String d;
    public volatile zo0 f;
    public final Context g;
    public final cu3 h;
    public volatile com.google.android.gms.internal.play_billing.zzar i;
    public volatile c j;
    public boolean k;
    public boolean l;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public final Object a = new Object();
    public volatile int b = 0;
    public final Handler e = new Handler(Looper.getMainLooper());
    public int m = 0;

    public a(PendingPurchasesParams pendingPurchasesParams, Context context, PurchasesUpdatedListener purchasesUpdatedListener, UserChoiceBillingListener userChoiceBillingListener, DeveloperProvidedBillingListener developerProvidedBillingListener, BillingClient.Builder builder) {
        int i = zzcf.c;
        this.J = com.google.android.gms.internal.play_billing.b.j;
        long jNextLong = new Random().nextLong();
        this.M = Long.valueOf(jNextLong);
        this.N = com.google.android.gms.internal.play_billing.zzbf.a;
        this.c = "9.1.0";
        String strI = i();
        this.d = strI;
        this.g = context.getApplicationContext();
        zzke zzkeVarB = zzkg.B();
        zzkeVarB.l();
        if (strI != null) {
            zzkeVarB.d();
            zzkg.A((zzkg) zzkeVarB.b, strI);
        }
        zzkeVarB.k(this.g.getPackageName());
        zzkeVarB.d();
        zzkg.F((zzkg) zzkeVarB.b, jNextLong);
        boolean z = builder.l;
        zzkeVarB.d();
        zzkg.y((zzkg) zzkeVarB.b, z);
        zzkeVarB.f(Build.VERSION.SDK_INT);
        zzkeVarB.i();
        n(zzkeVarB, context);
        try {
            zzkeVarB.g(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        this.h = new cu3(this.g, (zzkg) zzkeVarB.c());
        if (purchasesUpdatedListener == null) {
            int i2 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
        }
        this.f = new zo0(this.g, purchasesUpdatedListener, userChoiceBillingListener, developerProvidedBillingListener, this.h);
        this.G = pendingPurchasesParams;
        this.I = userChoiceBillingListener != null;
        this.H = builder.l;
    }

    public static Future b(Callable callable, long j, final Runnable runnable, Handler handler, ExecutorService executorService) {
        try {
            final Future futureSubmit = executorService.submit(callable);
            handler.postDelayed(new Runnable() { // from class: com.android.billingclient.api.zzbb
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable2 = runnable;
                    future.cancel(true);
                    int i = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("BillingClient", 5);
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            }, (long) (j * 0.95d));
            return futureSubmit;
        } catch (Exception unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            return null;
        }
    }

    public static String i() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    public static /* bridge */ /* synthetic */ void l(a aVar, int i) {
        aVar.m = i;
        aVar.F = i >= 29;
        aVar.E = i >= 28;
        aVar.D = i >= 27;
        aVar.C = i >= 26;
        aVar.B = i >= 24;
        aVar.A = i >= 23;
        aVar.z = i >= 22;
        aVar.y = i >= 21;
        aVar.x = i >= 20;
        aVar.w = i >= 19;
        aVar.v = i >= 18;
        aVar.u = i >= 17;
        aVar.t = i >= 16;
        aVar.s = i >= 15;
        aVar.r = i >= 14;
        aVar.q = i >= 12;
        aVar.p = i >= 9;
        aVar.o = i >= 8;
        aVar.n = i >= 6;
    }

    public static void m(a aVar, int i) {
        if (i != 0) {
            aVar.M(0);
            return;
        }
        synchronized (aVar.a) {
            try {
                if (aVar.b == 3) {
                    return;
                }
                aVar.M(2);
                zo0 zo0Var = aVar.f != null ? aVar.f : null;
                if (zo0Var != null) {
                    boolean z = aVar.y;
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                    IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                    intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                    zo0Var.a = z;
                    ke5 ke5Var = (ke5) zo0Var.h;
                    Context context = (Context) zo0Var.b;
                    ke5Var.a(context, intentFilter2);
                    boolean z2 = zo0Var.a;
                    ke5 ke5Var2 = (ke5) zo0Var.g;
                    if (z2) {
                        ke5Var2.b(context, intentFilter);
                    } else {
                        ke5Var2.a(context, intentFilter);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void n(zzke zzkeVar, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                int i = (int) (memoryInfo.totalMem / 1048576);
                zzkeVar.d();
                zzkg.x((zzkg) zzkeVar.b, i);
                String str = Build.BRAND;
                zzkeVar.d();
                zzkg.t((zzkg) zzkeVar.b);
                String str2 = Build.MODEL;
                zzkeVar.d();
                zzkg.w((zzkg) zzkeVar.b);
                String str3 = Build.MANUFACTURER;
                zzkeVar.d();
                zzkg.v((zzkg) zzkeVar.b);
                String str4 = Build.FINGERPRINT;
                zzkeVar.d();
                zzkg.u((zzkg) zzkeVar.b);
            }
        } catch (RuntimeException unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void A(BillingProgramReportingDetailsListener billingProgramReportingDetailsListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 35, billingResult, zzdc.zza(exc));
        billingProgramReportingDetailsListener.onCreateBillingProgramReportingDetailsResponse(billingResult, null);
    }

    public final void B(ExternalOfferReportingDetailsListener externalOfferReportingDetailsListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 24, billingResult, zzdc.zza(exc));
        externalOfferReportingDetailsListener.onExternalOfferReportingDetailsResponse(billingResult, null);
    }

    public final void C(ExternalOfferAvailabilityListener externalOfferAvailabilityListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 23, billingResult, zzdc.zza(exc));
        externalOfferAvailabilityListener.onExternalOfferAvailabilityResponse(billingResult);
    }

    public final void D(ExternalOfferInformationDialogListener externalOfferInformationDialogListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 25, billingResult, zzdc.zza(exc));
        externalOfferInformationDialogListener.onExternalOfferInformationDialogResponse(billingResult);
    }

    public final void E(BillingConfigResponseListener billingConfigResponseListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        s(zzjsVar, 13, billingResult, zzdc.zza(exc));
        billingConfigResponseListener.onBillingConfigResponse(billingResult, null);
    }

    public final void F(LaunchExternalLinkResponseListener launchExternalLinkResponseListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 37, billingResult, zzdc.zza(exc));
        launchExternalLinkResponseListener.onLaunchExternalLinkResponse(billingResult);
    }

    public final void G(AlternativeBillingOnlyInformationDialogListener alternativeBillingOnlyInformationDialogListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 16, billingResult, zzdc.zza(exc));
        alternativeBillingOnlyInformationDialogListener.onAlternativeBillingOnlyInformationDialogResponse(billingResult);
    }

    public final void H(BillingProgramInformationDialogListener billingProgramInformationDialogListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 39, billingResult, zzdc.zza(exc));
        billingProgramInformationDialogListener.onBillingProgramInformationDialogResponse(billingResult);
    }

    public final void I(int i, zzjs zzjsVar, Exception exc) {
        zzjl zzjlVar;
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        String strZza = zzdc.zza(exc);
        try {
            zzjq zzjqVarS = zzju.s();
            zzjqVarS.g(i);
            zzjqVarS.f(zzjsVar);
            if (strZza != null) {
                zzjqVarS.d();
                zzju.t((zzju) zzjqVarS.b, strZza);
            }
            zzjj zzjjVarU = zzjl.u();
            zzjjVarU.f(zzjqVarS);
            zzjjVarU.h(30);
            zzjlVar = (zzjl) zzjjVarU.c();
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            zzjlVar = null;
        }
        this.h.l(zzjlVar);
    }

    public final void J(zzjl zzjlVar) {
        try {
            this.h.r(zzjlVar, this.m);
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void K(zzjp zzjpVar) {
        try {
            cu3 cu3Var = this.h;
            int i = this.m;
            cu3Var.getClass();
            try {
                zzke zzkeVar = (zzke) ((zzkg) cu3Var.b).l();
                zzkeVar.d();
                zzkg.E((zzkg) zzkeVar.b, i);
                zzkg zzkgVar = (zzkg) zzkeVar.c();
                cu3Var.b = zzkgVar;
                try {
                    cu3Var.A(zzjpVar, zzkgVar);
                } catch (Throwable unused) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
                }
            } catch (Throwable unused2) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            }
        } catch (Throwable unused3) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void L(int i, BillingResult billingResult, zzjs zzjsVar) {
        try {
            int i2 = zzdc.zza;
            zzjj zzjjVar = (zzjj) zzdc.zzb(zzjsVar, 6, billingResult, null, zzjz.BROADCAST_ACTION_UNSPECIFIED).l();
            zzll zzllVarR = zzln.r();
            zzllVarR.f(i > 0);
            zzllVarR.g(i);
            zzjjVar.g(zzllVarR);
            J((zzjl) zzjjVar.c());
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void M(int i) {
        String str;
        String str2;
        synchronized (this.a) {
            try {
                if (this.b == 3) {
                    return;
                }
                int i2 = this.b;
                if (i2 == 0) {
                    str = "DISCONNECTED";
                } else if (i2 != 1) {
                    str = i2 != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str = "CONNECTING";
                }
                if (i == 0) {
                    str2 = "DISCONNECTED";
                } else if (i != 1) {
                    str2 = i != 2 ? "CLOSED" : "CONNECTED";
                } else {
                    str2 = "CONNECTING";
                }
                com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Setting clientState from " + str + " to " + str2);
                this.b = i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void N(BillingClientStateListener billingClientStateListener, int i) {
        zzjs zzjsVar;
        BillingResult billingResultE;
        BillingResult billingResult;
        synchronized (this.a) {
            try {
                if (R()) {
                    billingResultE = e(i);
                } else {
                    if (this.b == 1) {
                        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        zzjs zzjsVar2 = zzjs.BILLING_CLIENT_CONNECTING;
                        billingResult = m.d;
                        L(i, billingResult, zzjsVar2);
                    } else if (this.b == 3) {
                        int i3 = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        zzjs zzjsVar3 = zzjs.BILLING_CLIENT_CLOSED;
                        billingResult = m.j;
                        L(i, billingResult, zzjsVar3);
                    } else {
                        M(1);
                        if (i == 0) {
                            this.K = billingClientStateListener;
                            i = 0;
                        }
                        O();
                        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Starting in-app billing setup.");
                        this.j = new c(this, billingClientStateListener, i);
                        c cVar = this.j;
                        synchronized (cVar.e.a) {
                            com.google.android.gms.internal.play_billing.zzbn zzbnVar = cVar.b;
                            zzbnVar.c = 0L;
                            zzbnVar.b = false;
                            zzbnVar.a();
                        }
                        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                        intent.setPackage("com.android.vending");
                        List<ResolveInfo> listQueryIntentServices = this.g.getPackageManager().queryIntentServices(intent, 0);
                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                            zzjsVar = zzjs.INTENT_SERVICE_NOT_FOUND;
                        } else {
                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                            if (serviceInfo != null) {
                                String str = serviceInfo.packageName;
                                String str2 = serviceInfo.name;
                                if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                                    zzjsVar = zzjs.INVALID_PHONESKY_PACKAGE;
                                    Log.isLoggable("BillingClient", 5);
                                } else {
                                    ComponentName componentName = new ComponentName(str, str2);
                                    Intent intent2 = new Intent(intent);
                                    intent2.setComponent(componentName);
                                    intent2.putExtra("playBillingLibraryVersion", this.c);
                                    synchronized (this.a) {
                                        try {
                                            if (this.b == 2) {
                                                billingResultE = e(i);
                                            } else if (this.b != 1) {
                                                Log.isLoggable("BillingClient", 5);
                                                zzjs zzjsVar4 = zzjs.BILLING_CLIENT_TRANSITIONED_OUT_OF_CONNECTING;
                                                billingResult = m.j;
                                                L(i, billingResult, zzjsVar4);
                                            } else {
                                                c cVar2 = this.j;
                                                if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? this.g.bindService(intent2, cVar2, 1) : this.g.bindService(intent2, 1, a(), cVar2)) {
                                                    com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Service was bonded successfully.");
                                                    billingResultE = null;
                                                } else {
                                                    zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                                    Log.isLoggable("BillingClient", 5);
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } else {
                                zzjsVar = zzjs.INVALID_PHONESKY_PACKAGE;
                                Log.isLoggable("BillingClient", 5);
                            }
                        }
                        M(0);
                        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Billing service unavailable on device.");
                        BillingResult billingResult2 = m.b;
                        L(i, billingResult2, zzjsVar);
                        billingResultE = billingResult2;
                    }
                    billingResultE = billingResult;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (billingResultE != null) {
            billingClientStateListener.onBillingSetupFinished(billingResultE);
        }
    }

    public final void O() {
        synchronized (this.a) {
            if (this.j != null) {
                try {
                    try {
                        this.g.unbindService(this.j);
                        this.i = null;
                        this.j = null;
                    } catch (Throwable th) {
                        this.i = null;
                        this.j = null;
                        throw th;
                    }
                } catch (Throwable unused) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                    this.i = null;
                    this.j = null;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean P(long j) {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                j = 0;
            }
            BillingResult billingResult = (BillingResult) g(1).get(j, TimeUnit.MILLISECONDS);
            if (billingResult.getResponseCode() == 0) {
                com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Reconnection succeeded with result: " + billingResult.getResponseCode());
            } else {
                billingResult.getResponseCode();
                int i = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("BillingClient", 5);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        return R();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Q(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        com.google.android.gms.internal.play_billing.zzbn zzbnVar = new com.google.android.gms.internal.play_billing.zzbn(this.N);
        zzbnVar.a();
        int i = hy3.m;
        long jA = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                long jMax = Math.max(0L, jA);
                if (jMax <= 0) {
                    int i3 = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("BillingClient", 5);
                    return R();
                }
                BillingResult billingResult = (BillingResult) g(i2).get(jMax, timeUnit);
                if (billingResult.getResponseCode() == 0) {
                    com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Reconnection succeeded with result: " + billingResult.getResponseCode());
                    return R();
                }
                billingResult.getResponseCode();
                int i4 = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("BillingClient", 5);
                boolean z = zzbnVar.b;
                com.google.android.gms.internal.play_billing.zzbq zzbqVar = zzbnVar.a;
                long jA2 = j - ((z ? (zzbqVar.a() - zzbnVar.d) + zzbnVar.c : zzbnVar.c) / 1000000);
                long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
                if (jA2 < jPow) {
                    Log.isLoggable("BillingClient", 5);
                    return R();
                }
                if (i2 >= i || jPow <= 0) {
                    jA = jA2;
                } else {
                    try {
                        Thread.sleep(jPow);
                        jA = j - ((zzbnVar.b ? (zzbqVar.a() - zzbnVar.d) + zzbnVar.c : zzbnVar.c) / 1000000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                    }
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            }
        }
        int i5 = com.google.android.gms.internal.play_billing.zzc.a;
        Log.isLoggable("BillingClient", 5);
        return R();
    }

    public final boolean R() {
        boolean z;
        synchronized (this.a) {
            try {
                z = false;
                if (this.b == 2 && this.i != null && this.j != null) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void S(final BillingResult billingResult) {
        if (Thread.interrupted()) {
            return;
        }
        this.e.post(new Runnable() { // from class: com.android.billingclient.api.zzak
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                BillingResult billingResult2 = billingResult;
                PurchasesUpdatedListener purchasesUpdatedListener = (PurchasesUpdatedListener) aVar.f.c;
                zo0 zo0Var = aVar.f;
                if (purchasesUpdatedListener != null) {
                    ((PurchasesUpdatedListener) zo0Var.c).onPurchasesUpdated(billingResult2, null);
                } else {
                    int i = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("BillingClient", 5);
                }
            }
        });
    }

    public final synchronized ExecutorService a() {
        try {
            if (this.L == null) {
                this.L = Executors.newFixedThreadPool(com.google.android.gms.internal.play_billing.zzc.a, new wb4(this));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.L;
    }

    @Override // com.android.billingclient.api.BillingClient
    public void acknowledgePurchase(final AcknowledgePurchaseParams acknowledgePurchaseParams, final AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzaj
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener2 = acknowledgePurchaseResponseListener;
                AcknowledgePurchaseParams acknowledgePurchaseParams2 = acknowledgePurchaseParams;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        zzjs zzjsVar = zzjs.SERVICE_CONNECTION_NOT_READY;
                        BillingResult billingResult = m.j;
                        aVar.q(3, billingResult, zzjsVar);
                        acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult);
                        return null;
                    }
                    if (TextUtils.isEmpty(acknowledgePurchaseParams2.getPurchaseToken())) {
                        int i = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        zzjs zzjsVar2 = zzjs.EMPTY_PURCHASE_TOKEN;
                        BillingResult billingResult2 = m.g;
                        aVar.q(3, billingResult2, zzjsVar2);
                        acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult2);
                        return null;
                    }
                    if (!aVar.p) {
                        zzjs zzjsVar3 = zzjs.API_VERSION_NOT_V9;
                        BillingResult billingResult3 = m.a;
                        aVar.q(3, billingResult3, zzjsVar3);
                        acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult3);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.k(acknowledgePurchaseResponseListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String packageName = aVar.g.getPackageName();
                    String purchaseToken = acknowledgePurchaseParams2.getPurchaseToken();
                    String str = aVar.d;
                    long jLongValue = aVar.M.longValue();
                    int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                    Bundle bundle = new Bundle();
                    com.google.android.gms.internal.play_billing.zzc.b(str, jLongValue, bundle);
                    Bundle bundleU2 = zzarVar.u2(bundle, packageName, purchaseToken);
                    acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(m.a(com.google.android.gms.internal.play_billing.zzc.a(bundleU2, "BillingClient"), com.google.android.gms.internal.play_billing.zzc.g(bundleU2, "BillingClient")));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.k(acknowledgePurchaseResponseListener2, m.j, zzjs.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.k(acknowledgePurchaseResponseListener2, m.h, zzjs.ACKNOWLEDGE_PURCHASE_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzal
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener2 = acknowledgePurchaseResponseListener;
                BillingResult billingResult = m.k;
                aVar.q(3, billingResult, zzjs.EXECUTE_ASYNC_TIMEOUT);
                acknowledgePurchaseResponseListener2.onAcknowledgePurchaseResponse(billingResult);
            }
        }, c(), a()) == null) {
            BillingResult billingResultF = f();
            q(3, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            acknowledgePurchaseResponseListener.onAcknowledgePurchaseResponse(billingResultF);
        }
    }

    public final Handler c() {
        return Looper.myLooper() == null ? this.e : new Handler(Looper.myLooper());
    }

    @Override // com.android.billingclient.api.BillingClient
    public void consumeAsync(final ConsumeParams consumeParams, final ConsumeResponseListener consumeResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzbc
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                int i;
                String strG;
                a aVar = this.zza;
                ConsumeResponseListener consumeResponseListener2 = consumeResponseListener;
                ConsumeParams consumeParams2 = consumeParams;
                if (!aVar.Q(hy3.l)) {
                    zzjs zzjsVar = zzjs.SERVICE_CONNECTION_NOT_READY;
                    BillingResult billingResult = m.j;
                    aVar.q(4, billingResult, zzjsVar);
                    consumeResponseListener2.onConsumeResponse(billingResult, consumeParams2.getPurchaseToken());
                    return null;
                }
                String purchaseToken = consumeParams2.getPurchaseToken();
                try {
                    com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Consuming purchase with token: " + purchaseToken);
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.y(consumeResponseListener2, purchaseToken, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    boolean z = aVar.p;
                    Context context = aVar.g;
                    if (z) {
                        String packageName = context.getPackageName();
                        boolean z2 = aVar.p;
                        String str = aVar.d;
                        long jLongValue = aVar.M.longValue();
                        Bundle bundle = new Bundle();
                        if (z2) {
                            com.google.android.gms.internal.play_billing.zzc.b(str, jLongValue, bundle);
                        }
                        Bundle bundleL0 = zzarVar.L0(bundle, packageName, purchaseToken);
                        i = bundleL0.getInt("RESPONSE_CODE");
                        strG = com.google.android.gms.internal.play_billing.zzc.g(bundleL0, "BillingClient");
                    } else {
                        i = zzarVar.i(context.getPackageName(), purchaseToken);
                        strG = "";
                    }
                    BillingResult billingResultA = m.a(i, strG);
                    if (i == 0) {
                        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Successfully consumed purchase.");
                        consumeResponseListener2.onConsumeResponse(billingResultA, purchaseToken);
                        return null;
                    }
                    zzjs zzjsVar2 = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                    zza.a(i, "Error consuming purchase with token. Response code: ");
                    aVar.y(consumeResponseListener2, purchaseToken, billingResultA, zzjsVar2, null);
                    return null;
                } catch (DeadObjectException e) {
                    aVar.y(consumeResponseListener2, purchaseToken, m.j, zzjs.CONSUME_PURCHASE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.y(consumeResponseListener2, purchaseToken, m.h, zzjs.CONSUME_PURCHASE_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzbd
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                ConsumeResponseListener consumeResponseListener2 = consumeResponseListener;
                ConsumeParams consumeParams2 = consumeParams;
                BillingResult billingResult = m.k;
                aVar.q(4, billingResult, zzjs.EXECUTE_ASYNC_TIMEOUT);
                consumeResponseListener2.onConsumeResponse(billingResult, consumeParams2.getPurchaseToken());
            }
        }, c(), a()) == null) {
            BillingResult billingResultF = f();
            q(4, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            consumeResponseListener.onConsumeResponse(billingResultF, consumeParams.getPurchaseToken());
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void createAlternativeBillingOnlyReportingDetailsAsync(final AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzax
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener2 = alternativeBillingOnlyReportingDetailsListener;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        aVar.z(alternativeBillingOnlyReportingDetailsListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.y) {
                        int i = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        aVar.z(alternativeBillingOnlyReportingDetailsListener2, m.D, zzjs.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.z(alternativeBillingOnlyReportingDetailsListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzarVar.h4(aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.e(aVar.M.longValue(), aVar.d), new we4(alternativeBillingOnlyReportingDetailsListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.z(alternativeBillingOnlyReportingDetailsListener2, m.j, zzjs.CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.z(alternativeBillingOnlyReportingDetailsListener2, m.h, zzjs.CREATE_ALTERNATIVE_BILLING_ONLY_TOKEN_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzay
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.z(alternativeBillingOnlyReportingDetailsListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, c(), a()) == null) {
            z(alternativeBillingOnlyReportingDetailsListener, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void createBillingProgramReportingDetailsAsync(final BillingProgramReportingDetailsParams billingProgramReportingDetailsParams, final BillingProgramReportingDetailsListener billingProgramReportingDetailsListener) {
        try {
            j(new Callable() { // from class: com.android.billingclient.api.zzaq
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    com.google.android.gms.internal.play_billing.zzar zzarVar;
                    a aVar = this.zza;
                    BillingProgramReportingDetailsListener billingProgramReportingDetailsListener2 = billingProgramReportingDetailsListener;
                    BillingProgramReportingDetailsParams billingProgramReportingDetailsParams2 = billingProgramReportingDetailsParams;
                    aVar.getClass();
                    try {
                        if (!aVar.Q(hy3.l)) {
                            aVar.A(billingProgramReportingDetailsListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                            return null;
                        }
                        if (!aVar.D) {
                            int i = com.google.android.gms.internal.play_billing.zzc.a;
                            Log.isLoggable("BillingClient", 5);
                            aVar.A(billingProgramReportingDetailsListener2, m.G, zzjs.BILLING_PROGRAM_NOT_SUPPORTED, null);
                            return null;
                        }
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        if (zzarVar == null) {
                            aVar.A(billingProgramReportingDetailsListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                            return null;
                        }
                        String str = aVar.c;
                        zzes zzesVarR = uo3.R(aVar.g, "createIndirectBillingReportingDetails");
                        zzij zzijVarR = zzim.r();
                        zzjd zzjdVarR = zzjf.r();
                        zzjdVarR.f(str);
                        zzijVarR.f((zzjf) zzjdVarR.c(), "PLAY_BILLING_LIBRARY_VERSION");
                        zzjd zzjdVarR2 = zzjf.r();
                        zzjdVarR2.f(aVar.g.getPackageName());
                        zzijVarR.f((zzjf) zzjdVarR2.c(), "CALLING_PACKAGE");
                        zzjd zzjdVarR3 = zzjf.r();
                        zzjdVarR3.f(String.valueOf(billingProgramReportingDetailsParams2.getBillingProgram()));
                        zzijVarR.f((zzjf) zzjdVarR3.c(), "BILLING_PROGRAM");
                        zzjd zzjdVarR4 = zzjf.r();
                        zzjdVarR4.f("RESPONSE_FORMAT_PROTO");
                        zzijVarR.f((zzjf) zzjdVarR4.c(), "RESPONSE_FORMAT");
                        if (billingProgramReportingDetailsParams2.getBillingProgram() == 3) {
                            zzjd zzjdVarR5 = zzjf.r();
                            zzjdVarR5.f(String.valueOf(aVar.g.getPackageManager().getPackageInfo(aVar.g.getPackageName(), 0).firstInstallTime));
                            zzijVarR.f((zzjf) zzjdVarR5.c(), "APP_INSTALL_TIME_MILLIS");
                        } else if (billingProgramReportingDetailsParams2.getBillingProgram() == 5) {
                            zzjd zzjdVarR6 = zzjf.r();
                            zzjdVarR6.f(String.valueOf(billingProgramReportingDetailsParams2.getDeveloperBillingType()));
                            zzijVarR.f((zzjf) zzjdVarR6.c(), "DEVELOPER_BILLING_TYPE");
                        }
                        Bundle bundleP = uo3.P(zzesVarR, (zzim) zzijVarR.c());
                        int billingProgram = billingProgramReportingDetailsParams2.getBillingProgram();
                        cu3 cu3Var = aVar.h;
                        int i2 = aVar.m;
                        aVar.c();
                        zzarVar.T0(bundleP, new u60(billingProgramReportingDetailsListener2, billingProgram, cu3Var, i2, aVar.a()));
                        return null;
                    } catch (DeadObjectException e) {
                        aVar.A(billingProgramReportingDetailsListener2, m.j, zzjs.SERVICE_CALL_EXCEPTION, e);
                        return null;
                    } catch (RuntimeException e2) {
                        aVar.A(billingProgramReportingDetailsListener2, m.h, zzjs.SERVICE_CALL_EXCEPTION, e2);
                        return null;
                    }
                }
            }, new Runnable() { // from class: com.android.billingclient.api.zzar
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.A(billingProgramReportingDetailsListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
                }
            }, c());
        } catch (Exception e) {
            A(billingProgramReportingDetailsListener, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, e);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void createExternalOfferReportingDetailsAsync(final ExternalOfferReportingDetailsListener externalOfferReportingDetailsListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzav
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                ExternalOfferReportingDetailsListener externalOfferReportingDetailsListener2 = externalOfferReportingDetailsListener;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        aVar.B(externalOfferReportingDetailsListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.z) {
                        int i = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        aVar.B(externalOfferReportingDetailsListener2, m.u, zzjs.EXTERNAL_OFFER_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.B(externalOfferReportingDetailsListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String packageName = aVar.g.getPackageName();
                    long j = aVar.g.getPackageManager().getPackageInfo(aVar.g.getPackageName(), 0).firstInstallTime;
                    String str = aVar.d;
                    long jLongValue = aVar.M.longValue();
                    int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                    Bundle bundle = new Bundle();
                    com.google.android.gms.internal.play_billing.zzc.b(str, jLongValue, bundle);
                    bundle.putLong("appInstallTimeMillis", j);
                    zzarVar.z3(packageName, bundle, new af4(externalOfferReportingDetailsListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.B(externalOfferReportingDetailsListener2, m.j, zzjs.CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.B(externalOfferReportingDetailsListener2, m.h, zzjs.CREATE_EXTERNAL_PAYMENT_REPORTING_DETAILS_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzbe
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.B(externalOfferReportingDetailsListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, c(), a()) == null) {
            B(externalOfferReportingDetailsListener, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    public final si4 d(BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        s(zzjsVar, 7, billingResult, zzdc.zza(exc));
        return new si4(billingResult.getResponseCode(), billingResult.getDebugMessage(), new ArrayList(), new ArrayList());
    }

    public final BillingResult e(int i) {
        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Service connection is valid. No need to re-initialize.");
        zzjn zzjnVarS = zzjp.s();
        zzjnVarS.d();
        zzjp.r((zzjp) zzjnVarS.b, 6);
        zzll zzllVarR = zzln.r();
        zzllVarR.d();
        zzln.w((zzln) zzllVarR.b);
        zzllVarR.f(i > 0);
        zzllVarR.g(i);
        zzjnVarS.d();
        zzjp.x((zzjp) zzjnVarS.b, (zzln) zzllVarR.c());
        K((zzjp) zzjnVarS.c());
        return m.i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004b A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #0 {, blocks: (B:17:0x0047, B:19:0x004b), top: B:39:0x0047, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.android.billingclient.api.BillingClient
    public void endConnection() {
        ExecutorService executorService;
        try {
            int i = zzdc.zza;
            K(zzdc.zzc(12, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        synchronized (this.a) {
            try {
                if (this.f != null) {
                    zo0 zo0Var = this.f;
                    ke5 ke5Var = (ke5) zo0Var.g;
                    Context context = (Context) zo0Var.b;
                    ke5Var.c(context);
                    ((ke5) zo0Var.h).c(context);
                    try {
                        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Unbinding from service.");
                        O();
                    } catch (Throwable unused2) {
                        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                    }
                    try {
                        synchronized (this) {
                            try {
                                executorService = this.L;
                                if (executorService != null) {
                                    executorService.shutdownNow();
                                    this.L = null;
                                }
                            } catch (Throwable th) {
                                M(3);
                                this.K = null;
                                throw th;
                            }
                        }
                    } catch (Throwable unused3) {
                        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                    }
                    M(3);
                    this.K = null;
                } else {
                    com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Unbinding from service.");
                    O();
                    synchronized (this) {
                        executorService = this.L;
                        if (executorService != null) {
                            executorService.shutdownNow();
                            this.L = null;
                        }
                        M(3);
                        this.K = null;
                    }
                }
            } catch (Throwable unused4) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            }
            throw th;
        }
    }

    public final BillingResult f() {
        int i = 0;
        int[] iArr = {0, 3};
        synchronized (this.a) {
            while (true) {
                if (i >= 2) {
                    return m.h;
                }
                if (this.b == iArr[i]) {
                    return m.j;
                }
                i++;
            }
        }
    }

    public final zzdk g(final int i) {
        if (this.H && !R()) {
            return com.google.android.gms.internal.play_billing.zzu.a(new com.google.android.gms.internal.play_billing.zzr() { // from class: com.android.billingclient.api.zzab
                @Override // com.google.android.gms.internal.play_billing.zzr
                public final Object zza(com.google.android.gms.internal.play_billing.zzp zzpVar) {
                    a aVar = this.zza;
                    aVar.N(new ce4(aVar, zzpVar), i);
                    return "reconnectIfNeeded";
                }
            });
        }
        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Already connected or not opted into auto reconnection.");
        return new uj4(m.i);
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void getBillingChoiceInfoAsync(final GetBillingChoiceInfoParams getBillingChoiceInfoParams, final BillingChoiceInfoResponseListener billingChoiceInfoResponseListener) {
        if (billingChoiceInfoResponseListener == null) {
            bq.f("Please provide a valid listener.");
        } else if (getBillingChoiceInfoParams == null) {
            bq.f("Please provide valid GetBillingChoiceInfoParams.");
        } else if (b(new Callable() { // from class: com.android.billingclient.api.zzbj
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                BillingChoiceInfoResponseListener billingChoiceInfoResponseListener2 = billingChoiceInfoResponseListener;
                GetBillingChoiceInfoParams getBillingChoiceInfoParams2 = getBillingChoiceInfoParams;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        aVar.w(billingChoiceInfoResponseListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (aVar.m < 24) {
                        aVar.w(billingChoiceInfoResponseListener2, m.K, zzjs.FEATURE_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.w(billingChoiceInfoResponseListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    String str = aVar.c;
                    zzes zzesVarR = uo3.R(aVar.g, "getBillingChoiceInfo");
                    zzij zzijVarR = zzim.r();
                    zzjd zzjdVarR = zzjf.r();
                    zzjdVarR.f(str);
                    zzijVarR.f((zzjf) zzjdVarR.c(), "PLAY_BILLING_LIBRARY_VERSION");
                    zzjd zzjdVarR2 = zzjf.r();
                    zzjdVarR2.f(aVar.g.getPackageName());
                    zzijVarR.f((zzjf) zzjdVarR2.c(), "CALLING_PACKAGE");
                    zzjd zzjdVarR3 = zzjf.r();
                    zzjdVarR3.f(String.valueOf(getBillingChoiceInfoParams2.getBillingProgram()));
                    zzijVarR.f((zzjf) zzjdVarR3.c(), "BILLING_PROGRAM");
                    if (getBillingChoiceInfoParams2.getUserLocale() != null) {
                        zzjd zzjdVarR4 = zzjf.r();
                        zzjdVarR4.f(getBillingChoiceInfoParams2.getUserLocale().toLanguageTag());
                        zzijVarR.f((zzjf) zzjdVarR4.c(), "LANGUAGE");
                    }
                    if (getBillingChoiceInfoParams2.getPlayBillingChoiceImageLayout() != null) {
                        zzjd zzjdVarR5 = zzjf.r();
                        zzjdVarR5.f(getBillingChoiceInfoParams2.getPlayBillingChoiceImageLayout());
                        zzijVarR.f((zzjf) zzjdVarR5.c(), "PLAY_BILLING_CHOICE_IMAGE_LAYOUT");
                    }
                    zzarVar.T0(uo3.P(zzesVarR, (zzim) zzijVarR.c()), new bl4(billingChoiceInfoResponseListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.w(billingChoiceInfoResponseListener2, m.j, zzjs.SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.w(billingChoiceInfoResponseListener2, m.h, zzjs.SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzbk
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.w(billingChoiceInfoResponseListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, c(), a()) == null) {
            w(billingChoiceInfoResponseListener, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void getBillingConfigAsync(GetBillingConfigParams getBillingConfigParams, final BillingConfigResponseListener billingConfigResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzas
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                BillingConfigResponseListener billingConfigResponseListener2 = billingConfigResponseListener;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        int i = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        zzjs zzjsVar = zzjs.SERVICE_CONNECTION_NOT_READY;
                        BillingResult billingResult = m.j;
                        aVar.q(13, billingResult, zzjsVar);
                        billingConfigResponseListener2.onBillingConfigResponse(billingResult, null);
                        return null;
                    }
                    if (!aVar.v) {
                        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        zzjs zzjsVar2 = zzjs.GET_BILLING_CONFIG_NOT_SUPPORTED;
                        BillingResult billingResult2 = m.z;
                        aVar.q(13, billingResult2, zzjsVar2);
                        billingConfigResponseListener2.onBillingConfigResponse(billingResult2, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.E(billingConfigResponseListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    if (!hy3.j || !aVar.B) {
                        String packageName = aVar.g.getPackageName();
                        String str = aVar.d;
                        long jLongValue = aVar.M.longValue();
                        int i3 = com.google.android.gms.internal.play_billing.zzc.a;
                        Bundle bundle = new Bundle();
                        com.google.android.gms.internal.play_billing.zzc.b(str, jLongValue, bundle);
                        if (!TextUtils.isEmpty(null)) {
                            bundle.putString("accountName", null);
                        }
                        zzarVar.g3(packageName, bundle, new e(billingConfigResponseListener2, aVar.h, aVar.m));
                        return null;
                    }
                    String str2 = aVar.c;
                    zzes zzesVarR = uo3.R(aVar.g, "getBillingConfig");
                    zzij zzijVarR = zzim.r();
                    zzjd zzjdVarR = zzjf.r();
                    zzjdVarR.f(str2);
                    zzijVarR.f((zzjf) zzjdVarR.c(), "PLAY_BILLING_LIBRARY_VERSION");
                    zzjd zzjdVarR2 = zzjf.r();
                    zzjdVarR2.f(aVar.g.getPackageName());
                    zzijVarR.f((zzjf) zzjdVarR2.c(), "CALLING_PACKAGE");
                    Bundle bundleP = uo3.P(zzesVarR, (zzim) zzijVarR.c());
                    if (!TextUtils.isEmpty(null)) {
                        bundleP.putString("accountName", null);
                    }
                    zzarVar.T0(bundleP, new bl4(billingConfigResponseListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.E(billingConfigResponseListener2, m.j, zzjs.GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.E(billingConfigResponseListener2, m.h, zzjs.GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzat
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                BillingConfigResponseListener billingConfigResponseListener2 = billingConfigResponseListener;
                BillingResult billingResult = m.k;
                aVar.q(13, billingResult, zzjs.EXECUTE_ASYNC_TIMEOUT);
                billingConfigResponseListener2.onBillingConfigResponse(billingResult, null);
            }
        }, c(), a()) == null) {
            BillingResult billingResultF = f();
            q(13, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            billingConfigResponseListener.onBillingConfigResponse(billingResultF, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final int getConnectionState() {
        int i;
        synchronized (this.a) {
            i = this.b;
        }
        return i;
    }

    public final void h() {
        if (TextUtils.isEmpty(null)) {
            this.g.getPackageName();
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void isAlternativeBillingOnlyAvailableAsync(final AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzaz
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener2 = alternativeBillingOnlyAvailabilityListener;
                try {
                    if (!aVar.Q(hy3.l)) {
                        aVar.v(alternativeBillingOnlyAvailabilityListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.y) {
                        int i = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        aVar.v(alternativeBillingOnlyAvailabilityListener2, m.D, zzjs.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.v(alternativeBillingOnlyAvailabilityListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzarVar.w1(aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.e(aVar.M.longValue(), aVar.d), new of4(alternativeBillingOnlyAvailabilityListener2, aVar.h, aVar.m));
                    return null;
                } catch (Exception e) {
                    aVar.v(alternativeBillingOnlyAvailabilityListener2, e instanceof DeadObjectException ? m.j : m.h, zzjs.IS_ALTERNATIVE_BILLING_ONLY_AVAILABLE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzba
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.v(alternativeBillingOnlyAvailabilityListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, c(), a()) == null) {
            v(alternativeBillingOnlyAvailabilityListener, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void isBillingProgramAvailableAsync(final int i, final BillingProgramAvailabilityListener billingProgramAvailabilityListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzao
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                BillingProgramAvailabilityListener billingProgramAvailabilityListener2 = billingProgramAvailabilityListener;
                int i2 = i;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        aVar.x(billingProgramAvailabilityListener2, i2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (aVar.D) {
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        if (zzarVar == null) {
                            aVar.x(billingProgramAvailabilityListener2, i2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                            return null;
                        }
                        String str = aVar.c;
                        zzes zzesVarR = uo3.R(aVar.g, "isIndirectBillingProgramAvailable");
                        zzij zzijVarR = zzim.r();
                        zzjd zzjdVarR = zzjf.r();
                        zzjdVarR.f(str);
                        zzijVarR.f((zzjf) zzjdVarR.c(), "PLAY_BILLING_LIBRARY_VERSION");
                        zzjd zzjdVarR2 = zzjf.r();
                        zzjdVarR2.f(aVar.g.getPackageName());
                        zzijVarR.f((zzjf) zzjdVarR2.c(), "CALLING_PACKAGE");
                        zzjd zzjdVarR3 = zzjf.r();
                        zzjdVarR3.f(String.valueOf(i2));
                        zzijVarR.f((zzjf) zzjdVarR3.c(), "BILLING_PROGRAM");
                        Bundle bundleP = uo3.P(zzesVarR, (zzim) zzijVarR.c());
                        try {
                            cu3 cu3Var = aVar.h;
                            int i3 = aVar.m;
                            aVar.c();
                            zzarVar.T0(bundleP, new b(billingProgramAvailabilityListener2, i2, cu3Var, i3, aVar.a()));
                            return null;
                        } catch (DeadObjectException e) {
                            e = e;
                            billingProgramAvailabilityListener2 = billingProgramAvailabilityListener2;
                            i2 = i2;
                        } catch (Exception e2) {
                            e = e2;
                            billingProgramAvailabilityListener2 = billingProgramAvailabilityListener2;
                            i2 = i2;
                            aVar.x(billingProgramAvailabilityListener2, i2, m.h, zzjs.SERVICE_CALL_EXCEPTION, e);
                            return null;
                        }
                    } else {
                        try {
                            int i4 = com.google.android.gms.internal.play_billing.zzc.a;
                            Log.isLoggable("BillingClient", 5);
                            aVar.x(billingProgramAvailabilityListener2, i2, m.G, zzjs.BILLING_PROGRAM_NOT_SUPPORTED, null);
                            return null;
                        } catch (DeadObjectException e3) {
                            e = e3;
                        } catch (Exception e4) {
                            e = e4;
                            aVar.x(billingProgramAvailabilityListener2, i2, m.h, zzjs.SERVICE_CALL_EXCEPTION, e);
                            return null;
                        }
                    }
                } catch (DeadObjectException e5) {
                    e = e5;
                } catch (Exception e6) {
                    e = e6;
                }
                aVar.x(billingProgramAvailabilityListener2, i2, m.j, zzjs.GET_BILLING_CONFIG_SERVICE_CALL_EXCEPTION, e);
                return null;
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzap
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.x(billingProgramAvailabilityListener, i, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, c(), a()) == null) {
            x(billingProgramAvailabilityListener, i, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void isExternalOfferAvailableAsync(final ExternalOfferAvailabilityListener externalOfferAvailabilityListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzad
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                ExternalOfferAvailabilityListener externalOfferAvailabilityListener2 = externalOfferAvailabilityListener;
                aVar.getClass();
                try {
                    if (!aVar.Q(hy3.l)) {
                        aVar.C(externalOfferAvailabilityListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                        return null;
                    }
                    if (!aVar.B) {
                        int i = com.google.android.gms.internal.play_billing.zzc.a;
                        Log.isLoggable("BillingClient", 5);
                        aVar.C(externalOfferAvailabilityListener2, m.u, zzjs.EXTERNAL_OFFER_NOT_SUPPORTED, null);
                        return null;
                    }
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.C(externalOfferAvailabilityListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzarVar.P3(aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.e(aVar.M.longValue(), aVar.d), new uf4(externalOfferAvailabilityListener2, aVar.h, aVar.m));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.C(externalOfferAvailabilityListener2, m.j, zzjs.IS_EXTERNAL_PAYMENT_AVAILABLE_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.C(externalOfferAvailabilityListener2, m.h, zzjs.IS_EXTERNAL_PAYMENT_AVAILABLE_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzae
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.C(externalOfferAvailabilityListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, c(), a()) == null) {
            C(externalOfferAvailabilityListener, f(), zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC, null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult isFeatureSupported(String str) {
        if (!P(hy3.k)) {
            BillingResult billingResult = m.j;
            if (billingResult.getResponseCode() != 0) {
                q(5, billingResult, zzjs.SERVICE_CONNECTION_NOT_READY);
                return billingResult;
            }
            try {
                int i = zzdc.zza;
                K(zzdc.zzc(5, zzjz.BROADCAST_ACTION_UNSPECIFIED));
                return billingResult;
            } catch (Throwable unused) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                return billingResult;
            }
        }
        BillingResult billingResult2 = m.a;
        switch (str.hashCode()) {
            case -422092961:
                if (str.equals(BillingClient.FeatureType.SUBSCRIPTIONS_UPDATE)) {
                    BillingResult billingResult3 = this.l ? m.i : m.m;
                    p(3, billingResult3, zzjs.SUBSCRIPTIONS_UPDATE_NOT_SUPPORTED);
                    return billingResult3;
                }
                break;
            case 96321:
                if (str.equals("aaa")) {
                    BillingResult billingResult4 = this.s ? m.i : m.o;
                    p(6, billingResult4, zzjs.CROSS_APP_NOT_SUPPORTED);
                    return billingResult4;
                }
                break;
            case 97314:
                if (str.equals(BillingClient.FeatureType.IN_APP_MESSAGING)) {
                    BillingResult billingResult5 = this.q ? m.i : m.t;
                    p(5, billingResult5, zzjs.IN_APP_MESSAGE_NOT_SUPPORTED);
                    return billingResult5;
                }
                break;
            case 98307:
                if (str.equals("ccc")) {
                    BillingResult billingResult6 = this.t ? m.i : m.p;
                    p(8, billingResult6, zzjs.MULTI_ITEM_NOT_SUPPORTED);
                    return billingResult6;
                }
                break;
            case 99300:
                if (str.equals("ddd")) {
                    BillingResult billingResult7 = this.r ? m.i : m.q;
                    p(7, billingResult7, zzjs.OFFER_ID_TOKEN_NOT_SUPPORTED);
                    return billingResult7;
                }
                break;
            case 100293:
                if (str.equals("eee")) {
                    BillingResult billingResult8 = this.t ? m.i : m.p;
                    p(9, billingResult8, zzjs.PBL_FOR_PAYMENTS_GATEWAY_BUYFLOW_NOT_SUPPORTED);
                    return billingResult8;
                }
                break;
            case 101286:
                if (str.equals(BillingClient.FeatureType.PRODUCT_DETAILS)) {
                    BillingResult billingResult9 = this.u ? m.i : m.s;
                    p(10, billingResult9, zzjs.PRODUCT_DETAILS_NOT_SUPPORTED);
                    return billingResult9;
                }
                break;
            case 102279:
                if (str.equals(BillingClient.FeatureType.BILLING_CONFIG)) {
                    BillingResult billingResult10 = this.v ? m.i : m.z;
                    p(11, billingResult10, zzjs.GET_BILLING_CONFIG_NOT_SUPPORTED);
                    return billingResult10;
                }
                break;
            case 103272:
                if (str.equals("hhh")) {
                    BillingResult billingResult11 = this.v ? m.i : m.A;
                    p(12, billingResult11, zzjs.QUERY_PRODUCT_DETAILS_WITH_SERIALIZED_DOCID_NOT_SUPPORTED);
                    return billingResult11;
                }
                break;
            case 104265:
                if (str.equals("iii")) {
                    BillingResult billingResult12 = this.x ? m.i : m.C;
                    p(13, billingResult12, zzjs.QUERY_PRODUCT_DETAILS_WITH_DEVELOPER_SPECIFIED_ACCOUNT_NOT_SUPPORTED);
                    return billingResult12;
                }
                break;
            case 105258:
                if (str.equals(BillingClient.FeatureType.ALTERNATIVE_BILLING_ONLY)) {
                    BillingResult billingResult13 = this.y ? m.i : m.D;
                    p(14, billingResult13, zzjs.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED);
                    return billingResult13;
                }
                break;
            case 106251:
                if (str.equals(BillingClient.FeatureType.EXTERNAL_OFFER)) {
                    BillingResult billingResult14 = this.B ? m.i : m.u;
                    p(18, billingResult14, zzjs.EXTERNAL_OFFER_NOT_SUPPORTED);
                    return billingResult14;
                }
                break;
            case 107244:
                if (str.equals("lll")) {
                    BillingResult billingResult15 = this.A ? m.i : m.v;
                    p(19, billingResult15, zzjs.MULTI_ITEM_WITH_SEASON_PASS_NOT_SUPPORTED);
                    return billingResult15;
                }
                break;
            case 108237:
                if (str.equals("mmm")) {
                    BillingResult billingResult16 = this.B ? m.i : m.w;
                    p(20, billingResult16, zzjs.AUTO_PAY_NOT_SUPPORTED);
                    return billingResult16;
                }
                break;
            case 109230:
                if (str.equals(BillingClient.FeatureType.INCLUDE_SUSPENDED_SUBSCRIPTIONS)) {
                    BillingResult billingResult17 = this.C ? m.i : m.x;
                    p(21, billingResult17, zzjs.INCLUDE_SUSPENDED_SUBSCRIPTIONS_NOT_SUPPORTED);
                    return billingResult17;
                }
                break;
            case 110223:
                if (str.equals("ooo")) {
                    BillingResult billingResult18 = this.E ? m.i : m.r;
                    p(22, billingResult18, zzjs.GIFT_CODE_PURCHASE_NOT_SUPPORTED);
                    return billingResult18;
                }
                break;
            case 207616302:
                if (str.equals(BillingClient.FeatureType.PRICE_CHANGE_CONFIRMATION)) {
                    BillingResult billingResult19 = this.o ? m.i : m.n;
                    p(4, billingResult19, zzjs.PRICE_CHANGE_CONFIRMATION_NOT_SUPPORTED);
                    return billingResult19;
                }
                break;
            case 1987365622:
                if (str.equals(BillingClient.FeatureType.SUBSCRIPTIONS)) {
                    BillingResult billingResult20 = this.k ? m.i : m.l;
                    p(2, billingResult20, zzjs.SUBSCRIPTIONS_NOT_SUPPORTED);
                    return billingResult20;
                }
                break;
        }
        "Unsupported feature: ".concat(str);
        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
        Log.isLoggable("BillingClient", 5);
        BillingResult billingResult21 = m.y;
        p(1, billingResult21, zzjs.UNKNOWN_FEATURE);
        return billingResult21;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final boolean isReady() {
        if (this.H) {
            return true;
        }
        return R();
    }

    public final void j(Callable callable, final Runnable runnable, Handler handler) throws Exception {
        try {
            final Future futureSubmit = a().submit(callable);
            handler.postDelayed(new Runnable() { // from class: com.android.billingclient.api.zzbm
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    Runnable runnable2 = runnable;
                    future.cancel(true);
                    int i = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("BillingClient", 5);
                    runnable2.run();
                }
            }, 28500L);
        } catch (Exception e) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            throw e;
        }
    }

    public final void k(AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        s(zzjsVar, 3, billingResult, zzdc.zza(exc));
        acknowledgePurchaseResponseListener.onAcknowledgePurchaseResponse(billingResult);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:109:0x0217  */
    /* JADX WARN: Code duplicated, block: B:111:0x0229  */
    /* JADX WARN: Code duplicated, block: B:113:0x023d  */
    /* JADX WARN: Code duplicated, block: B:114:0x025b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0264  */
    /* JADX WARN: Code duplicated, block: B:117:0x0280  */
    /* JADX WARN: Code duplicated, block: B:123:0x028e  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:136:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:137:0x030f  */
    /* JADX WARN: Code duplicated, block: B:151:0x034e  */
    /* JADX WARN: Code duplicated, block: B:155:0x037d  */
    /* JADX WARN: Code duplicated, block: B:157:0x038a  */
    /* JADX WARN: Code duplicated, block: B:160:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:161:0x03b9 A[PHI: r21
      0x03b9: PHI (r21v2 boolean) = (r21v1 boolean), (r21v3 boolean) binds: [B:156:0x0388, B:160:0x03b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:163:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:173:0x040a  */
    /* JADX WARN: Code duplicated, block: B:185:0x0455  */
    /* JADX WARN: Code duplicated, block: B:187:0x0463 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:199:0x0493 A[EDGE_INSN: B:199:0x0493->B:96:0x0199 BREAK  A[LOOP:7: B:171:0x0404->B:495:0x0404]] */
    /* JADX WARN: Code duplicated, block: B:202:0x049b  */
    /* JADX WARN: Code duplicated, block: B:204:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:206:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:208:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:211:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:214:0x050c  */
    /* JADX WARN: Code duplicated, block: B:217:0x051b  */
    /* JADX WARN: Code duplicated, block: B:220:0x0527  */
    /* JADX WARN: Code duplicated, block: B:223:0x0543  */
    /* JADX WARN: Code duplicated, block: B:226:0x0555  */
    /* JADX WARN: Code duplicated, block: B:227:0x0560  */
    /* JADX WARN: Code duplicated, block: B:230:0x056c  */
    /* JADX WARN: Code duplicated, block: B:233:0x057b  */
    /* JADX WARN: Code duplicated, block: B:235:0x0582  */
    /* JADX WARN: Code duplicated, block: B:236:0x0589  */
    /* JADX WARN: Code duplicated, block: B:238:0x058c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x0595  */
    /* JADX WARN: Code duplicated, block: B:243:0x059b  */
    /* JADX WARN: Code duplicated, block: B:246:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:248:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:251:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:254:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:258:0x0615  */
    /* JADX WARN: Code duplicated, block: B:262:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:263:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:264:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:265:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:266:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:267:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:268:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:269:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:273:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:276:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:278:0x071c  */
    /* JADX WARN: Code duplicated, block: B:280:0x0722  */
    /* JADX WARN: Code duplicated, block: B:283:0x072e  */
    /* JADX WARN: Code duplicated, block: B:285:0x074a  */
    /* JADX WARN: Code duplicated, block: B:286:0x0756  */
    /* JADX WARN: Code duplicated, block: B:288:0x075f  */
    /* JADX WARN: Code duplicated, block: B:289:0x0763  */
    /* JADX WARN: Code duplicated, block: B:291:0x076c  */
    /* JADX WARN: Code duplicated, block: B:294:0x079e  */
    /* JADX WARN: Code duplicated, block: B:296:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:299:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:311:0x07fb  */
    /* JADX WARN: Code duplicated, block: B:314:0x0803  */
    /* JADX WARN: Code duplicated, block: B:316:0x0808  */
    /* JADX WARN: Code duplicated, block: B:320:0x083c  */
    /* JADX WARN: Code duplicated, block: B:323:0x0847  */
    /* JADX WARN: Code duplicated, block: B:326:0x0852  */
    /* JADX WARN: Code duplicated, block: B:329:0x085d  */
    /* JADX WARN: Code duplicated, block: B:332:0x086f  */
    /* JADX WARN: Code duplicated, block: B:338:0x0890  */
    /* JADX WARN: Code duplicated, block: B:340:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:343:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:346:0x08b3  */
    /* JADX WARN: Code duplicated, block: B:347:0x08ba  */
    /* JADX WARN: Code duplicated, block: B:349:0x08c6  */
    /* JADX WARN: Code duplicated, block: B:355:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:357:0x08f3  */
    /* JADX WARN: Code duplicated, block: B:359:0x08f7  */
    /* JADX WARN: Code duplicated, block: B:362:0x0900  */
    /* JADX WARN: Code duplicated, block: B:364:0x0904 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:368:0x090d  */
    /* JADX WARN: Code duplicated, block: B:369:0x0910  */
    /* JADX WARN: Code duplicated, block: B:371:0x092b  */
    /* JADX WARN: Code duplicated, block: B:389:0x096f A[Catch: Exception -> 0x0956, CancellationException -> 0x0959, TimeoutException -> 0x095c, TryCatch #10 {CancellationException -> 0x0959, TimeoutException -> 0x095c, Exception -> 0x0956, blocks: (B:375:0x094f, B:389:0x096f, B:391:0x098c, B:405:0x09d8, B:407:0x09dc, B:418:0x0a0b, B:414:0x09f4, B:404:0x09c5, B:426:0x0a19), top: B:450:0x0945 }] */
    /* JADX WARN: Code duplicated, block: B:391:0x098c A[Catch: Exception -> 0x0956, CancellationException -> 0x0959, TimeoutException -> 0x095c, TRY_LEAVE, TryCatch #10 {CancellationException -> 0x0959, TimeoutException -> 0x095c, Exception -> 0x0956, blocks: (B:375:0x094f, B:389:0x096f, B:391:0x098c, B:405:0x09d8, B:407:0x09dc, B:418:0x0a0b, B:414:0x09f4, B:404:0x09c5, B:426:0x0a19), top: B:450:0x0945 }] */
    /* JADX WARN: Code duplicated, block: B:393:0x099f A[ADDED_TO_REGION, Catch: all -> 0x09a2, REMOVE, TRY_ENTER, TryCatch #1 {all -> 0x09a2, blocks: (B:393:0x099f, B:396:0x09a4, B:398:0x09ac, B:399:0x09af, B:401:0x09b3, B:402:0x09be), top: B:440:0x099d }] */
    /* JADX WARN: Code duplicated, block: B:396:0x09a4 A[Catch: all -> 0x09a2, TryCatch #1 {all -> 0x09a2, blocks: (B:393:0x099f, B:396:0x09a4, B:398:0x09ac, B:399:0x09af, B:401:0x09b3, B:402:0x09be), top: B:440:0x099d }] */
    /* JADX WARN: Code duplicated, block: B:401:0x09b3 A[Catch: all -> 0x09a2, TryCatch #1 {all -> 0x09a2, blocks: (B:393:0x099f, B:396:0x09a4, B:398:0x09ac, B:399:0x09af, B:401:0x09b3, B:402:0x09be), top: B:440:0x099d }] */
    /* JADX WARN: Code duplicated, block: B:402:0x09be A[Catch: all -> 0x09a2, TRY_LEAVE, TryCatch #1 {all -> 0x09a2, blocks: (B:393:0x099f, B:396:0x09a4, B:398:0x09ac, B:399:0x09af, B:401:0x09b3, B:402:0x09be), top: B:440:0x099d }] */
    /* JADX WARN: Code duplicated, block: B:407:0x09dc A[Catch: Exception -> 0x0956, CancellationException -> 0x0959, TimeoutException -> 0x095c, TryCatch #10 {CancellationException -> 0x0959, TimeoutException -> 0x095c, Exception -> 0x0956, blocks: (B:375:0x094f, B:389:0x096f, B:391:0x098c, B:405:0x09d8, B:407:0x09dc, B:418:0x0a0b, B:414:0x09f4, B:404:0x09c5, B:426:0x0a19), top: B:450:0x0945 }] */
    /* JADX WARN: Code duplicated, block: B:410:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:426:0x0a19 A[Catch: Exception -> 0x0956, CancellationException -> 0x0959, TimeoutException -> 0x095c, TRY_LEAVE, TryCatch #10 {CancellationException -> 0x0959, TimeoutException -> 0x095c, Exception -> 0x0956, blocks: (B:375:0x094f, B:389:0x096f, B:391:0x098c, B:405:0x09d8, B:407:0x09dc, B:418:0x0a0b, B:414:0x09f4, B:404:0x09c5, B:426:0x0a19), top: B:450:0x0945 }] */
    /* JADX WARN: Code duplicated, block: B:444:0x09e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x0947 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x0621 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x060f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x082a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x01f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x035d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:484:0x0394 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:486:0x03f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x02ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x03ed A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:491:0x0444 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0155  */
    /* JADX WARN: Code duplicated, block: B:95:0x018c  */
    /* JADX WARN: Code duplicated, block: B:97:0x019c  */
    /* JADX WARN: Instruction removed from duplicated block: B:113:0x023d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:116:0x0264, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:123:0x028e, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:133:0x02c5, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:136:0x02f3, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v0, types: [com.android.billingclient.api.a] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.android.billingclient.api.ProductDetails$OneTimePurchaseOfferDetails] */
    /* JADX WARN: Type inference failed for: r2v8, types: [com.android.billingclient.api.ProductDetails$OneTimePurchaseOfferDetails] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v1, types: [long] */
    /* JADX WARN: Type inference failed for: r5v2, types: [long] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    @Override // com.android.billingclient.api.BillingClient
    public BillingResult launchBillingFlow(Activity activity, final BillingFlowParams billingFlowParams) {
        boolean z;
        int i;
        String str;
        Iterator it;
        BillingFlowParams.ProductDetailsParams productDetailsParams;
        int i2;
        long j;
        HashMap map;
        HashSet hashSet;
        zzca zzcaVar;
        int size;
        boolean z2;
        int i3;
        boolean z3;
        String str2;
        BillingFlowParams.ProductDetailsParams productDetailsParams2;
        String str3;
        Iterator it2;
        String strZzb;
        BillingResult billingResultA;
        ProductDetails.OneTimePurchaseOfferDetails next;
        String str4;
        BillingFlowParams.ProductDetailsParams.SubscriptionProductReplacementParams subscriptionProductReplacementParams;
        int i4;
        BillingFlowParams.ProductDetailsParams productDetailsParams3;
        zzca zzcaVar2;
        BillingFlowParams.ProductDetailsParams.SubscriptionProductReplacementParams subscriptionProductReplacementParams2;
        BillingResult billingResultA2;
        BillingResult billingResultA3;
        String str5;
        BillingFlowParams.ProductDetailsParams productDetailsParams4;
        boolean z4;
        long j2;
        long j3;
        boolean z5;
        Future futureB;
        ?? r6;
        String str6;
        ?? r7;
        ?? r4;
        ?? r8;
        ?? r5;
        boolean z6;
        long j4;
        Bundle bundle;
        int iA;
        String strG;
        zzjs zzjsVarA;
        String string;
        Object obj;
        boolean z7;
        boolean z8;
        boolean z9;
        String packageName;
        boolean z10;
        final Bundle bundle2;
        String str7;
        boolean z11;
        ArrayList arrayList;
        ArrayList<String> arrayList2;
        ArrayList<String> arrayList3;
        ArrayList<String> arrayList4;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<Integer> arrayList7;
        int i5;
        ProductDetails productDetailsZza;
        String strZzb2;
        String str8;
        ArrayList arrayList8;
        boolean z12;
        Intent intent;
        final int i6;
        int i7;
        ArrayList<String> arrayList9;
        Iterator it3;
        ArrayList<String> arrayList10;
        ArrayList<String> arrayList11;
        BillingFlowParams.ProductDetailsParams.SubscriptionProductReplacementParams subscriptionProductReplacementParams3;
        int i8;
        String strZzb3;
        long jNextLong = new Random().nextLong();
        if (this.f == null || ((PurchasesUpdatedListener) this.f.c) == null) {
            zzjs zzjsVar = zzjs.MISSING_LISTENER;
            BillingResult billingResult = m.E;
            r(zzjsVar, billingResult, jNextLong);
            return billingResult;
        }
        if (billingFlowParams.getDeveloperBillingOptionParams() != null && ((DeveloperProvidedBillingListener) this.f.e) == null) {
            zzjs zzjsVar2 = zzjs.MISSING_DEVELOPER_PROVIDED_BILLING_LISTENER;
            BillingResult billingResult2 = m.I;
            r(zzjsVar2, billingResult2, jNextLong);
            return billingResult2;
        }
        if (!P(hy3.k)) {
            zzjs zzjsVar3 = zzjs.SERVICE_CONNECTION_NOT_READY;
            BillingResult billingResult3 = m.j;
            r(zzjsVar3, billingResult3, jNextLong);
            S(billingResult3);
            return billingResult3;
        }
        synchronized (this.a) {
            try {
                z = false;
                if (this.j != null) {
                    z = this.j.d > 0;
                    i = 0;
                } else {
                    i = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayListZzj = billingFlowParams.zzj();
        List listZzk = billingFlowParams.zzk();
        Iterator it4 = arrayListZzj.iterator();
        zzeu zzeuVar = (zzeu) (it4.hasNext() ? it4.next() : null);
        Iterator it5 = listZzk.iterator();
        BillingFlowParams.ProductDetailsParams productDetailsParams5 = (BillingFlowParams.ProductDetailsParams) (it5.hasNext() ? it5.next() : null);
        if (zzeuVar != null) {
            throw null;
        }
        String productId = productDetailsParams5.zza().getProductId();
        String productType = productDetailsParams5.zza().getProductType();
        if (productType.equals(BillingClient.ProductType.SUBS) && !this.k) {
            int i9 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
            zzjs zzjsVar4 = zzjs.SUBSCRIPTIONS_NOT_SUPPORTED;
            BillingResult billingResult4 = m.l;
            t(zzjsVar4, billingResult4, jNextLong, z);
            S(billingResult4);
            return billingResult4;
        }
        if (billingFlowParams.b == null && billingFlowParams.c == null) {
            BillingFlowParams.SubscriptionUpdateParams subscriptionUpdateParams = billingFlowParams.d;
            str = null;
            if (subscriptionUpdateParams.b == null && subscriptionUpdateParams.c == 0 && !billingFlowParams.a && !billingFlowParams.g) {
                zzca zzcaVar3 = billingFlowParams.e;
                if (zzcaVar3 != null) {
                    int size2 = zzcaVar3.size();
                    while (true) {
                        if (i < size2) {
                            BillingFlowParams.ProductDetailsParams.SubscriptionProductReplacementParams subscriptionProductReplacementParams4 = ((BillingFlowParams.ProductDetailsParams) zzcaVar3.get(i)).getSubscriptionProductReplacementParams();
                            i++;
                            if (subscriptionProductReplacementParams4 != null) {
                            }
                        }
                    }
                }
            }
            if (arrayListZzj.size() <= 1 && !this.t) {
                int i10 = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("BillingClient", 5);
                zzjs zzjsVar5 = zzjs.MULTI_ITEM_NOT_SUPPORTED;
                BillingResult billingResult5 = m.p;
                t(zzjsVar5, billingResult5, jNextLong, z);
                S(billingResult5);
                return billingResult5;
            }
            if (listZzk.isEmpty() && !this.u) {
                int i11 = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("BillingClient", 5);
                zzjs zzjsVar6 = zzjs.PRODUCT_DETAILS_NOT_SUPPORTED;
                BillingResult billingResult6 = m.s;
                t(zzjsVar6, billingResult6, jNextLong, z);
                S(billingResult6);
                return billingResult6;
            }
            it = listZzk.iterator();
            while (it.hasNext()) {
                strZzb3 = ((BillingFlowParams.ProductDetailsParams) it.next()).zzb();
                if (strZzb3 == null && strZzb3.contains(":") && !this.E) {
                    int i12 = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("BillingClient", 5);
                    zzjs zzjsVar7 = zzjs.GIFT_CODE_PURCHASE_NOT_SUPPORTED;
                    BillingResult billingResult7 = m.r;
                    t(zzjsVar7, billingResult7, jNextLong, z);
                    S(billingResult7);
                    return billingResult7;
                }
            }
            if (!billingFlowParams.e.isEmpty()) {
                billingResultA = m.i;
                j = jNextLong;
                z2 = z;
                str2 = productId;
                productDetailsParams2 = productDetailsParams5;
                str3 = productType;
            } else {
                productDetailsParams = (BillingFlowParams.ProductDetailsParams) billingFlowParams.e.get(0);
                i2 = 1;
                while (true) {
                    if (i2 < billingFlowParams.e.size()) {
                        j = jNextLong;
                        String strZza = productDetailsParams.zza().zza();
                        map = new HashMap();
                        hashSet = new HashSet();
                        zzcaVar = billingFlowParams.e;
                        size = zzcaVar.size();
                        z2 = z;
                        i3 = 0;
                        z3 = false;
                        while (true) {
                            if (i3 < size) {
                                str2 = productId;
                                productDetailsParams2 = productDetailsParams5;
                                str3 = productType;
                                it2 = hashSet.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (z3 && billingFlowParams.d.c != 0) {
                                            billingResultA = m.a(5, "SubscriptionUpdateParams.setSubscriptionReplaceMode and  ProductDetailsParams.setSubscriptionProductReplacementParams cannot be called at the same time.");
                                            break;
                                        }
                                        List<ProductDetails.OneTimePurchaseOfferDetails> oneTimePurchaseOfferDetailsList = productDetailsParams.zza().getOneTimePurchaseOfferDetailsList();
                                        strZzb = productDetailsParams.zzb();
                                        if (strZzb == null && oneTimePurchaseOfferDetailsList != null) {
                                            Iterator<ProductDetails.OneTimePurchaseOfferDetails> it6 = oneTimePurchaseOfferDetailsList.iterator();
                                            do {
                                                if (!it6.hasNext()) {
                                                    next = str;
                                                    break;
                                                }
                                                next = it6.next();
                                            } while (!strZzb.equals(next.getOfferToken()));
                                            if (next != 0 && next.zza() != null) {
                                                billingResultA = m.a(5, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay.");
                                                break;
                                            }
                                            billingResultA = m.i;
                                            break;
                                        }
                                        billingResultA = m.i;
                                        break;
                                    }
                                    str4 = (String) it2.next();
                                    if (!map.containsKey(str4) && ((subscriptionProductReplacementParams = ((BillingFlowParams.ProductDetailsParams) map.get(str4)).getSubscriptionProductReplacementParams()) == null || !subscriptionProductReplacementParams.getOldProductId().equals(str4))) {
                                        billingResultA = m.a(5, "OldProductId must not be one of the products to be purchased. Invalid old product id: " + str4 + ".");
                                        break;
                                    }
                                }
                            } else {
                                i4 = i3;
                                productDetailsParams3 = (BillingFlowParams.ProductDetailsParams) zzcaVar.get(i3);
                                zzcaVar2 = zzcaVar;
                                subscriptionProductReplacementParams2 = productDetailsParams3.getSubscriptionProductReplacementParams();
                                if (subscriptionProductReplacementParams2 != null) {
                                    str2 = productId;
                                    productDetailsParams2 = productDetailsParams5;
                                    if (productDetailsParams3.zza().getProductType().equals(BillingClient.ProductType.SUBS)) {
                                        str3 = productType;
                                        if (subscriptionProductReplacementParams2.getReplacementMode() <= 0) {
                                            billingResultA2 = m.a(5, "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: " + productDetailsParams3.zza().getProductId());
                                        } else {
                                            str5 = subscriptionProductReplacementParams2.a;
                                            if (str5 != null || str5.isEmpty()) {
                                                billingResultA2 = m.a(5, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: " + productDetailsParams3.zza().getProductId());
                                            } else {
                                                billingResultA2 = m.i;
                                            }
                                        }
                                    } else {
                                        str3 = productType;
                                        billingResultA2 = m.a(5, "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: " + productDetailsParams3.zza().getProductId());
                                    }
                                    if (billingResultA2 != m.i) {
                                    }
                                    billingResultA3 = billingResultA2;
                                } else {
                                    str2 = productId;
                                    productDetailsParams2 = productDetailsParams5;
                                    str3 = productType;
                                }
                                if (subscriptionProductReplacementParams2 != null && subscriptionProductReplacementParams2.getReplacementMode() == 6) {
                                    if (productDetailsParams3.zzb() != null) {
                                        billingResultA2 = m.a(5, "When using KEEP_EXISTING mode, offerToken in ProductDetailsParams should not be set. Offer token is set for product id: " + productDetailsParams3.zza().getProductId());
                                    } else if (subscriptionProductReplacementParams2.getOldProductId().equals(productDetailsParams3.zza().getProductId())) {
                                        billingResultA2 = m.i;
                                    } else {
                                        billingResultA2 = m.a(5, "When using KEEP_EXISTING mode, oldProductId in SubscriptionProductReplacementParams should be the same as the product id in ProductDetails. Value is invalid for product id: " + productDetailsParams3.zza().getProductId());
                                    }
                                    if (billingResultA2 != m.i) {
                                        billingResultA3 = billingResultA2;
                                    }
                                }
                                if (productDetailsParams3.zza().getSubscriptionOfferDetails() == null && productDetailsParams3.zzb() == null) {
                                    if (subscriptionProductReplacementParams2 == null || subscriptionProductReplacementParams2.getReplacementMode() != 6) {
                                        billingResultA = m.a(5, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: " + productDetailsParams3.zza().getProductId());
                                    }
                                }
                                if (map.containsKey(productDetailsParams3.zza().getProductId())) {
                                    billingResultA = m.a(5, "ProductId can not be duplicated. Invalid product id: " + productDetailsParams3.zza().getProductId() + ".");
                                } else {
                                    map.put(productDetailsParams3.zza().getProductId(), productDetailsParams3);
                                    if (subscriptionProductReplacementParams2 == null) {
                                        if (!productDetailsParams.zza().getProductType().equals("play_pass_subs") || productDetailsParams3.zza().getProductType().equals("play_pass_subs") || strZza.equals(productDetailsParams3.zza().zza())) {
                                            i3 = i4 + 1;
                                            zzcaVar = zzcaVar2;
                                            productDetailsParams5 = productDetailsParams2;
                                            productId = str2;
                                            productType = str3;
                                        } else {
                                            billingResultA = m.a(5, "All products must have the same package name.");
                                        }
                                    } else if (hashSet.contains(subscriptionProductReplacementParams2.getOldProductId())) {
                                        billingResultA = m.a(5, "OldProductId can not be duplicated. Invalid old product id: " + subscriptionProductReplacementParams2.getOldProductId() + ".");
                                    } else {
                                        hashSet.add(subscriptionProductReplacementParams2.getOldProductId());
                                        z3 = true;
                                        if (productDetailsParams.zza().getProductType().equals("play_pass_subs")) {
                                        }
                                        i3 = i4 + 1;
                                        zzcaVar = zzcaVar2;
                                        productDetailsParams5 = productDetailsParams2;
                                        productId = str2;
                                        productType = str3;
                                    }
                                }
                            }
                        }
                    } else {
                        productDetailsParams4 = (BillingFlowParams.ProductDetailsParams) billingFlowParams.e.get(i2);
                        j = jNextLong;
                        if (!productDetailsParams4.zza().getProductType().equals(productDetailsParams.zza().getProductType()) || productDetailsParams4.zza().getProductType().equals("play_pass_subs")) {
                            i2++;
                            jNextLong = j;
                        } else {
                            billingResultA3 = m.a(5, "All products should have same ProductType.");
                            z2 = z;
                            str2 = productId;
                            productDetailsParams2 = productDetailsParams5;
                            str3 = productType;
                        }
                    }
                    if (billingResultA3 != m.i) {
                        t(zzjs.INVALID_BILLING_FLOW_PARAMS, billingResultA3, j, z2);
                        S(billingResultA3);
                        return billingResultA3;
                    }
                    z4 = z2;
                    j2 = j;
                    if (this.n) {
                        z7 = this.p;
                        z8 = this.w;
                        PendingPurchasesParams pendingPurchasesParams = this.G;
                        pendingPurchasesParams.getClass();
                        boolean z13 = pendingPurchasesParams.a;
                        z9 = this.I;
                        String str9 = this.d;
                        long jLongValue = this.M.longValue();
                        packageName = this.g.getPackageName();
                        int i13 = com.google.android.gms.internal.play_billing.zzc.a;
                        z10 = z4;
                        bundle2 = new Bundle();
                        com.google.android.gms.internal.play_billing.zzc.b(str9, jLongValue, bundle2);
                        bundle2.putLong("billingClientTransactionId", j2);
                        if (billingFlowParams.zzb() != 0) {
                            bundle2.putInt("prorationMode", billingFlowParams.zzb());
                        }
                        if (!TextUtils.isEmpty(billingFlowParams.zze())) {
                            bundle2.putString("accountId", billingFlowParams.zze());
                        }
                        if (!TextUtils.isEmpty(billingFlowParams.zzf())) {
                            bundle2.putString("obfuscatedProfileId", billingFlowParams.zzf());
                        }
                        if (billingFlowParams.zzt()) {
                            bundle2.putBoolean("isOfferPersonalizedByDeveloper", true);
                        }
                        if (!TextUtils.isEmpty(str)) {
                            bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str)));
                        }
                        if (!TextUtils.isEmpty(billingFlowParams.zzh())) {
                            bundle2.putString("oldSkuPurchaseToken", billingFlowParams.zzh());
                        }
                        billingFlowParams.zzg();
                        if (TextUtils.isEmpty(str)) {
                            str7 = str;
                        } else {
                            billingFlowParams.zzg();
                            str7 = str;
                            bundle2.putString("oldSkuPurchaseId", str7);
                        }
                        if (!TextUtils.isEmpty(billingFlowParams.zzi())) {
                            bundle2.putString("originalExternalTransactionId", billingFlowParams.zzi());
                        }
                        if (!TextUtils.isEmpty(str7)) {
                            bundle2.putString("paymentsPurchaseParams", str7);
                        }
                        if (z7) {
                            z11 = true;
                            bundle2.putBoolean("enablePendingPurchases", true);
                        } else {
                            z11 = true;
                        }
                        if (z8 && z13) {
                            bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z11);
                        }
                        if (z9 || billingFlowParams.getDeveloperBillingOptionParams() != null) {
                            bundle2.putBoolean("enableAlternativeBilling", z11);
                        }
                        billingFlowParams.zzc();
                        billingFlowParams.zza();
                        if (billingFlowParams.getDeveloperBillingOptionParams() != null) {
                            if (billingFlowParams.getDeveloperBillingOptionParams().getLinkUri() != null) {
                                bundle2.putString("developerBillingLinkUri", billingFlowParams.getDeveloperBillingOptionParams().getLinkUri().toString());
                            }
                            if (billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode() != 0) {
                                bundle2.putInt("developerBillingLaunchMode", billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode());
                            }
                            bundle2.putInt("developerBillingProgram", billingFlowParams.getDeveloperBillingOptionParams().getBillingProgram());
                            if (billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken() != null) {
                                bundle2.putString("externalTransactionToken", billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken());
                            }
                        }
                        arrayList = new ArrayList();
                        for (BillingFlowParams.ProductDetailsParams productDetailsParams6 : billingFlowParams.zzk()) {
                            if (productDetailsParams6.getSubscriptionProductReplacementParams() != null) {
                                String productId2 = productDetailsParams6.zza().getProductId();
                                subscriptionProductReplacementParams3 = productDetailsParams6.getSubscriptionProductReplacementParams();
                                com.google.android.gms.internal.play_billing.zzek zzekVarR = com.google.android.gms.internal.play_billing.zzel.r();
                                com.google.android.gms.internal.play_billing.zzeu zzeuVarR = com.google.android.gms.internal.play_billing.zzev.r();
                                long j5 = j2;
                                zzeuVarR.d();
                                com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR.b, "subs:" + packageName + ":" + productId2);
                                zzekVarR.d();
                                com.google.android.gms.internal.play_billing.zzel.s((com.google.android.gms.internal.play_billing.zzel) zzekVarR.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR.c());
                                com.google.android.gms.internal.play_billing.zzeu zzeuVarR2 = com.google.android.gms.internal.play_billing.zzev.r();
                                String str10 = "subs:" + packageName + ":" + subscriptionProductReplacementParams3.getOldProductId();
                                zzeuVarR2.d();
                                com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR2.b, str10);
                                zzekVarR.d();
                                com.google.android.gms.internal.play_billing.zzel.t((com.google.android.gms.internal.play_billing.zzel) zzekVarR.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR2.c());
                                switch (subscriptionProductReplacementParams3.getReplacementMode()) {
                                    case 1:
                                        i8 = 2;
                                        break;
                                    case 2:
                                        i8 = 3;
                                        break;
                                    case 3:
                                        i8 = 4;
                                        break;
                                    case 4:
                                        i8 = 6;
                                        break;
                                    case 5:
                                        i8 = 7;
                                        break;
                                    case 6:
                                        i8 = 8;
                                        break;
                                    case 7:
                                        i8 = 9;
                                        break;
                                    default:
                                        i8 = 1;
                                        break;
                                }
                                zzekVarR.d();
                                com.google.android.gms.internal.play_billing.zzel.u((com.google.android.gms.internal.play_billing.zzel) zzekVarR.b, i8);
                                arrayList.add((com.google.android.gms.internal.play_billing.zzel) zzekVarR.c());
                                j2 = j5;
                            }
                        }
                        j3 = j2;
                        if (!arrayList.isEmpty()) {
                            com.google.android.gms.internal.play_billing.zzem zzemVarR = com.google.android.gms.internal.play_billing.zzen.r();
                            zzemVarR.d();
                            com.google.android.gms.internal.play_billing.zzen.s((com.google.android.gms.internal.play_billing.zzen) zzemVarR.b, arrayList);
                            bundle2.putByteArray("subscriptionProductReplacementParamsList", ((com.google.android.gms.internal.play_billing.zzen) zzemVarR.c()).b());
                        }
                        if (arrayListZzj.isEmpty()) {
                            arrayList2 = new ArrayList<>(listZzk.size() - 1);
                            arrayList3 = new ArrayList<>(listZzk.size() - 1);
                            arrayList4 = new ArrayList<>();
                            arrayList5 = new ArrayList<>();
                            arrayList6 = new ArrayList<>();
                            arrayList7 = new ArrayList<>();
                            for (i5 = 0; i5 < listZzk.size(); i5++) {
                                BillingFlowParams.ProductDetailsParams productDetailsParams7 = (BillingFlowParams.ProductDetailsParams) listZzk.get(i5);
                                productDetailsZza = productDetailsParams7.zza();
                                if (!productDetailsZza.h.isEmpty()) {
                                    arrayList4.add(productDetailsZza.h);
                                }
                                strZzb2 = productDetailsParams7.zzb();
                                arrayList5.add(strZzb2);
                                if (!TextUtils.isEmpty(strZzb2) || (arrayList8 = productDetailsZza.k) == null || arrayList8.isEmpty()) {
                                    str8 = productDetailsZza.i;
                                } else {
                                    int size3 = arrayList8.size();
                                    int i14 = 0;
                                    while (true) {
                                        if (i14 < size3) {
                                            Object obj2 = arrayList8.get(i14);
                                            int i15 = i14 + 1;
                                            ProductDetails.OneTimePurchaseOfferDetails oneTimePurchaseOfferDetails = (ProductDetails.OneTimePurchaseOfferDetails) obj2;
                                            int i16 = size3;
                                            if (!TextUtils.isEmpty(oneTimePurchaseOfferDetails.l) && Objects.equals(oneTimePurchaseOfferDetails.getOfferToken(), strZzb2)) {
                                                str8 = oneTimePurchaseOfferDetails.l;
                                                break;
                                            }
                                            size3 = i16;
                                            i14 = i15;
                                        } else {
                                            str8 = productDetailsZza.i;
                                        }
                                    }
                                }
                                if (!TextUtils.isEmpty(str8)) {
                                    arrayList6.add(str8);
                                }
                                if (i5 > 0) {
                                    arrayList2.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductId());
                                    arrayList3.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductType());
                                }
                            }
                            bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                            if (!arrayList7.isEmpty()) {
                                bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                            }
                            if (!arrayList4.isEmpty()) {
                                bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                            }
                            if (!arrayList6.isEmpty()) {
                                bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                            }
                            if (!arrayList2.isEmpty()) {
                                bundle2.putStringArrayList("additionalSkus", arrayList2);
                                bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                            }
                        } else {
                            arrayList9 = new ArrayList<>();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            new ArrayList();
                            it3 = arrayListZzj.iterator();
                            if (!it3.hasNext()) {
                                throw null;
                            }
                            if (!arrayList9.isEmpty()) {
                                bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                            }
                            if (arrayListZzj.size() > 1) {
                                arrayList10 = new ArrayList<>(arrayListZzj.size() - 1);
                                arrayList11 = new ArrayList<>(arrayListZzj.size() - 1);
                                if (arrayListZzj.size() <= 1) {
                                    throw null;
                                }
                                bundle2.putStringArrayList("additionalSkus", arrayList10);
                                bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                            }
                        }
                        if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST") && !this.r) {
                            zzjs zzjsVar8 = zzjs.OFFER_ID_TOKEN_NOT_SUPPORTED;
                            BillingResult billingResult8 = m.q;
                            t(zzjsVar8, billingResult8, j3, z10);
                            S(billingResult8);
                            return billingResult8;
                        }
                        if (TextUtils.isEmpty(productDetailsParams2.zza().zza())) {
                            z12 = false;
                        } else {
                            bundle2.putString("skuPackageName", productDetailsParams2.zza().zza());
                            z12 = true;
                        }
                        if (!TextUtils.isEmpty(null)) {
                            bundle2.putString("accountName", null);
                        }
                        intent = activity.getIntent();
                        if (intent == null) {
                            Log.isLoggable("BillingClient", 5);
                        } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                            String stringExtra = intent.getStringExtra("PROXY_PACKAGE");
                            bundle2.putString("proxyPackage", stringExtra);
                            try {
                                bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                            } catch (PackageManager.NameNotFoundException unused) {
                                bundle2.putString("proxyPackageVersion", "package not found");
                            }
                        }
                        if (this.E) {
                            i7 = 28;
                        } else if (this.u || listZzk.isEmpty()) {
                            if (!this.s && z12) {
                                i7 = 15;
                            } else if (this.p) {
                                i6 = 9;
                            } else {
                                i6 = 6;
                            }
                            final String str11 = str2;
                            final String str12 = str3;
                            futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    Bundle bundleC;
                                    com.google.android.gms.internal.play_billing.zzar zzarVar;
                                    a aVar = this.zza;
                                    int i17 = i6;
                                    String str13 = str11;
                                    String str14 = str12;
                                    Bundle bundle3 = bundle2;
                                    aVar.getClass();
                                    try {
                                        synchronized (aVar.a) {
                                            zzarVar = aVar.i;
                                        }
                                        return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i17, aVar.g.getPackageName(), str13, str14, bundle3);
                                    } catch (DeadObjectException e) {
                                        BillingResult billingResult9 = m.j;
                                        zzjs zzjsVar9 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                        String strZza2 = zzdc.zza(e);
                                        bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult9, zzjsVar9);
                                        if (strZza2 != null) {
                                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza2);
                                        }
                                        return bundleC;
                                    } catch (Exception e2) {
                                        BillingResult billingResult10 = m.h;
                                        zzjs zzjsVar10 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                        String strZza3 = zzdc.zza(e2);
                                        bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult10, zzjsVar10);
                                        if (strZza3 != null) {
                                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                        }
                                        return bundleC;
                                    }
                                }
                            }, 5000L, null, this.e, a());
                            str6 = str12;
                            r6 = bundle2;
                            z5 = z10;
                        } else {
                            i7 = 17;
                        }
                        i6 = i7;
                        final String str13 = str2;
                        final String str14 = str3;
                        futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                Bundle bundleC;
                                com.google.android.gms.internal.play_billing.zzar zzarVar;
                                a aVar = this.zza;
                                int i17 = i6;
                                String str15 = str13;
                                String str16 = str14;
                                Bundle bundle3 = bundle2;
                                aVar.getClass();
                                try {
                                    synchronized (aVar.a) {
                                        zzarVar = aVar.i;
                                    }
                                    return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i17, aVar.g.getPackageName(), str15, str16, bundle3);
                                } catch (DeadObjectException e) {
                                    BillingResult billingResult9 = m.j;
                                    zzjs zzjsVar9 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                    String strZza2 = zzdc.zza(e);
                                    bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult9, zzjsVar9);
                                    if (strZza2 != null) {
                                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza2);
                                    }
                                    return bundleC;
                                } catch (Exception e2) {
                                    BillingResult billingResult10 = m.h;
                                    zzjs zzjsVar10 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                    String strZza3 = zzdc.zza(e2);
                                    bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult10, zzjsVar10);
                                    if (strZza3 != null) {
                                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                    }
                                    return bundleC;
                                }
                            }
                        }, 5000L, null, this.e, a());
                        str6 = str14;
                        r6 = bundle2;
                        z5 = z10;
                    } else {
                        j3 = j2;
                        z5 = z4;
                        final String str15 = str2;
                        final String str16 = str3;
                        futureB = b(new Callable() { // from class: com.android.billingclient.api.zzag
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                Bundle bundleC;
                                com.google.android.gms.internal.play_billing.zzar zzarVar;
                                a aVar = this.zza;
                                String str17 = str15;
                                String str18 = str16;
                                aVar.getClass();
                                try {
                                    synchronized (aVar.a) {
                                        zzarVar = aVar.i;
                                    }
                                    return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.X4(aVar.g.getPackageName(), str17, str18);
                                } catch (DeadObjectException e) {
                                    BillingResult billingResult9 = m.j;
                                    zzjs zzjsVar9 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                    String strZza2 = zzdc.zza(e);
                                    bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult9, zzjsVar9);
                                    if (strZza2 != null) {
                                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza2);
                                    }
                                    return bundleC;
                                } catch (Exception e2) {
                                    BillingResult billingResult10 = m.h;
                                    zzjs zzjsVar10 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                    String strZza3 = zzdc.zza(e2);
                                    bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult10, zzjsVar10);
                                    if (strZza3 != null) {
                                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                    }
                                    return bundleC;
                                }
                            }
                        }, 5000L, null, this.e, a());
                        str6 = str16;
                        r6 = z4;
                    }
                    try {
                        if (futureB == null) {
                            try {
                                zzjs zzjsVar9 = zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                                BillingResult billingResult9 = m.c;
                                t(zzjsVar9, billingResult9, j3, z5);
                                S(billingResult9);
                                return billingResult9;
                            } catch (CancellationException e) {
                                e = e;
                                r8 = z5;
                                r5 = j3;
                                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                                zzjs zzjsVar10 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                                BillingResult billingResult10 = m.k;
                                u(zzjsVar10, billingResult10, zzdc.zza(e), r5, r8);
                                S(billingResult10);
                                return billingResult10;
                            } catch (TimeoutException e2) {
                                e = e2;
                                r8 = z5;
                                r5 = j3;
                                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                                zzjs zzjsVar11 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                                BillingResult billingResult11 = m.k;
                                u(zzjsVar11, billingResult11, zzdc.zza(e), r5, r8);
                                S(billingResult11);
                                return billingResult11;
                            } catch (Exception e3) {
                                e = e3;
                                r7 = z5;
                                r4 = j3;
                                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                                zzjs zzjsVar12 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                BillingResult billingResult12 = m.j;
                                u(zzjsVar12, billingResult12, zzdc.zza(e), r4, r7);
                                S(billingResult12);
                                return billingResult12;
                            }
                        }
                        z6 = z5;
                        j4 = j3;
                        bundle = (Bundle) futureB.get(5000L, TimeUnit.MILLISECONDS);
                        iA = com.google.android.gms.internal.play_billing.zzc.a(bundle, "BillingClient");
                        strG = com.google.android.gms.internal.play_billing.zzc.g(bundle, "BillingClient");
                        if (iA != 0) {
                            Intent intent2 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                            intent2.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                            intent2.putExtra("billingClientTransactionId", j4);
                            intent2.putExtra("wasServiceAutoReconnected", z6);
                            activity.startActivity(intent2);
                            return m.i;
                        }
                        zza.a(iA, "Unable to buy item, Error response code: ");
                        Log.isLoggable("BillingClient", 5);
                        BillingResult billingResultA4 = m.a(iA, strG);
                        try {
                            if (bundle != null || (obj = bundle.get("LOG_REASON")) == null) {
                                zzjsVarA = zzjs.REASON_UNSPECIFIED;
                            } else if (obj instanceof Integer) {
                                zzjsVarA = zzjs.a(((Integer) obj).intValue());
                            } else {
                                Log.isLoggable("BillingClient", 5);
                                zzjsVarA = zzjs.REASON_UNSPECIFIED;
                            }
                        } catch (Throwable th2) {
                            "Failed to get log reason from bundle: ".concat(String.valueOf(th2.getMessage()));
                            Log.isLoggable("BillingClient", 5);
                            zzjsVarA = zzjs.REASON_UNSPECIFIED;
                        }
                        if (zzjsVarA == zzjs.REASON_UNSPECIFIED) {
                            zzjsVarA = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                        }
                        zzjs zzjsVar13 = zzjsVarA;
                        if (bundle == null) {
                            string = null;
                        } else {
                            try {
                                string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                            } catch (Throwable th3) {
                                "Failed to get additional log details from bundle: ".concat(String.valueOf(th3.getMessage()));
                                Log.isLoggable("BillingClient", 5);
                                string = null;
                            }
                        }
                        try {
                            u(zzjsVar13, billingResultA4, string, j4, z6 ? 1 : 0);
                            S(billingResultA4);
                            return billingResultA4;
                        } catch (CancellationException e4) {
                            e = e4;
                            r5 = j4;
                            r8 = z6 ? 1 : 0;
                            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                            zzjs zzjsVar14 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                            BillingResult billingResult13 = m.k;
                            u(zzjsVar14, billingResult13, zzdc.zza(e), r5, r8);
                            S(billingResult13);
                            return billingResult13;
                        } catch (TimeoutException e5) {
                            e = e5;
                            r5 = j4;
                            r8 = z6 ? 1 : 0;
                            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                            zzjs zzjsVar15 = zzjs.LAUNCH_BILLING_FLOW_TIMEOUT;
                            BillingResult billingResult14 = m.k;
                            u(zzjsVar15, billingResult14, zzdc.zza(e), r5, r8);
                            S(billingResult14);
                            return billingResult14;
                        } catch (Exception e6) {
                            e = e6;
                            r4 = j4;
                            r7 = z6 ? 1 : 0;
                            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                            zzjs zzjsVar16 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            BillingResult billingResult15 = m.j;
                            u(zzjsVar16, billingResult15, zzdc.zza(e), r4, r7);
                            S(billingResult15);
                            return billingResult15;
                        }
                    } catch (CancellationException e7) {
                        e = e7;
                        r5 = str6;
                        r8 = r6;
                    } catch (TimeoutException e8) {
                        e = e8;
                        r5 = str6;
                        r8 = r6;
                    } catch (Exception e9) {
                        e = e9;
                        r4 = str6;
                        r7 = r6;
                    }
                }
            }
            billingResultA3 = billingResultA;
            if (billingResultA3 != m.i) {
                t(zzjs.INVALID_BILLING_FLOW_PARAMS, billingResultA3, j, z2);
                S(billingResultA3);
                return billingResultA3;
            }
            z4 = z2;
            j2 = j;
            if (this.n) {
                z7 = this.p;
                z8 = this.w;
                PendingPurchasesParams pendingPurchasesParams2 = this.G;
                pendingPurchasesParams2.getClass();
                boolean z14 = pendingPurchasesParams2.a;
                z9 = this.I;
                String str17 = this.d;
                long jLongValue2 = this.M.longValue();
                packageName = this.g.getPackageName();
                int i17 = com.google.android.gms.internal.play_billing.zzc.a;
                z10 = z4;
                bundle2 = new Bundle();
                com.google.android.gms.internal.play_billing.zzc.b(str17, jLongValue2, bundle2);
                bundle2.putLong("billingClientTransactionId", j2);
                if (billingFlowParams.zzb() != 0) {
                    bundle2.putInt("prorationMode", billingFlowParams.zzb());
                }
                if (!TextUtils.isEmpty(billingFlowParams.zze())) {
                    bundle2.putString("accountId", billingFlowParams.zze());
                }
                if (!TextUtils.isEmpty(billingFlowParams.zzf())) {
                    bundle2.putString("obfuscatedProfileId", billingFlowParams.zzf());
                }
                if (billingFlowParams.zzt()) {
                    bundle2.putBoolean("isOfferPersonalizedByDeveloper", true);
                }
                if (!TextUtils.isEmpty(str)) {
                    bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str)));
                }
                if (!TextUtils.isEmpty(billingFlowParams.zzh())) {
                    bundle2.putString("oldSkuPurchaseToken", billingFlowParams.zzh());
                }
                billingFlowParams.zzg();
                if (TextUtils.isEmpty(str)) {
                    billingFlowParams.zzg();
                    str7 = str;
                    bundle2.putString("oldSkuPurchaseId", str7);
                } else {
                    str7 = str;
                }
                if (!TextUtils.isEmpty(billingFlowParams.zzi())) {
                    bundle2.putString("originalExternalTransactionId", billingFlowParams.zzi());
                }
                if (!TextUtils.isEmpty(str7)) {
                    bundle2.putString("paymentsPurchaseParams", str7);
                }
                if (z7) {
                    z11 = true;
                    bundle2.putBoolean("enablePendingPurchases", true);
                } else {
                    z11 = true;
                }
                if (z8) {
                    bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z11);
                }
                if (z9) {
                    bundle2.putBoolean("enableAlternativeBilling", z11);
                } else {
                    bundle2.putBoolean("enableAlternativeBilling", z11);
                }
                billingFlowParams.zzc();
                billingFlowParams.zza();
                if (billingFlowParams.getDeveloperBillingOptionParams() != null) {
                    if (billingFlowParams.getDeveloperBillingOptionParams().getLinkUri() != null) {
                        bundle2.putString("developerBillingLinkUri", billingFlowParams.getDeveloperBillingOptionParams().getLinkUri().toString());
                    }
                    if (billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode() != 0) {
                        bundle2.putInt("developerBillingLaunchMode", billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode());
                    }
                    bundle2.putInt("developerBillingProgram", billingFlowParams.getDeveloperBillingOptionParams().getBillingProgram());
                    if (billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken() != null) {
                        bundle2.putString("externalTransactionToken", billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken());
                    }
                }
                arrayList = new ArrayList();
                while (r8.hasNext()) {
                    if (productDetailsParams6.getSubscriptionProductReplacementParams() != null) {
                        String productId3 = productDetailsParams6.zza().getProductId();
                        subscriptionProductReplacementParams3 = productDetailsParams6.getSubscriptionProductReplacementParams();
                        com.google.android.gms.internal.play_billing.zzek zzekVarR2 = com.google.android.gms.internal.play_billing.zzel.r();
                        com.google.android.gms.internal.play_billing.zzeu zzeuVarR3 = com.google.android.gms.internal.play_billing.zzev.r();
                        long j6 = j2;
                        zzeuVarR3.d();
                        com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR3.b, "subs:" + packageName + ":" + productId3);
                        zzekVarR2.d();
                        com.google.android.gms.internal.play_billing.zzel.s((com.google.android.gms.internal.play_billing.zzel) zzekVarR2.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR3.c());
                        com.google.android.gms.internal.play_billing.zzeu zzeuVarR4 = com.google.android.gms.internal.play_billing.zzev.r();
                        String str18 = "subs:" + packageName + ":" + subscriptionProductReplacementParams3.getOldProductId();
                        zzeuVarR4.d();
                        com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR4.b, str18);
                        zzekVarR2.d();
                        com.google.android.gms.internal.play_billing.zzel.t((com.google.android.gms.internal.play_billing.zzel) zzekVarR2.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR4.c());
                        switch (subscriptionProductReplacementParams3.getReplacementMode()) {
                            case 1:
                                i8 = 2;
                                break;
                            case 2:
                                i8 = 3;
                                break;
                            case 3:
                                i8 = 4;
                                break;
                            case 4:
                                i8 = 6;
                                break;
                            case 5:
                                i8 = 7;
                                break;
                            case 6:
                                i8 = 8;
                                break;
                            case 7:
                                i8 = 9;
                                break;
                            default:
                                i8 = 1;
                                break;
                        }
                        zzekVarR2.d();
                        com.google.android.gms.internal.play_billing.zzel.u((com.google.android.gms.internal.play_billing.zzel) zzekVarR2.b, i8);
                        arrayList.add((com.google.android.gms.internal.play_billing.zzel) zzekVarR2.c());
                        j2 = j6;
                    }
                }
                j3 = j2;
                if (!arrayList.isEmpty()) {
                    com.google.android.gms.internal.play_billing.zzem zzemVarR2 = com.google.android.gms.internal.play_billing.zzen.r();
                    zzemVarR2.d();
                    com.google.android.gms.internal.play_billing.zzen.s((com.google.android.gms.internal.play_billing.zzen) zzemVarR2.b, arrayList);
                    bundle2.putByteArray("subscriptionProductReplacementParamsList", ((com.google.android.gms.internal.play_billing.zzen) zzemVarR2.c()).b());
                }
                if (arrayListZzj.isEmpty()) {
                    arrayList9 = new ArrayList<>();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    new ArrayList();
                    it3 = arrayListZzj.iterator();
                    if (!it3.hasNext()) {
                        throw null;
                    }
                    if (!arrayList9.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                    }
                    if (arrayListZzj.size() > 1) {
                        arrayList10 = new ArrayList<>(arrayListZzj.size() - 1);
                        arrayList11 = new ArrayList<>(arrayListZzj.size() - 1);
                        if (arrayListZzj.size() <= 1) {
                            throw null;
                        }
                        bundle2.putStringArrayList("additionalSkus", arrayList10);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                    }
                } else {
                    arrayList2 = new ArrayList<>(listZzk.size() - 1);
                    arrayList3 = new ArrayList<>(listZzk.size() - 1);
                    arrayList4 = new ArrayList<>();
                    arrayList5 = new ArrayList<>();
                    arrayList6 = new ArrayList<>();
                    arrayList7 = new ArrayList<>();
                    while (i5 < listZzk.size()) {
                        BillingFlowParams.ProductDetailsParams productDetailsParams8 = (BillingFlowParams.ProductDetailsParams) listZzk.get(i5);
                        productDetailsZza = productDetailsParams8.zza();
                        if (!productDetailsZza.h.isEmpty()) {
                            arrayList4.add(productDetailsZza.h);
                        }
                        strZzb2 = productDetailsParams8.zzb();
                        arrayList5.add(strZzb2);
                        if (TextUtils.isEmpty(strZzb2)) {
                            str8 = productDetailsZza.i;
                        } else {
                            str8 = productDetailsZza.i;
                        }
                        if (!TextUtils.isEmpty(str8)) {
                            arrayList6.add(str8);
                        }
                        if (i5 > 0) {
                            arrayList2.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductId());
                            arrayList3.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductType());
                        }
                    }
                    bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                    if (!arrayList7.isEmpty()) {
                        bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                    }
                    if (!arrayList4.isEmpty()) {
                        bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                    }
                    if (!arrayList6.isEmpty()) {
                        bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                    }
                    if (!arrayList2.isEmpty()) {
                        bundle2.putStringArrayList("additionalSkus", arrayList2);
                        bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                    }
                }
                if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
                }
                if (TextUtils.isEmpty(productDetailsParams2.zza().zza())) {
                    bundle2.putString("skuPackageName", productDetailsParams2.zza().zza());
                    z12 = true;
                } else {
                    z12 = false;
                }
                if (!TextUtils.isEmpty(null)) {
                    bundle2.putString("accountName", null);
                }
                intent = activity.getIntent();
                if (intent == null) {
                    Log.isLoggable("BillingClient", 5);
                } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                    String stringExtra2 = intent.getStringExtra("PROXY_PACKAGE");
                    bundle2.putString("proxyPackage", stringExtra2);
                    bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra2, 0).versionName);
                }
                if (this.E) {
                    i7 = 28;
                } else {
                    if (this.u) {
                        if (!this.s) {
                        }
                        if (this.p) {
                            i6 = 9;
                        } else {
                            i6 = 6;
                        }
                    } else {
                        if (!this.s) {
                        }
                        if (this.p) {
                            i6 = 9;
                        } else {
                            i6 = 6;
                        }
                    }
                    final String str19 = str2;
                    final String str110 = str3;
                    futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Bundle bundleC;
                            com.google.android.gms.internal.play_billing.zzar zzarVar;
                            a aVar = this.zza;
                            int i18 = i6;
                            String str111 = str19;
                            String str112 = str110;
                            Bundle bundle3 = bundle2;
                            aVar.getClass();
                            try {
                                synchronized (aVar.a) {
                                    zzarVar = aVar.i;
                                }
                                return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i18, aVar.g.getPackageName(), str111, str112, bundle3);
                            } catch (DeadObjectException e10) {
                                BillingResult billingResult16 = m.j;
                                zzjs zzjsVar17 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                String strZza2 = zzdc.zza(e10);
                                bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult16, zzjsVar17);
                                if (strZza2 != null) {
                                    bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza2);
                                }
                                return bundleC;
                            } catch (Exception e11) {
                                BillingResult billingResult17 = m.h;
                                zzjs zzjsVar18 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                String strZza3 = zzdc.zza(e11);
                                bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult17, zzjsVar18);
                                if (strZza3 != null) {
                                    bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                }
                                return bundleC;
                            }
                        }
                    }, 5000L, null, this.e, a());
                    str6 = str110;
                    r6 = bundle2;
                    z5 = z10;
                }
                i6 = i7;
                final String str111 = str2;
                final String str112 = str3;
                futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleC;
                        com.google.android.gms.internal.play_billing.zzar zzarVar;
                        a aVar = this.zza;
                        int i18 = i6;
                        String str113 = str111;
                        String str114 = str112;
                        Bundle bundle3 = bundle2;
                        aVar.getClass();
                        try {
                            synchronized (aVar.a) {
                                zzarVar = aVar.i;
                            }
                            return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i18, aVar.g.getPackageName(), str113, str114, bundle3);
                        } catch (DeadObjectException e10) {
                            BillingResult billingResult16 = m.j;
                            zzjs zzjsVar17 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strZza2 = zzdc.zza(e10);
                            bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult16, zzjsVar17);
                            if (strZza2 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza2);
                            }
                            return bundleC;
                        } catch (Exception e11) {
                            BillingResult billingResult17 = m.h;
                            zzjs zzjsVar18 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strZza3 = zzdc.zza(e11);
                            bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult17, zzjsVar18);
                            if (strZza3 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                            }
                            return bundleC;
                        }
                    }
                }, 5000L, null, this.e, a());
                str6 = str112;
                r6 = bundle2;
                z5 = z10;
            } else {
                j3 = j2;
                z5 = z4;
                final String str113 = str2;
                final String str114 = str3;
                futureB = b(new Callable() { // from class: com.android.billingclient.api.zzag
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleC;
                        com.google.android.gms.internal.play_billing.zzar zzarVar;
                        a aVar = this.zza;
                        String str115 = str113;
                        String str116 = str114;
                        aVar.getClass();
                        try {
                            synchronized (aVar.a) {
                                zzarVar = aVar.i;
                            }
                            return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.X4(aVar.g.getPackageName(), str115, str116);
                        } catch (DeadObjectException e10) {
                            BillingResult billingResult16 = m.j;
                            zzjs zzjsVar17 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strZza2 = zzdc.zza(e10);
                            bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult16, zzjsVar17);
                            if (strZza2 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza2);
                            }
                            return bundleC;
                        } catch (Exception e11) {
                            BillingResult billingResult17 = m.h;
                            zzjs zzjsVar18 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strZza3 = zzdc.zza(e11);
                            bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult17, zzjsVar18);
                            if (strZza3 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                            }
                            return bundleC;
                        }
                    }
                }, 5000L, null, this.e, a());
                str6 = str114;
                r6 = z4;
            }
            if (futureB == null) {
                zzjs zzjsVar17 = zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                BillingResult billingResult16 = m.c;
                t(zzjsVar17, billingResult16, j3, z5);
                S(billingResult16);
                return billingResult16;
            }
            z6 = z5;
            j4 = j3;
            bundle = (Bundle) futureB.get(5000L, TimeUnit.MILLISECONDS);
            iA = com.google.android.gms.internal.play_billing.zzc.a(bundle, "BillingClient");
            strG = com.google.android.gms.internal.play_billing.zzc.g(bundle, "BillingClient");
            if (iA != 0) {
                Intent intent3 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                intent3.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                intent3.putExtra("billingClientTransactionId", j4);
                intent3.putExtra("wasServiceAutoReconnected", z6);
                activity.startActivity(intent3);
                return m.i;
            }
            zza.a(iA, "Unable to buy item, Error response code: ");
            Log.isLoggable("BillingClient", 5);
            BillingResult billingResultA5 = m.a(iA, strG);
            if (bundle != null) {
                zzjsVarA = zzjs.REASON_UNSPECIFIED;
            } else if (obj instanceof Integer) {
                zzjsVarA = zzjs.a(((Integer) obj).intValue());
            } else {
                Log.isLoggable("BillingClient", 5);
                zzjsVarA = zzjs.REASON_UNSPECIFIED;
            }
            if (zzjsVarA == zzjs.REASON_UNSPECIFIED) {
                zzjsVarA = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
            }
            zzjs zzjsVar18 = zzjsVarA;
            if (bundle == null) {
                string = null;
            } else {
                string = bundle.getString("ADDITIONAL_LOG_DETAILS");
            }
            u(zzjsVar18, billingResultA5, string, j4, z6 ? 1 : 0);
            S(billingResultA5);
            return billingResultA5;
        }
        str = null;
        if (!this.n) {
            int i18 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
            zzjs zzjsVar19 = zzjs.EXTRA_PARAMS_NOT_SUPPORTED;
            BillingResult billingResult17 = m.f;
            t(zzjsVar19, billingResult17, jNextLong, z);
            S(billingResult17);
            return billingResult17;
        }
        if (arrayListZzj.size() <= 1) {
        }
        if (listZzk.isEmpty()) {
        }
        it = listZzk.iterator();
        while (it.hasNext()) {
            strZzb3 = ((BillingFlowParams.ProductDetailsParams) it.next()).zzb();
            if (strZzb3 == null) {
            }
        }
        if (!billingFlowParams.e.isEmpty()) {
            productDetailsParams = (BillingFlowParams.ProductDetailsParams) billingFlowParams.e.get(0);
            i2 = 1;
            while (true) {
                if (i2 < billingFlowParams.e.size()) {
                    j = jNextLong;
                    String strZza2 = productDetailsParams.zza().zza();
                    map = new HashMap();
                    hashSet = new HashSet();
                    zzcaVar = billingFlowParams.e;
                    size = zzcaVar.size();
                    z2 = z;
                    i3 = 0;
                    z3 = false;
                    while (true) {
                        if (i3 < size) {
                            str2 = productId;
                            productDetailsParams2 = productDetailsParams5;
                            str3 = productType;
                            it2 = hashSet.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (z3) {
                                        List<ProductDetails.OneTimePurchaseOfferDetails> oneTimePurchaseOfferDetailsList2 = productDetailsParams.zza().getOneTimePurchaseOfferDetailsList();
                                        strZzb = productDetailsParams.zzb();
                                        if (strZzb == null) {
                                            billingResultA = m.i;
                                            break;
                                        }
                                        billingResultA = m.i;
                                        break;
                                    }
                                    List<ProductDetails.OneTimePurchaseOfferDetails> oneTimePurchaseOfferDetailsList3 = productDetailsParams.zza().getOneTimePurchaseOfferDetailsList();
                                    strZzb = productDetailsParams.zzb();
                                    if (strZzb == null) {
                                        billingResultA = m.i;
                                        break;
                                    }
                                    billingResultA = m.i;
                                    break;
                                }
                                str4 = (String) it2.next();
                                if (!map.containsKey(str4)) {
                                }
                            }
                        } else {
                            i4 = i3;
                            productDetailsParams3 = (BillingFlowParams.ProductDetailsParams) zzcaVar.get(i3);
                            zzcaVar2 = zzcaVar;
                            subscriptionProductReplacementParams2 = productDetailsParams3.getSubscriptionProductReplacementParams();
                            if (subscriptionProductReplacementParams2 != null) {
                                str2 = productId;
                                productDetailsParams2 = productDetailsParams5;
                                if (productDetailsParams3.zza().getProductType().equals(BillingClient.ProductType.SUBS)) {
                                    str3 = productType;
                                    billingResultA2 = m.a(5, "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: " + productDetailsParams3.zza().getProductId());
                                } else {
                                    str3 = productType;
                                    if (subscriptionProductReplacementParams2.getReplacementMode() <= 0) {
                                        billingResultA2 = m.a(5, "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: " + productDetailsParams3.zza().getProductId());
                                    } else {
                                        str5 = subscriptionProductReplacementParams2.a;
                                        if (str5 != null) {
                                            billingResultA2 = m.a(5, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: " + productDetailsParams3.zza().getProductId());
                                        } else {
                                            billingResultA2 = m.a(5, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: " + productDetailsParams3.zza().getProductId());
                                        }
                                    }
                                }
                                if (billingResultA2 != m.i) {
                                }
                                billingResultA3 = billingResultA2;
                            } else {
                                str2 = productId;
                                productDetailsParams2 = productDetailsParams5;
                                str3 = productType;
                            }
                            if (subscriptionProductReplacementParams2 != null) {
                                if (productDetailsParams3.zzb() != null) {
                                    billingResultA2 = m.a(5, "When using KEEP_EXISTING mode, offerToken in ProductDetailsParams should not be set. Offer token is set for product id: " + productDetailsParams3.zza().getProductId());
                                } else if (subscriptionProductReplacementParams2.getOldProductId().equals(productDetailsParams3.zza().getProductId())) {
                                    billingResultA2 = m.a(5, "When using KEEP_EXISTING mode, oldProductId in SubscriptionProductReplacementParams should be the same as the product id in ProductDetails. Value is invalid for product id: " + productDetailsParams3.zza().getProductId());
                                } else {
                                    billingResultA2 = m.i;
                                }
                                if (billingResultA2 != m.i) {
                                    billingResultA3 = billingResultA2;
                                }
                            }
                            if (productDetailsParams3.zza().getSubscriptionOfferDetails() == null) {
                                if (map.containsKey(productDetailsParams3.zza().getProductId())) {
                                    billingResultA = m.a(5, "ProductId can not be duplicated. Invalid product id: " + productDetailsParams3.zza().getProductId() + ".");
                                } else {
                                    map.put(productDetailsParams3.zza().getProductId(), productDetailsParams3);
                                    if (subscriptionProductReplacementParams2 == null) {
                                        if (productDetailsParams.zza().getProductType().equals("play_pass_subs")) {
                                        }
                                        i3 = i4 + 1;
                                        zzcaVar = zzcaVar2;
                                        productDetailsParams5 = productDetailsParams2;
                                        productId = str2;
                                        productType = str3;
                                    } else if (hashSet.contains(subscriptionProductReplacementParams2.getOldProductId())) {
                                        billingResultA = m.a(5, "OldProductId can not be duplicated. Invalid old product id: " + subscriptionProductReplacementParams2.getOldProductId() + ".");
                                    } else {
                                        hashSet.add(subscriptionProductReplacementParams2.getOldProductId());
                                        z3 = true;
                                        if (productDetailsParams.zza().getProductType().equals("play_pass_subs")) {
                                        }
                                        i3 = i4 + 1;
                                        zzcaVar = zzcaVar2;
                                        productDetailsParams5 = productDetailsParams2;
                                        productId = str2;
                                        productType = str3;
                                    }
                                }
                            } else if (map.containsKey(productDetailsParams3.zza().getProductId())) {
                                billingResultA = m.a(5, "ProductId can not be duplicated. Invalid product id: " + productDetailsParams3.zza().getProductId() + ".");
                            } else {
                                map.put(productDetailsParams3.zza().getProductId(), productDetailsParams3);
                                if (subscriptionProductReplacementParams2 == null) {
                                    if (productDetailsParams.zza().getProductType().equals("play_pass_subs")) {
                                    }
                                    i3 = i4 + 1;
                                    zzcaVar = zzcaVar2;
                                    productDetailsParams5 = productDetailsParams2;
                                    productId = str2;
                                    productType = str3;
                                } else if (hashSet.contains(subscriptionProductReplacementParams2.getOldProductId())) {
                                    billingResultA = m.a(5, "OldProductId can not be duplicated. Invalid old product id: " + subscriptionProductReplacementParams2.getOldProductId() + ".");
                                } else {
                                    hashSet.add(subscriptionProductReplacementParams2.getOldProductId());
                                    z3 = true;
                                    if (productDetailsParams.zza().getProductType().equals("play_pass_subs")) {
                                    }
                                    i3 = i4 + 1;
                                    zzcaVar = zzcaVar2;
                                    productDetailsParams5 = productDetailsParams2;
                                    productId = str2;
                                    productType = str3;
                                }
                            }
                        }
                    }
                } else {
                    productDetailsParams4 = (BillingFlowParams.ProductDetailsParams) billingFlowParams.e.get(i2);
                    j = jNextLong;
                    if (productDetailsParams4.zza().getProductType().equals(productDetailsParams.zza().getProductType())) {
                    }
                    i2++;
                    jNextLong = j;
                }
                if (billingResultA3 != m.i) {
                    t(zzjs.INVALID_BILLING_FLOW_PARAMS, billingResultA3, j, z2);
                    S(billingResultA3);
                    return billingResultA3;
                }
                z4 = z2;
                j2 = j;
                if (this.n) {
                    z7 = this.p;
                    z8 = this.w;
                    PendingPurchasesParams pendingPurchasesParams3 = this.G;
                    pendingPurchasesParams3.getClass();
                    boolean z15 = pendingPurchasesParams3.a;
                    z9 = this.I;
                    String str115 = this.d;
                    long jLongValue3 = this.M.longValue();
                    packageName = this.g.getPackageName();
                    int i19 = com.google.android.gms.internal.play_billing.zzc.a;
                    z10 = z4;
                    bundle2 = new Bundle();
                    com.google.android.gms.internal.play_billing.zzc.b(str115, jLongValue3, bundle2);
                    bundle2.putLong("billingClientTransactionId", j2);
                    if (billingFlowParams.zzb() != 0) {
                        bundle2.putInt("prorationMode", billingFlowParams.zzb());
                    }
                    if (!TextUtils.isEmpty(billingFlowParams.zze())) {
                        bundle2.putString("accountId", billingFlowParams.zze());
                    }
                    if (!TextUtils.isEmpty(billingFlowParams.zzf())) {
                        bundle2.putString("obfuscatedProfileId", billingFlowParams.zzf());
                    }
                    if (billingFlowParams.zzt()) {
                        bundle2.putBoolean("isOfferPersonalizedByDeveloper", true);
                    }
                    if (!TextUtils.isEmpty(str)) {
                        bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str)));
                    }
                    if (!TextUtils.isEmpty(billingFlowParams.zzh())) {
                        bundle2.putString("oldSkuPurchaseToken", billingFlowParams.zzh());
                    }
                    billingFlowParams.zzg();
                    if (TextUtils.isEmpty(str)) {
                        billingFlowParams.zzg();
                        str7 = str;
                        bundle2.putString("oldSkuPurchaseId", str7);
                    } else {
                        str7 = str;
                    }
                    if (!TextUtils.isEmpty(billingFlowParams.zzi())) {
                        bundle2.putString("originalExternalTransactionId", billingFlowParams.zzi());
                    }
                    if (!TextUtils.isEmpty(str7)) {
                        bundle2.putString("paymentsPurchaseParams", str7);
                    }
                    if (z7) {
                        z11 = true;
                        bundle2.putBoolean("enablePendingPurchases", true);
                    } else {
                        z11 = true;
                    }
                    if (z8) {
                        bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z11);
                    }
                    if (z9) {
                        bundle2.putBoolean("enableAlternativeBilling", z11);
                    } else {
                        bundle2.putBoolean("enableAlternativeBilling", z11);
                    }
                    billingFlowParams.zzc();
                    billingFlowParams.zza();
                    if (billingFlowParams.getDeveloperBillingOptionParams() != null) {
                        if (billingFlowParams.getDeveloperBillingOptionParams().getLinkUri() != null) {
                            bundle2.putString("developerBillingLinkUri", billingFlowParams.getDeveloperBillingOptionParams().getLinkUri().toString());
                        }
                        if (billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode() != 0) {
                            bundle2.putInt("developerBillingLaunchMode", billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode());
                        }
                        bundle2.putInt("developerBillingProgram", billingFlowParams.getDeveloperBillingOptionParams().getBillingProgram());
                        if (billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken() != null) {
                            bundle2.putString("externalTransactionToken", billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken());
                        }
                    }
                    arrayList = new ArrayList();
                    while (r8.hasNext()) {
                        if (productDetailsParams6.getSubscriptionProductReplacementParams() != null) {
                            String productId4 = productDetailsParams6.zza().getProductId();
                            subscriptionProductReplacementParams3 = productDetailsParams6.getSubscriptionProductReplacementParams();
                            com.google.android.gms.internal.play_billing.zzek zzekVarR3 = com.google.android.gms.internal.play_billing.zzel.r();
                            com.google.android.gms.internal.play_billing.zzeu zzeuVarR5 = com.google.android.gms.internal.play_billing.zzev.r();
                            long j7 = j2;
                            zzeuVarR5.d();
                            com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR5.b, "subs:" + packageName + ":" + productId4);
                            zzekVarR3.d();
                            com.google.android.gms.internal.play_billing.zzel.s((com.google.android.gms.internal.play_billing.zzel) zzekVarR3.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR5.c());
                            com.google.android.gms.internal.play_billing.zzeu zzeuVarR6 = com.google.android.gms.internal.play_billing.zzev.r();
                            String str116 = "subs:" + packageName + ":" + subscriptionProductReplacementParams3.getOldProductId();
                            zzeuVarR6.d();
                            com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR6.b, str116);
                            zzekVarR3.d();
                            com.google.android.gms.internal.play_billing.zzel.t((com.google.android.gms.internal.play_billing.zzel) zzekVarR3.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR6.c());
                            switch (subscriptionProductReplacementParams3.getReplacementMode()) {
                                case 1:
                                    i8 = 2;
                                    break;
                                case 2:
                                    i8 = 3;
                                    break;
                                case 3:
                                    i8 = 4;
                                    break;
                                case 4:
                                    i8 = 6;
                                    break;
                                case 5:
                                    i8 = 7;
                                    break;
                                case 6:
                                    i8 = 8;
                                    break;
                                case 7:
                                    i8 = 9;
                                    break;
                                default:
                                    i8 = 1;
                                    break;
                            }
                            zzekVarR3.d();
                            com.google.android.gms.internal.play_billing.zzel.u((com.google.android.gms.internal.play_billing.zzel) zzekVarR3.b, i8);
                            arrayList.add((com.google.android.gms.internal.play_billing.zzel) zzekVarR3.c());
                            j2 = j7;
                        }
                    }
                    j3 = j2;
                    if (!arrayList.isEmpty()) {
                        com.google.android.gms.internal.play_billing.zzem zzemVarR3 = com.google.android.gms.internal.play_billing.zzen.r();
                        zzemVarR3.d();
                        com.google.android.gms.internal.play_billing.zzen.s((com.google.android.gms.internal.play_billing.zzen) zzemVarR3.b, arrayList);
                        bundle2.putByteArray("subscriptionProductReplacementParamsList", ((com.google.android.gms.internal.play_billing.zzen) zzemVarR3.c()).b());
                    }
                    if (arrayListZzj.isEmpty()) {
                        arrayList9 = new ArrayList<>();
                        new ArrayList();
                        new ArrayList();
                        new ArrayList();
                        new ArrayList();
                        it3 = arrayListZzj.iterator();
                        if (!it3.hasNext()) {
                            throw null;
                        }
                        if (!arrayList9.isEmpty()) {
                            bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                        }
                        if (arrayListZzj.size() > 1) {
                            arrayList10 = new ArrayList<>(arrayListZzj.size() - 1);
                            arrayList11 = new ArrayList<>(arrayListZzj.size() - 1);
                            if (arrayListZzj.size() <= 1) {
                                throw null;
                            }
                            bundle2.putStringArrayList("additionalSkus", arrayList10);
                            bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                        }
                    } else {
                        arrayList2 = new ArrayList<>(listZzk.size() - 1);
                        arrayList3 = new ArrayList<>(listZzk.size() - 1);
                        arrayList4 = new ArrayList<>();
                        arrayList5 = new ArrayList<>();
                        arrayList6 = new ArrayList<>();
                        arrayList7 = new ArrayList<>();
                        while (i5 < listZzk.size()) {
                            BillingFlowParams.ProductDetailsParams productDetailsParams9 = (BillingFlowParams.ProductDetailsParams) listZzk.get(i5);
                            productDetailsZza = productDetailsParams9.zza();
                            if (!productDetailsZza.h.isEmpty()) {
                                arrayList4.add(productDetailsZza.h);
                            }
                            strZzb2 = productDetailsParams9.zzb();
                            arrayList5.add(strZzb2);
                            if (TextUtils.isEmpty(strZzb2)) {
                                str8 = productDetailsZza.i;
                            } else {
                                str8 = productDetailsZza.i;
                            }
                            if (!TextUtils.isEmpty(str8)) {
                                arrayList6.add(str8);
                            }
                            if (i5 > 0) {
                                arrayList2.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductId());
                                arrayList3.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductType());
                            }
                        }
                        bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                        if (!arrayList7.isEmpty()) {
                            bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                        }
                        if (!arrayList4.isEmpty()) {
                            bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                        }
                        if (!arrayList6.isEmpty()) {
                            bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                        }
                        if (!arrayList2.isEmpty()) {
                            bundle2.putStringArrayList("additionalSkus", arrayList2);
                            bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                        }
                    }
                    if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
                    }
                    if (TextUtils.isEmpty(productDetailsParams2.zza().zza())) {
                        bundle2.putString("skuPackageName", productDetailsParams2.zza().zza());
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (!TextUtils.isEmpty(null)) {
                        bundle2.putString("accountName", null);
                    }
                    intent = activity.getIntent();
                    if (intent == null) {
                        Log.isLoggable("BillingClient", 5);
                    } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                        String stringExtra3 = intent.getStringExtra("PROXY_PACKAGE");
                        bundle2.putString("proxyPackage", stringExtra3);
                        bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra3, 0).versionName);
                    }
                    if (this.E) {
                        i7 = 28;
                    } else {
                        if (this.u) {
                            if (!this.s) {
                            }
                            if (this.p) {
                                i6 = 9;
                            } else {
                                i6 = 6;
                            }
                        } else {
                            if (!this.s) {
                            }
                            if (this.p) {
                                i6 = 9;
                            } else {
                                i6 = 6;
                            }
                        }
                        final String str117 = str2;
                        final String str118 = str3;
                        futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                Bundle bundleC;
                                com.google.android.gms.internal.play_billing.zzar zzarVar;
                                a aVar = this.zza;
                                int i110 = i6;
                                String str119 = str117;
                                String str1110 = str118;
                                Bundle bundle3 = bundle2;
                                aVar.getClass();
                                try {
                                    synchronized (aVar.a) {
                                        zzarVar = aVar.i;
                                    }
                                    return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i110, aVar.g.getPackageName(), str119, str1110, bundle3);
                                } catch (DeadObjectException e10) {
                                    BillingResult billingResult18 = m.j;
                                    zzjs zzjsVar110 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                    String strZza3 = zzdc.zza(e10);
                                    bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult18, zzjsVar110);
                                    if (strZza3 != null) {
                                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                    }
                                    return bundleC;
                                } catch (Exception e11) {
                                    BillingResult billingResult19 = m.h;
                                    zzjs zzjsVar111 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                    String strZza4 = zzdc.zza(e11);
                                    bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult19, zzjsVar111);
                                    if (strZza4 != null) {
                                        bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza4);
                                    }
                                    return bundleC;
                                }
                            }
                        }, 5000L, null, this.e, a());
                        str6 = str118;
                        r6 = bundle2;
                        z5 = z10;
                    }
                    i6 = i7;
                    final String str119 = str2;
                    final String str1110 = str3;
                    futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Bundle bundleC;
                            com.google.android.gms.internal.play_billing.zzar zzarVar;
                            a aVar = this.zza;
                            int i110 = i6;
                            String str1111 = str119;
                            String str1112 = str1110;
                            Bundle bundle3 = bundle2;
                            aVar.getClass();
                            try {
                                synchronized (aVar.a) {
                                    zzarVar = aVar.i;
                                }
                                return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i110, aVar.g.getPackageName(), str1111, str1112, bundle3);
                            } catch (DeadObjectException e10) {
                                BillingResult billingResult18 = m.j;
                                zzjs zzjsVar110 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                String strZza3 = zzdc.zza(e10);
                                bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult18, zzjsVar110);
                                if (strZza3 != null) {
                                    bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                }
                                return bundleC;
                            } catch (Exception e11) {
                                BillingResult billingResult19 = m.h;
                                zzjs zzjsVar111 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                String strZza4 = zzdc.zza(e11);
                                bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult19, zzjsVar111);
                                if (strZza4 != null) {
                                    bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza4);
                                }
                                return bundleC;
                            }
                        }
                    }, 5000L, null, this.e, a());
                    str6 = str1110;
                    r6 = bundle2;
                    z5 = z10;
                } else {
                    j3 = j2;
                    z5 = z4;
                    final String str1111 = str2;
                    final String str1112 = str3;
                    futureB = b(new Callable() { // from class: com.android.billingclient.api.zzag
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Bundle bundleC;
                            com.google.android.gms.internal.play_billing.zzar zzarVar;
                            a aVar = this.zza;
                            String str1113 = str1111;
                            String str1114 = str1112;
                            aVar.getClass();
                            try {
                                synchronized (aVar.a) {
                                    zzarVar = aVar.i;
                                }
                                return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.X4(aVar.g.getPackageName(), str1113, str1114);
                            } catch (DeadObjectException e10) {
                                BillingResult billingResult18 = m.j;
                                zzjs zzjsVar110 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                String strZza3 = zzdc.zza(e10);
                                bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult18, zzjsVar110);
                                if (strZza3 != null) {
                                    bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                                }
                                return bundleC;
                            } catch (Exception e11) {
                                BillingResult billingResult19 = m.h;
                                zzjs zzjsVar111 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                                String strZza4 = zzdc.zza(e11);
                                bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult19, zzjsVar111);
                                if (strZza4 != null) {
                                    bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza4);
                                }
                                return bundleC;
                            }
                        }
                    }, 5000L, null, this.e, a());
                    str6 = str1112;
                    r6 = z4;
                }
                if (futureB == null) {
                    zzjs zzjsVar110 = zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC;
                    BillingResult billingResult18 = m.c;
                    t(zzjsVar110, billingResult18, j3, z5);
                    S(billingResult18);
                    return billingResult18;
                }
                z6 = z5;
                j4 = j3;
                bundle = (Bundle) futureB.get(5000L, TimeUnit.MILLISECONDS);
                iA = com.google.android.gms.internal.play_billing.zzc.a(bundle, "BillingClient");
                strG = com.google.android.gms.internal.play_billing.zzc.g(bundle, "BillingClient");
                if (iA != 0) {
                    Intent intent4 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                    intent4.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
                    intent4.putExtra("billingClientTransactionId", j4);
                    intent4.putExtra("wasServiceAutoReconnected", z6);
                    activity.startActivity(intent4);
                    return m.i;
                }
                zza.a(iA, "Unable to buy item, Error response code: ");
                Log.isLoggable("BillingClient", 5);
                BillingResult billingResultA6 = m.a(iA, strG);
                if (bundle != null) {
                    zzjsVarA = zzjs.REASON_UNSPECIFIED;
                } else if (obj instanceof Integer) {
                    zzjsVarA = zzjs.a(((Integer) obj).intValue());
                } else {
                    Log.isLoggable("BillingClient", 5);
                    zzjsVarA = zzjs.REASON_UNSPECIFIED;
                }
                if (zzjsVarA == zzjs.REASON_UNSPECIFIED) {
                    zzjsVarA = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                }
                zzjs zzjsVar111 = zzjsVarA;
                if (bundle == null) {
                    string = null;
                } else {
                    string = bundle.getString("ADDITIONAL_LOG_DETAILS");
                }
                u(zzjsVar111, billingResultA6, string, j4, z6 ? 1 : 0);
                S(billingResultA6);
                return billingResultA6;
            }
        }
        billingResultA = m.i;
        j = jNextLong;
        z2 = z;
        str2 = productId;
        productDetailsParams2 = productDetailsParams5;
        str3 = productType;
        billingResultA3 = billingResultA;
        if (billingResultA3 != m.i) {
            t(zzjs.INVALID_BILLING_FLOW_PARAMS, billingResultA3, j, z2);
            S(billingResultA3);
            return billingResultA3;
        }
        z4 = z2;
        j2 = j;
        if (this.n) {
            z7 = this.p;
            z8 = this.w;
            PendingPurchasesParams pendingPurchasesParams4 = this.G;
            pendingPurchasesParams4.getClass();
            boolean z16 = pendingPurchasesParams4.a;
            z9 = this.I;
            String str1113 = this.d;
            long jLongValue4 = this.M.longValue();
            packageName = this.g.getPackageName();
            int i110 = com.google.android.gms.internal.play_billing.zzc.a;
            z10 = z4;
            bundle2 = new Bundle();
            com.google.android.gms.internal.play_billing.zzc.b(str1113, jLongValue4, bundle2);
            bundle2.putLong("billingClientTransactionId", j2);
            if (billingFlowParams.zzb() != 0) {
                bundle2.putInt("prorationMode", billingFlowParams.zzb());
            }
            if (!TextUtils.isEmpty(billingFlowParams.zze())) {
                bundle2.putString("accountId", billingFlowParams.zze());
            }
            if (!TextUtils.isEmpty(billingFlowParams.zzf())) {
                bundle2.putString("obfuscatedProfileId", billingFlowParams.zzf());
            }
            if (billingFlowParams.zzt()) {
                bundle2.putBoolean("isOfferPersonalizedByDeveloper", true);
            }
            if (!TextUtils.isEmpty(str)) {
                bundle2.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(str)));
            }
            if (!TextUtils.isEmpty(billingFlowParams.zzh())) {
                bundle2.putString("oldSkuPurchaseToken", billingFlowParams.zzh());
            }
            billingFlowParams.zzg();
            if (TextUtils.isEmpty(str)) {
                billingFlowParams.zzg();
                str7 = str;
                bundle2.putString("oldSkuPurchaseId", str7);
            } else {
                str7 = str;
            }
            if (!TextUtils.isEmpty(billingFlowParams.zzi())) {
                bundle2.putString("originalExternalTransactionId", billingFlowParams.zzi());
            }
            if (!TextUtils.isEmpty(str7)) {
                bundle2.putString("paymentsPurchaseParams", str7);
            }
            if (z7) {
                z11 = true;
                bundle2.putBoolean("enablePendingPurchases", true);
            } else {
                z11 = true;
            }
            if (z8) {
                bundle2.putBoolean("enablePendingPurchaseForSubscriptions", z11);
            }
            if (z9) {
                bundle2.putBoolean("enableAlternativeBilling", z11);
            } else {
                bundle2.putBoolean("enableAlternativeBilling", z11);
            }
            billingFlowParams.zzc();
            billingFlowParams.zza();
            if (billingFlowParams.getDeveloperBillingOptionParams() != null) {
                if (billingFlowParams.getDeveloperBillingOptionParams().getLinkUri() != null) {
                    bundle2.putString("developerBillingLinkUri", billingFlowParams.getDeveloperBillingOptionParams().getLinkUri().toString());
                }
                if (billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode() != 0) {
                    bundle2.putInt("developerBillingLaunchMode", billingFlowParams.getDeveloperBillingOptionParams().getLaunchMode());
                }
                bundle2.putInt("developerBillingProgram", billingFlowParams.getDeveloperBillingOptionParams().getBillingProgram());
                if (billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken() != null) {
                    bundle2.putString("externalTransactionToken", billingFlowParams.getDeveloperBillingOptionParams().getExternalTransactionToken());
                }
            }
            arrayList = new ArrayList();
            while (r8.hasNext()) {
                if (productDetailsParams6.getSubscriptionProductReplacementParams() != null) {
                    String productId5 = productDetailsParams6.zza().getProductId();
                    subscriptionProductReplacementParams3 = productDetailsParams6.getSubscriptionProductReplacementParams();
                    com.google.android.gms.internal.play_billing.zzek zzekVarR4 = com.google.android.gms.internal.play_billing.zzel.r();
                    com.google.android.gms.internal.play_billing.zzeu zzeuVarR7 = com.google.android.gms.internal.play_billing.zzev.r();
                    long j8 = j2;
                    zzeuVarR7.d();
                    com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR7.b, "subs:" + packageName + ":" + productId5);
                    zzekVarR4.d();
                    com.google.android.gms.internal.play_billing.zzel.s((com.google.android.gms.internal.play_billing.zzel) zzekVarR4.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR7.c());
                    com.google.android.gms.internal.play_billing.zzeu zzeuVarR8 = com.google.android.gms.internal.play_billing.zzev.r();
                    String str1114 = "subs:" + packageName + ":" + subscriptionProductReplacementParams3.getOldProductId();
                    zzeuVarR8.d();
                    com.google.android.gms.internal.play_billing.zzev.s((com.google.android.gms.internal.play_billing.zzev) zzeuVarR8.b, str1114);
                    zzekVarR4.d();
                    com.google.android.gms.internal.play_billing.zzel.t((com.google.android.gms.internal.play_billing.zzel) zzekVarR4.b, (com.google.android.gms.internal.play_billing.zzev) zzeuVarR8.c());
                    switch (subscriptionProductReplacementParams3.getReplacementMode()) {
                        case 1:
                            i8 = 2;
                            break;
                        case 2:
                            i8 = 3;
                            break;
                        case 3:
                            i8 = 4;
                            break;
                        case 4:
                            i8 = 6;
                            break;
                        case 5:
                            i8 = 7;
                            break;
                        case 6:
                            i8 = 8;
                            break;
                        case 7:
                            i8 = 9;
                            break;
                        default:
                            i8 = 1;
                            break;
                    }
                    zzekVarR4.d();
                    com.google.android.gms.internal.play_billing.zzel.u((com.google.android.gms.internal.play_billing.zzel) zzekVarR4.b, i8);
                    arrayList.add((com.google.android.gms.internal.play_billing.zzel) zzekVarR4.c());
                    j2 = j8;
                }
            }
            j3 = j2;
            if (!arrayList.isEmpty()) {
                com.google.android.gms.internal.play_billing.zzem zzemVarR4 = com.google.android.gms.internal.play_billing.zzen.r();
                zzemVarR4.d();
                com.google.android.gms.internal.play_billing.zzen.s((com.google.android.gms.internal.play_billing.zzen) zzemVarR4.b, arrayList);
                bundle2.putByteArray("subscriptionProductReplacementParamsList", ((com.google.android.gms.internal.play_billing.zzen) zzemVarR4.c()).b());
            }
            if (arrayListZzj.isEmpty()) {
                arrayList9 = new ArrayList<>();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                new ArrayList();
                it3 = arrayListZzj.iterator();
                if (!it3.hasNext()) {
                    throw null;
                }
                if (!arrayList9.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList9);
                }
                if (arrayListZzj.size() > 1) {
                    arrayList10 = new ArrayList<>(arrayListZzj.size() - 1);
                    arrayList11 = new ArrayList<>(arrayListZzj.size() - 1);
                    if (arrayListZzj.size() <= 1) {
                        throw null;
                    }
                    bundle2.putStringArrayList("additionalSkus", arrayList10);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList11);
                }
            } else {
                arrayList2 = new ArrayList<>(listZzk.size() - 1);
                arrayList3 = new ArrayList<>(listZzk.size() - 1);
                arrayList4 = new ArrayList<>();
                arrayList5 = new ArrayList<>();
                arrayList6 = new ArrayList<>();
                arrayList7 = new ArrayList<>();
                while (i5 < listZzk.size()) {
                    BillingFlowParams.ProductDetailsParams productDetailsParams10 = (BillingFlowParams.ProductDetailsParams) listZzk.get(i5);
                    productDetailsZza = productDetailsParams10.zza();
                    if (!productDetailsZza.h.isEmpty()) {
                        arrayList4.add(productDetailsZza.h);
                    }
                    strZzb2 = productDetailsParams10.zzb();
                    arrayList5.add(strZzb2);
                    if (TextUtils.isEmpty(strZzb2)) {
                        str8 = productDetailsZza.i;
                    } else {
                        str8 = productDetailsZza.i;
                    }
                    if (!TextUtils.isEmpty(str8)) {
                        arrayList6.add(str8);
                    }
                    if (i5 > 0) {
                        arrayList2.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductId());
                        arrayList3.add(((BillingFlowParams.ProductDetailsParams) listZzk.get(i5)).zza().getProductType());
                    }
                }
                bundle2.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList5);
                if (!arrayList7.isEmpty()) {
                    bundle2.putIntegerArrayList("autoPayBalanceThresholdList", arrayList7);
                }
                if (!arrayList4.isEmpty()) {
                    bundle2.putStringArrayList("skuDetailsTokens", arrayList4);
                }
                if (!arrayList6.isEmpty()) {
                    bundle2.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
                }
                if (!arrayList2.isEmpty()) {
                    bundle2.putStringArrayList("additionalSkus", arrayList2);
                    bundle2.putStringArrayList("additionalSkuTypes", arrayList3);
                }
            }
            if (!bundle2.containsKey("SKU_OFFER_ID_TOKEN_LIST")) {
            }
            if (TextUtils.isEmpty(productDetailsParams2.zza().zza())) {
                bundle2.putString("skuPackageName", productDetailsParams2.zza().zza());
                z12 = true;
            } else {
                z12 = false;
            }
            if (!TextUtils.isEmpty(null)) {
                bundle2.putString("accountName", null);
            }
            intent = activity.getIntent();
            if (intent == null) {
                Log.isLoggable("BillingClient", 5);
            } else if (!TextUtils.isEmpty(intent.getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra4 = intent.getStringExtra("PROXY_PACKAGE");
                bundle2.putString("proxyPackage", stringExtra4);
                bundle2.putString("proxyPackageVersion", this.g.getPackageManager().getPackageInfo(stringExtra4, 0).versionName);
            }
            if (this.E) {
                i7 = 28;
            } else {
                if (this.u) {
                    if (!this.s) {
                    }
                    if (this.p) {
                        i6 = 9;
                    } else {
                        i6 = 6;
                    }
                } else {
                    if (!this.s) {
                    }
                    if (this.p) {
                        i6 = 9;
                    } else {
                        i6 = 6;
                    }
                }
                final String str1115 = str2;
                final String str1116 = str3;
                futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleC;
                        com.google.android.gms.internal.play_billing.zzar zzarVar;
                        a aVar = this.zza;
                        int i111 = i6;
                        String str1117 = str1115;
                        String str1118 = str1116;
                        Bundle bundle3 = bundle2;
                        aVar.getClass();
                        try {
                            synchronized (aVar.a) {
                                zzarVar = aVar.i;
                            }
                            return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i111, aVar.g.getPackageName(), str1117, str1118, bundle3);
                        } catch (DeadObjectException e10) {
                            BillingResult billingResult19 = m.j;
                            zzjs zzjsVar112 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strZza3 = zzdc.zza(e10);
                            bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult19, zzjsVar112);
                            if (strZza3 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                            }
                            return bundleC;
                        } catch (Exception e11) {
                            BillingResult billingResult110 = m.h;
                            zzjs zzjsVar113 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                            String strZza4 = zzdc.zza(e11);
                            bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult110, zzjsVar113);
                            if (strZza4 != null) {
                                bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza4);
                            }
                            return bundleC;
                        }
                    }
                }, 5000L, null, this.e, a());
                str6 = str1116;
                r6 = bundle2;
                z5 = z10;
            }
            i6 = i7;
            final String str1117 = str2;
            final String str1118 = str3;
            futureB = b(new Callable() { // from class: com.android.billingclient.api.zzaf
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    com.google.android.gms.internal.play_billing.zzar zzarVar;
                    a aVar = this.zza;
                    int i111 = i6;
                    String str1119 = str1117;
                    String str11110 = str1118;
                    Bundle bundle3 = bundle2;
                    aVar.getClass();
                    try {
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.k3(i111, aVar.g.getPackageName(), str1119, str11110, bundle3);
                    } catch (DeadObjectException e10) {
                        BillingResult billingResult19 = m.j;
                        zzjs zzjsVar112 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strZza3 = zzdc.zza(e10);
                        bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult19, zzjsVar112);
                        if (strZza3 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                        }
                        return bundleC;
                    } catch (Exception e11) {
                        BillingResult billingResult110 = m.h;
                        zzjs zzjsVar113 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strZza4 = zzdc.zza(e11);
                        bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult110, zzjsVar113);
                        if (strZza4 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza4);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, a());
            str6 = str1118;
            r6 = bundle2;
            z5 = z10;
        } else {
            j3 = j2;
            z5 = z4;
            final String str1119 = str2;
            final String str11110 = str3;
            futureB = b(new Callable() { // from class: com.android.billingclient.api.zzag
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Bundle bundleC;
                    com.google.android.gms.internal.play_billing.zzar zzarVar;
                    a aVar = this.zza;
                    String str11111 = str1119;
                    String str11112 = str11110;
                    aVar.getClass();
                    try {
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        return zzarVar == null ? com.google.android.gms.internal.play_billing.zzc.c(m.j, zzjs.SERVICE_RESET_TO_NULL) : zzarVar.X4(aVar.g.getPackageName(), str11111, str11112);
                    } catch (DeadObjectException e10) {
                        BillingResult billingResult19 = m.j;
                        zzjs zzjsVar112 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strZza3 = zzdc.zza(e10);
                        bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult19, zzjsVar112);
                        if (strZza3 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza3);
                        }
                        return bundleC;
                    } catch (Exception e11) {
                        BillingResult billingResult110 = m.h;
                        zzjs zzjsVar113 = zzjs.LAUNCH_BILLING_FLOW_EXCEPTION;
                        String strZza4 = zzdc.zza(e11);
                        bundleC = com.google.android.gms.internal.play_billing.zzc.c(billingResult110, zzjsVar113);
                        if (strZza4 != null) {
                            bundleC.putString("ADDITIONAL_LOG_DETAILS", strZza4);
                        }
                        return bundleC;
                    }
                }
            }, 5000L, null, this.e, a());
            str6 = str11110;
            r6 = z4;
        }
        if (futureB == null) {
            zzjs zzjsVar112 = zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC;
            BillingResult billingResult19 = m.c;
            t(zzjsVar112, billingResult19, j3, z5);
            S(billingResult19);
            return billingResult19;
        }
        z6 = z5;
        j4 = j3;
        bundle = (Bundle) futureB.get(5000L, TimeUnit.MILLISECONDS);
        iA = com.google.android.gms.internal.play_billing.zzc.a(bundle, "BillingClient");
        strG = com.google.android.gms.internal.play_billing.zzc.g(bundle, "BillingClient");
        if (iA != 0) {
            Intent intent5 = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
            intent5.putExtra("BUY_INTENT", (PendingIntent) bundle.getParcelable("BUY_INTENT"));
            intent5.putExtra("billingClientTransactionId", j4);
            intent5.putExtra("wasServiceAutoReconnected", z6);
            activity.startActivity(intent5);
            return m.i;
        }
        zza.a(iA, "Unable to buy item, Error response code: ");
        Log.isLoggable("BillingClient", 5);
        BillingResult billingResultA7 = m.a(iA, strG);
        if (bundle != null) {
            zzjsVarA = zzjs.REASON_UNSPECIFIED;
        } else if (obj instanceof Integer) {
            zzjsVarA = zzjs.a(((Integer) obj).intValue());
        } else {
            Log.isLoggable("BillingClient", 5);
            zzjsVarA = zzjs.REASON_UNSPECIFIED;
        }
        if (zzjsVarA == zzjs.REASON_UNSPECIFIED) {
            zzjsVarA = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
        }
        zzjs zzjsVar113 = zzjsVarA;
        if (bundle == null) {
            string = null;
        } else {
            string = bundle.getString("ADDITIONAL_LOG_DETAILS");
        }
        u(zzjsVar113, billingResultA7, string, j4, z6 ? 1 : 0);
        S(billingResultA7);
        return billingResultA7;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void launchExternalLink(final Activity activity, final LaunchExternalLinkParams launchExternalLinkParams, final LaunchExternalLinkResponseListener launchExternalLinkResponseListener) {
        if (activity == null) {
            bq.f("Please provide a valid activity.");
            return;
        }
        try {
            j(new Callable() { // from class: com.android.billingclient.api.zzau
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    com.google.android.gms.internal.play_billing.zzar zzarVar;
                    a aVar = this.zza;
                    LaunchExternalLinkResponseListener launchExternalLinkResponseListener2 = launchExternalLinkResponseListener;
                    LaunchExternalLinkParams launchExternalLinkParams2 = launchExternalLinkParams;
                    Activity activity2 = activity;
                    try {
                        if (!aVar.Q(hy3.l)) {
                            aVar.F(launchExternalLinkResponseListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                            return null;
                        }
                        if (!aVar.D) {
                            int i = com.google.android.gms.internal.play_billing.zzc.a;
                            Log.isLoggable("BillingClient", 5);
                            aVar.F(launchExternalLinkResponseListener2, m.H, zzjs.LAUNCH_EXTERNAL_LINK_NOT_SUPPORTED, null);
                            return null;
                        }
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        if (zzarVar == null) {
                            aVar.F(launchExternalLinkResponseListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                            return null;
                        }
                        String packageName = aVar.g.getPackageName();
                        String str = aVar.d;
                        long jLongValue = aVar.M.longValue();
                        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                        Bundle bundle = new Bundle();
                        com.google.android.gms.internal.play_billing.zzc.b(str, jLongValue, bundle);
                        zzij zzijVarR = zzim.r();
                        zzjd zzjdVarR = zzjf.r();
                        zzjdVarR.f(launchExternalLinkParams2.getLinkUri().toString());
                        zzijVarR.f((zzjf) zzjdVarR.c(), "externalOfferUri");
                        zzjd zzjdVarR2 = zzjf.r();
                        zzjdVarR2.f(String.valueOf(launchExternalLinkParams2.getLaunchMode()));
                        zzijVarR.f((zzjf) zzjdVarR2.c(), "externalOfferLaunchMode");
                        zzjd zzjdVarR3 = zzjf.r();
                        zzjdVarR3.f(String.valueOf(launchExternalLinkParams2.getLinkType()));
                        zzijVarR.f((zzjf) zzjdVarR3.c(), "externalOfferLinkType");
                        zzjd zzjdVarR4 = zzjf.r();
                        zzjdVarR4.f(String.valueOf(launchExternalLinkParams2.getBillingProgram()));
                        zzijVarR.f((zzjf) zzjdVarR4.c(), "externalOfferBillingProgram");
                        if (!TextUtils.isEmpty(launchExternalLinkParams2.getExternalTransactionToken())) {
                            zzjd zzjdVarR5 = zzjf.r();
                            zzjdVarR5.f(launchExternalLinkParams2.getExternalTransactionToken());
                            zzijVarR.f((zzjf) zzjdVarR5.c(), "externalTransactionToken");
                        }
                        bundle.putByteArray("REQUEST_PARAMS", ((zzim) zzijVarR.c()).b());
                        zzarVar.g0(27, packageName, bundle, new g(aVar, new WeakReference(activity2), launchExternalLinkResponseListener2));
                        return null;
                    } catch (RuntimeException e) {
                        aVar.F(launchExternalLinkResponseListener2, m.h, zzjs.SERVICE_CALL_EXCEPTION, e);
                        return null;
                    }
                }
            }, new Runnable() { // from class: com.android.billingclient.api.zzaw
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.F(launchExternalLinkResponseListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
                }
            }, c());
        } catch (Exception e) {
            F(launchExternalLinkResponseListener, f(), zzjs.SERVICE_CALL_EXCEPTION, e);
        }
    }

    public final zzek o(BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 9, billingResult, zzdc.zza(exc));
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        return new zzek(billingResult, null);
    }

    public final void p(int i, BillingResult billingResult, zzjs zzjsVar) {
        zzjp zzjpVar = null;
        zzjl zzjlVar = null;
        if (billingResult.getResponseCode() == 0) {
            int i2 = zzdc.zza;
            try {
                zzjn zzjnVarS = zzjp.s();
                zzjnVarS.d();
                zzjp.r((zzjp) zzjnVarS.b, 5);
                zzkk zzkkVarR = zzkn.r();
                zzkkVarR.d();
                zzkn.s((zzkn) zzkkVarR.b, i);
                zzkn zzknVar = (zzkn) zzkkVarR.c();
                zzjnVarS.d();
                zzjp.v((zzjp) zzjnVarS.b, zzknVar);
                zzjpVar = (zzjp) zzjnVarS.c();
            } catch (Exception unused) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            }
            K(zzjpVar);
            return;
        }
        int i3 = zzdc.zza;
        try {
            zzjj zzjjVarU = zzjl.u();
            zzjq zzjqVarS = zzju.s();
            zzjqVarS.g(billingResult.getResponseCode());
            String debugMessage = billingResult.getDebugMessage();
            zzjqVarS.d();
            zzju.u((zzju) zzjqVarS.b, debugMessage);
            zzjqVarS.f(zzjsVar);
            zzjjVarU.f(zzjqVarS);
            zzjjVarU.h(5);
            zzkk zzkkVarR2 = zzkn.r();
            zzkkVarR2.d();
            zzkn.s((zzkn) zzkkVarR2.b, i);
            zzkn zzknVar2 = (zzkn) zzkkVarR2.c();
            zzjjVarU.d();
            zzjl.z((zzjl) zzjjVarU.b, zzknVar2);
            zzjlVar = (zzjl) zzjjVarU.c();
        } catch (Exception unused2) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
        }
        J(zzjlVar);
    }

    public final void q(int i, BillingResult billingResult, zzjs zzjsVar) {
        try {
            int i2 = zzdc.zza;
            J(zzdc.zzb(zzjsVar, i, billingResult, null, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public void queryProductDetailsAsync(final QueryProductDetailsParams queryProductDetailsParams, final ProductDetailsResponseListener productDetailsResponseListener) {
        if (b(new Callable() { // from class: com.android.billingclient.api.zzbh
            @Override // java.util.concurrent.Callable
            public final Object call() {
                si4 si4Var;
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                int i;
                int i2;
                a aVar = this.zza;
                ProductDetailsResponseListener productDetailsResponseListener2 = productDetailsResponseListener;
                QueryProductDetailsParams queryProductDetailsParams2 = queryProductDetailsParams;
                Exception exc = null;
                if (!aVar.Q(hy3.l)) {
                    zzjs zzjsVar = zzjs.SERVICE_CONNECTION_NOT_READY;
                    BillingResult billingResult = m.j;
                    aVar.q(7, billingResult, zzjsVar);
                    ie4 ie4Var = zzca.b;
                    com.google.android.gms.internal.play_billing.a aVar2 = com.google.android.gms.internal.play_billing.a.e;
                    productDetailsResponseListener2.onProductDetailsResponse(billingResult, new QueryProductDetailsResult(aVar2, aVar2));
                    return null;
                }
                if (!aVar.u) {
                    int i3 = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("BillingClient", 5);
                    zzjs zzjsVar2 = zzjs.PRODUCT_DETAILS_NOT_SUPPORTED;
                    BillingResult billingResult2 = m.s;
                    aVar.q(7, billingResult2, zzjsVar2);
                    ie4 ie4Var2 = zzca.b;
                    com.google.android.gms.internal.play_billing.a aVar3 = com.google.android.gms.internal.play_billing.a.e;
                    productDetailsResponseListener2.onProductDetailsResponse(billingResult2, new QueryProductDetailsResult(aVar3, aVar3));
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                String strZzb = queryProductDetailsParams2.zzb();
                zzca zzcaVarZza = queryProductDetailsParams2.zza();
                int size = zzcaVarZza.size();
                int i4 = 0;
                while (i4 < size) {
                    int i5 = i4 + 20;
                    ArrayList arrayList3 = new ArrayList(zzcaVarZza.subList(i4, i5 > size ? size : i5));
                    ArrayList<String> arrayList4 = new ArrayList<>();
                    int size2 = arrayList3.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        arrayList4.add(((QueryProductDetailsParams.Product) arrayList3.get(i6)).zza());
                    }
                    Bundle bundle = new Bundle();
                    bundle.putStringArrayList("ITEM_ID_LIST", arrayList4);
                    bundle.putString("playBillingLibraryVersion", aVar.c);
                    try {
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        if (zzarVar == null) {
                            si4Var = aVar.d(m.j, zzjs.SERVICE_RESET_TO_NULL, exc);
                        } else {
                            boolean z = aVar.w && aVar.G.a;
                            aVar.h();
                            aVar.h();
                            aVar.h();
                            aVar.h();
                            Bundle bundleY4 = zzarVar.Y4(true != aVar.x ? 17 : 20, aVar.g.getPackageName(), strZzb, bundle, com.google.android.gms.internal.play_billing.zzc.d(aVar.d, arrayList3, new com.google.android.gms.internal.play_billing.zza(z), aVar.M.longValue()));
                            if (bundleY4 == null) {
                                si4Var = aVar.d(m.B, zzjs.NULL_BUNDLE_FROM_GET_SKU_DETAILS_SERVICE_CALL, null);
                            } else if (bundleY4.containsKey("DETAILS_LIST")) {
                                ArrayList<String> stringArrayList = bundleY4.getStringArrayList("DETAILS_LIST");
                                if (stringArrayList == null) {
                                    si4Var = aVar.d(m.B, zzjs.NULL_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, null);
                                } else {
                                    ArrayList arrayList5 = new ArrayList();
                                    int size3 = stringArrayList.size();
                                    int i7 = 0;
                                    while (i7 < size3) {
                                        try {
                                            ProductDetails productDetails = new ProductDetails(stringArrayList.get(i7));
                                            com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Got product details: ".concat(productDetails.toString()));
                                            arrayList5.add(productDetails);
                                            i7++;
                                            zzcaVarZza = zzcaVarZza;
                                        } catch (JSONException e) {
                                            si4Var = aVar.d(m.a(6, "Error trying to decode SkuDetails."), zzjs.ERROR_DECODING_SKU_DETAILS, e);
                                        }
                                    }
                                    zzca zzcaVar = zzcaVarZza;
                                    ArrayList<String> stringArrayList2 = bundleY4.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                    new ArrayList();
                                    try {
                                        ArrayList arrayList6 = new ArrayList();
                                        if (stringArrayList2 != null) {
                                            int size4 = stringArrayList2.size();
                                            int i8 = 0;
                                            while (i8 < size4) {
                                                String str = stringArrayList2.get(i8);
                                                i8++;
                                                UnfetchedProduct unfetchedProduct = new UnfetchedProduct(str);
                                                com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Got unfetchedProduct: ".concat(unfetchedProduct.toString()));
                                                arrayList6.add(unfetchedProduct);
                                            }
                                        } else {
                                            int size5 = arrayList3.size();
                                            int i9 = 0;
                                            while (i9 < size5) {
                                                Object obj = arrayList3.get(i9);
                                                int i10 = i9 + 1;
                                                QueryProductDetailsParams.Product product = (QueryProductDetailsParams.Product) obj;
                                                int size6 = arrayList5.size();
                                                int i11 = 0;
                                                while (true) {
                                                    if (i11 >= size6) {
                                                        i = size5;
                                                        i2 = i10;
                                                        arrayList6.add(new UnfetchedProduct(new JSONObject().put("productId", product.zza()).put("type", product.zzb()).put("statusCode", 0).toString()));
                                                        break;
                                                    }
                                                    Object obj2 = arrayList5.get(i11);
                                                    i11++;
                                                    ProductDetails productDetails2 = (ProductDetails) obj2;
                                                    i = size5;
                                                    i2 = i10;
                                                    if (product.zza().equals(productDetails2.getProductId()) && product.zzb().equals(productDetails2.getProductType())) {
                                                        break;
                                                    }
                                                    size5 = i;
                                                    i10 = i2;
                                                }
                                                size5 = i;
                                                i9 = i2;
                                            }
                                        }
                                        arrayList.addAll(arrayList5);
                                        arrayList2.addAll(arrayList6);
                                        i4 = i5;
                                        zzcaVarZza = zzcaVar;
                                        exc = null;
                                    } catch (JSONException e2) {
                                        si4Var = aVar.d(m.a(6, "Error trying to decode SkuDetails."), zzjs.ERROR_DECODING_SKU_DETAILS, e2);
                                    }
                                }
                            } else {
                                int iA = com.google.android.gms.internal.play_billing.zzc.a(bundleY4, "BillingClient");
                                String strG = com.google.android.gms.internal.play_billing.zzc.g(bundleY4, "BillingClient");
                                if (iA != 0) {
                                    BillingResult billingResultA = m.a(iA, strG);
                                    zzjs zzjsVar3 = zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY;
                                    zza.a(iA, "getSkuDetails() failed for queryProductDetailsAsync. Response code: ");
                                    si4Var = aVar.d(billingResultA, zzjsVar3, null);
                                } else {
                                    si4Var = aVar.d(m.a(6, strG), zzjs.MISSING_DETAILS_LIST_IN_GET_SKU_DETAILS_RESPONSE, null);
                                }
                            }
                        }
                    } catch (DeadObjectException e3) {
                        si4Var = aVar.d(m.j, zzjs.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, e3);
                    } catch (Exception e4) {
                        si4Var = aVar.d(m.h, zzjs.GET_SKU_DETAILS_SERVICE_CALL_EXCEPTION, e4);
                    }
                    productDetailsResponseListener2.onProductDetailsResponse(m.a(si4Var.a, (String) si4Var.d), new QueryProductDetailsResult((ArrayList) si4Var.b, (ArrayList) si4Var.c));
                    return null;
                }
                si4Var = new si4(0, "", arrayList, arrayList2);
                productDetailsResponseListener2.onProductDetailsResponse(m.a(si4Var.a, (String) si4Var.d), new QueryProductDetailsResult((ArrayList) si4Var.b, (ArrayList) si4Var.c));
                return null;
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzbi
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                ProductDetailsResponseListener productDetailsResponseListener2 = productDetailsResponseListener;
                BillingResult billingResult = m.k;
                aVar.q(7, billingResult, zzjs.EXECUTE_ASYNC_TIMEOUT);
                ie4 ie4Var = zzca.b;
                com.google.android.gms.internal.play_billing.a aVar2 = com.google.android.gms.internal.play_billing.a.e;
                productDetailsResponseListener2.onProductDetailsResponse(billingResult, new QueryProductDetailsResult(aVar2, aVar2));
            }
        }, c(), a()) == null) {
            BillingResult billingResultF = f();
            q(7, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            ie4 ie4Var = zzca.b;
            com.google.android.gms.internal.play_billing.a aVar = com.google.android.gms.internal.play_billing.a.e;
            productDetailsResponseListener.onProductDetailsResponse(billingResultF, new QueryProductDetailsResult(aVar, aVar));
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void queryPurchasesAsync(QueryPurchasesParams queryPurchasesParams, final PurchasesResponseListener purchasesResponseListener) {
        if (b(new cd4(this, purchasesResponseListener, queryPurchasesParams.zza(), queryPurchasesParams.getIncludeSuspendedSubscriptions()), 30000L, new Runnable() { // from class: com.android.billingclient.api.zzac
            @Override // java.lang.Runnable
            public final void run() {
                a aVar = this.zza;
                PurchasesResponseListener purchasesResponseListener2 = purchasesResponseListener;
                BillingResult billingResult = m.k;
                aVar.q(9, billingResult, zzjs.EXECUTE_ASYNC_TIMEOUT);
                ie4 ie4Var = zzca.b;
                purchasesResponseListener2.onQueryPurchasesResponse(billingResult, com.google.android.gms.internal.play_billing.a.e);
            }
        }, c(), a()) == null) {
            BillingResult billingResultF = f();
            q(9, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
            ie4 ie4Var = zzca.b;
            purchasesResponseListener.onQueryPurchasesResponse(billingResultF, com.google.android.gms.internal.play_billing.a.e);
        }
    }

    public final void r(zzjs zzjsVar, BillingResult billingResult, long j) {
        try {
            int i = zzdc.zza;
            try {
                this.h.s(zzdc.zzb(zzjsVar, 2, billingResult, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.m, j);
            } catch (Throwable unused) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            }
        } catch (Throwable unused2) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void s(zzjs zzjsVar, int i, BillingResult billingResult, String str) {
        try {
            int i2 = zzdc.zza;
            J(zzdc.zzb(zzjsVar, i, billingResult, str, zzjz.BROADCAST_ACTION_UNSPECIFIED));
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult showAlternativeBillingOnlyInformationDialog(final Activity activity, final AlternativeBillingOnlyInformationDialogListener alternativeBillingOnlyInformationDialogListener) {
        if (activity == null) {
            bq.f("Please provide a valid activity.");
            return null;
        }
        if (!P(hy3.k)) {
            BillingResult billingResult = m.j;
            q(16, billingResult, zzjs.SERVICE_CONNECTION_NOT_READY);
            return billingResult;
        }
        if (!this.y) {
            int i = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
            BillingResult billingResult2 = m.D;
            q(16, billingResult2, zzjs.ALTERNATIVE_BILLING_ONLY_NOT_SUPPORTED);
            return billingResult2;
        }
        Handler handler = this.e;
        final zzbr zzbrVar = new zzbr(this, handler, alternativeBillingOnlyInformationDialogListener);
        if (b(new Callable() { // from class: com.android.billingclient.api.zzah
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                AlternativeBillingOnlyInformationDialogListener alternativeBillingOnlyInformationDialogListener2 = alternativeBillingOnlyInformationDialogListener;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = zzbrVar;
                aVar.getClass();
                try {
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.G(alternativeBillingOnlyInformationDialogListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzarVar.p2(21, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.e(aVar.M.longValue(), aVar.d), new d(new WeakReference(activity2), resultReceiver));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.G(alternativeBillingOnlyInformationDialogListener2, m.j, zzjs.SHOW_ALTERNATIVE_BILLING_ONLY_DIALOG_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.G(alternativeBillingOnlyInformationDialogListener2, m.h, zzjs.SHOW_ALTERNATIVE_BILLING_ONLY_DIALOG_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzai
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.G(alternativeBillingOnlyInformationDialogListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, handler, a()) != null) {
            return m.i;
        }
        BillingResult billingResultF = f();
        q(16, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
        return billingResultF;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final void showBillingProgramInformationDialog(final Activity activity, final BillingProgramInformationDialogParams billingProgramInformationDialogParams, final BillingProgramInformationDialogListener billingProgramInformationDialogListener) {
        if (activity == null) {
            bq.f("Please provide a valid activity.");
            return;
        }
        try {
            j(new Callable() { // from class: com.android.billingclient.api.zzam
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    com.google.android.gms.internal.play_billing.zzar zzarVar;
                    a aVar = this.zza;
                    BillingProgramInformationDialogListener billingProgramInformationDialogListener2 = billingProgramInformationDialogListener;
                    BillingProgramInformationDialogParams billingProgramInformationDialogParams2 = billingProgramInformationDialogParams;
                    Activity activity2 = activity;
                    aVar.getClass();
                    try {
                        if (!aVar.Q(hy3.l)) {
                            aVar.H(billingProgramInformationDialogListener2, m.j, zzjs.SERVICE_CONNECTION_NOT_READY, null);
                            return null;
                        }
                        if (!aVar.F) {
                            int i = com.google.android.gms.internal.play_billing.zzc.a;
                            Log.isLoggable("BillingClient", 5);
                            aVar.H(billingProgramInformationDialogListener2, m.J, zzjs.FEATURE_NOT_SUPPORTED, null);
                            return null;
                        }
                        synchronized (aVar.a) {
                            zzarVar = aVar.i;
                        }
                        if (zzarVar == null) {
                            aVar.H(billingProgramInformationDialogListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                            return null;
                        }
                        String packageName = aVar.g.getPackageName();
                        String str = aVar.d;
                        long jLongValue = aVar.M.longValue();
                        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                        Bundle bundle = new Bundle();
                        com.google.android.gms.internal.play_billing.zzc.b(str, jLongValue, bundle);
                        zzij zzijVarR = zzim.r();
                        zzjd zzjdVarR = zzjf.r();
                        zzjdVarR.f(String.valueOf(billingProgramInformationDialogParams2.getBillingProgram()));
                        zzijVarR.f((zzjf) zzjdVarR.c(), "developerBillingProgram");
                        if (billingProgramInformationDialogParams2.getExternalTransactionToken() != null) {
                            zzjd zzjdVarR2 = zzjf.r();
                            zzjdVarR2.f(billingProgramInformationDialogParams2.getExternalTransactionToken());
                            zzijVarR.f((zzjf) zzjdVarR2.c(), "externalTransactionToken");
                        }
                        bundle.putByteArray("REQUEST_PARAMS", ((zzim) zzijVarR.c()).b());
                        zzarVar.p2(28, packageName, bundle, new j(new WeakReference(activity2), new zzbn(aVar, aVar.e, billingProgramInformationDialogListener2)));
                        return null;
                    } catch (DeadObjectException e) {
                        aVar.H(billingProgramInformationDialogListener2, m.j, zzjs.SERVICE_CALL_EXCEPTION, e);
                        return null;
                    } catch (RuntimeException e2) {
                        aVar.H(billingProgramInformationDialogListener2, m.h, zzjs.SERVICE_CALL_EXCEPTION, e2);
                        return null;
                    }
                }
            }, new Runnable() { // from class: com.android.billingclient.api.zzan
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.H(billingProgramInformationDialogListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
                }
            }, c());
        } catch (Exception e) {
            H(billingProgramInformationDialogListener, f(), zzjs.SERVICE_CALL_EXCEPTION, e);
        }
    }

    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult showExternalOfferInformationDialog(final Activity activity, final ExternalOfferInformationDialogListener externalOfferInformationDialogListener) {
        if (activity == null) {
            bq.f("Please provide a valid activity.");
            return null;
        }
        if (!P(hy3.k)) {
            BillingResult billingResult = m.j;
            q(25, billingResult, zzjs.SERVICE_CONNECTION_NOT_READY);
            return billingResult;
        }
        if (!this.z) {
            int i = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
            BillingResult billingResult2 = m.u;
            q(25, billingResult2, zzjs.EXTERNAL_OFFER_NOT_SUPPORTED);
            return billingResult2;
        }
        Handler handler = this.e;
        final zzbs zzbsVar = new zzbs(this, handler, externalOfferInformationDialogListener);
        if (b(new Callable() { // from class: com.android.billingclient.api.zzbf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                ExternalOfferInformationDialogListener externalOfferInformationDialogListener2 = externalOfferInformationDialogListener;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = zzbsVar;
                aVar.getClass();
                try {
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.D(externalOfferInformationDialogListener2, m.j, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzarVar.g0(22, aVar.g.getPackageName(), com.google.android.gms.internal.play_billing.zzc.e(aVar.M.longValue(), aVar.d), new f(new WeakReference(activity2), resultReceiver));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.D(externalOfferInformationDialogListener2, m.j, zzjs.SHOW_EXTERNAL_PAYMENT_DIALOG_SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.D(externalOfferInformationDialogListener2, m.h, zzjs.SHOW_EXTERNAL_PAYMENT_DIALOG_SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzbg
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.D(externalOfferInformationDialogListener, m.k, zzjs.EXECUTE_ASYNC_TIMEOUT, null);
            }
        }, handler, a()) != null) {
            return m.i;
        }
        BillingResult billingResultF = f();
        q(25, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
        return billingResultF;
    }

    @Override // com.android.billingclient.api.BillingClient
    public final BillingResult showInAppMessages(final Activity activity, InAppMessageParams inAppMessageParams, InAppMessageResponseListener inAppMessageResponseListener) {
        if (!P(hy3.k)) {
            int i = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
            return m.j;
        }
        if (!this.q) {
            int i2 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
            return m.t;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        if (windowToken == null) {
            int i3 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
        }
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        final Bundle bundle = new Bundle();
        bundle.putBinder("KEY_WINDOW_TOKEN", windowToken);
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        bundle.putString("playBillingLibraryVersion", this.c);
        String str = this.d;
        if (str != null) {
            bundle.putString("playBillingLibraryWrapperVersion", str);
        }
        bundle.putIntegerArrayList("KEY_CATEGORY_IDS", inAppMessageParams.a);
        if (!TextUtils.isEmpty(null)) {
            bundle.putString("accountName", null);
        }
        Handler handler = this.e;
        final zzbq zzbqVar = new zzbq(this, handler, inAppMessageResponseListener);
        b(new Callable() { // from class: com.android.billingclient.api.zzbl
            @Override // java.util.concurrent.Callable
            public final Object call() {
                com.google.android.gms.internal.play_billing.zzar zzarVar;
                a aVar = this.zza;
                Bundle bundle2 = bundle;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = zzbqVar;
                aVar.getClass();
                try {
                    synchronized (aVar.a) {
                        zzarVar = aVar.i;
                    }
                    if (zzarVar == null) {
                        aVar.I(-1, zzjs.SERVICE_RESET_TO_NULL, null);
                        return null;
                    }
                    zzarVar.c3(aVar.g.getPackageName(), bundle2, new i(new WeakReference(activity2), resultReceiver));
                    return null;
                } catch (DeadObjectException e) {
                    aVar.I(-1, zzjs.SERVICE_CALL_EXCEPTION, e);
                    return null;
                } catch (Exception e2) {
                    aVar.I(6, zzjs.SERVICE_CALL_EXCEPTION, e2);
                    return null;
                }
            }
        }, 5000L, null, handler, a());
        return m.i;
    }

    @Override // com.android.billingclient.api.BillingClient
    public void startConnection(BillingClientStateListener billingClientStateListener) {
        N(billingClientStateListener, 0);
    }

    public final void t(zzjs zzjsVar, BillingResult billingResult, long j, boolean z) {
        try {
            int i = zzdc.zza;
            try {
                this.h.u(zzdc.zzb(zzjsVar, 2, billingResult, null, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.m, j, z);
            } catch (Throwable unused) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            }
        } catch (Throwable unused2) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void u(zzjs zzjsVar, BillingResult billingResult, String str, long j, boolean z) {
        try {
            int i = zzdc.zza;
            try {
                this.h.u(zzdc.zzb(zzjsVar, 2, billingResult, str, zzjz.BROADCAST_ACTION_UNSPECIFIED), this.m, j, z);
            } catch (Throwable unused) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            }
        } catch (Throwable unused2) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void v(AlternativeBillingOnlyAvailabilityListener alternativeBillingOnlyAvailabilityListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 14, billingResult, zzdc.zza(exc));
        alternativeBillingOnlyAvailabilityListener.onAlternativeBillingOnlyAvailabilityResponse(billingResult);
    }

    public final void w(BillingChoiceInfoResponseListener billingChoiceInfoResponseListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        s(zzjsVar, 40, billingResult, zzdc.zza(exc));
        billingChoiceInfoResponseListener.onBillingChoiceInfoResponse(billingResult, null);
    }

    public final void x(BillingProgramAvailabilityListener billingProgramAvailabilityListener, int i, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 33, billingResult, zzdc.zza(exc));
        billingProgramAvailabilityListener.onBillingProgramAvailabilityResponse(billingResult, new BillingProgramAvailabilityDetails(i));
    }

    public final void y(ConsumeResponseListener consumeResponseListener, String str, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        s(zzjsVar, 4, billingResult, zzdc.zza(exc));
        consumeResponseListener.onConsumeResponse(billingResult, str);
    }

    public final void z(AlternativeBillingOnlyReportingDetailsListener alternativeBillingOnlyReportingDetailsListener, BillingResult billingResult, zzjs zzjsVar, Exception exc) {
        s(zzjsVar, 15, billingResult, zzdc.zza(exc));
        alternativeBillingOnlyReportingDetailsListener.onAlternativeBillingOnlyTokenResponse(billingResult, null);
    }

    public a(PendingPurchasesParams pendingPurchasesParams, Context context, BillingClient.Builder builder) {
        int i = zzcf.c;
        this.J = com.google.android.gms.internal.play_billing.b.j;
        long jNextLong = new Random().nextLong();
        this.M = Long.valueOf(jNextLong);
        this.N = com.google.android.gms.internal.play_billing.zzbf.a;
        this.c = "9.1.0";
        String strI = i();
        this.d = strI;
        this.g = context.getApplicationContext();
        zzke zzkeVarB = zzkg.B();
        zzkeVarB.l();
        if (strI != null) {
            zzkeVarB.d();
            zzkg.A((zzkg) zzkeVarB.b, strI);
        }
        zzkeVarB.k(this.g.getPackageName());
        zzkeVarB.d();
        zzkg.F((zzkg) zzkeVarB.b, jNextLong);
        boolean z = builder.l;
        zzkeVarB.d();
        zzkg.y((zzkg) zzkeVarB.b, z);
        zzkeVarB.f(Build.VERSION.SDK_INT);
        zzkeVarB.i();
        n(zzkeVarB, context);
        try {
            zzkeVarB.g(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        this.h = new cu3(this.g, (zzkg) zzkeVarB.c());
        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
        Log.isLoggable("BillingClient", 5);
        this.f = new zo0(this.g, (PurchasesUpdatedListener) null, (UserChoiceBillingListener) null, (DeveloperProvidedBillingListener) null, this.h);
        this.G = pendingPurchasesParams;
        this.g.getPackageName();
        this.H = builder.l;
    }

    public a(PendingPurchasesParams pendingPurchasesParams, Context context, PurchasesUpdatedListener purchasesUpdatedListener, BillingClient.Builder builder) {
        int i = zzcf.c;
        this.J = com.google.android.gms.internal.play_billing.b.j;
        long jNextLong = new Random().nextLong();
        this.M = Long.valueOf(jNextLong);
        this.N = com.google.android.gms.internal.play_billing.zzbf.a;
        this.c = "9.1.0";
        String strI = i();
        this.d = strI;
        this.g = context.getApplicationContext();
        zzke zzkeVarB = zzkg.B();
        zzkeVarB.l();
        if (strI != null) {
            zzkeVarB.d();
            zzkg.A((zzkg) zzkeVarB.b, strI);
        }
        zzkeVarB.k(this.g.getPackageName());
        zzkeVarB.d();
        zzkg.F((zzkg) zzkeVarB.b, jNextLong);
        boolean z = builder.l;
        zzkeVarB.d();
        zzkg.y((zzkg) zzkeVarB.b, z);
        zzkeVarB.f(Build.VERSION.SDK_INT);
        zzkeVarB.i();
        n(zzkeVarB, context);
        try {
            zzkeVarB.g(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        this.h = new cu3(this.g, (zzkg) zzkeVarB.c());
        if (purchasesUpdatedListener == null) {
            int i2 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("BillingClient", 5);
        }
        this.f = new zo0(this.g, purchasesUpdatedListener, (UserChoiceBillingListener) null, (DeveloperProvidedBillingListener) null, this.h);
        this.G = pendingPurchasesParams;
        this.g.getPackageName();
        this.H = builder.l;
    }

    public a(Context context, BillingClient.Builder builder) {
        int i = zzcf.c;
        this.J = com.google.android.gms.internal.play_billing.b.j;
        long jNextLong = new Random().nextLong();
        this.M = Long.valueOf(jNextLong);
        this.N = com.google.android.gms.internal.play_billing.zzbf.a;
        this.c = "9.1.0";
        String strI = i();
        this.d = strI;
        this.g = context.getApplicationContext();
        zzke zzkeVarB = zzkg.B();
        zzkeVarB.l();
        if (strI != null) {
            zzkeVarB.d();
            zzkg.A((zzkg) zzkeVarB.b, strI);
        }
        zzkeVarB.k(this.g.getPackageName());
        zzkeVarB.d();
        zzkg.F((zzkg) zzkeVarB.b, jNextLong);
        boolean z = builder.l;
        zzkeVarB.d();
        zzkg.y((zzkg) zzkeVarB.b, z);
        zzkeVarB.f(Build.VERSION.SDK_INT);
        zzkeVarB.i();
        n(zzkeVarB, context);
        try {
            zzkeVarB.g(this.g.getPackageManager().getPackageInfo(this.g.getPackageName(), 0).versionCode);
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        this.h = new cu3(this.g, (zzkg) zzkeVarB.c());
        this.g.getPackageName();
        this.H = builder.l;
    }
}

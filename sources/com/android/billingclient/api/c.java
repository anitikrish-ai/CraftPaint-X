package com.android.billingclient.api;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzjj;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjn;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjq;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzju;
import com.google.android.gms.internal.play_billing.zzjx;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.internal.play_billing.zzle;
import com.google.android.gms.internal.play_billing.zzlg;
import com.google.android.gms.internal.play_billing.zzlk;
import com.google.android.gms.internal.play_billing.zzll;
import com.google.android.gms.internal.play_billing.zzln;
import defpackage.a54;
import defpackage.co4;
import defpackage.cu3;
import defpackage.e62;
import defpackage.hy3;
import defpackage.zn4;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements ServiceConnection {
    public final BillingClientStateListener a;
    public final com.google.android.gms.internal.play_billing.zzbn b;
    public final com.google.android.gms.internal.play_billing.zzbn c;
    public final int d;
    public final /* synthetic */ a e;

    public c(a aVar, BillingClientStateListener billingClientStateListener, int i) {
        this.e = aVar;
        com.google.android.gms.internal.play_billing.zzbq zzbqVar = aVar.N;
        this.b = new com.google.android.gms.internal.play_billing.zzbn(zzbqVar);
        this.c = new com.google.android.gms.internal.play_billing.zzbn(zzbqVar);
        this.a = billingClientStateListener;
        this.d = i;
    }

    public final Long a(boolean z) {
        a aVar = this.e;
        try {
            if (z) {
                synchronized (aVar.a) {
                    try {
                        com.google.android.gms.internal.play_billing.zzbn zzbnVar = this.b;
                        if (!zzbnVar.b) {
                            return null;
                        }
                        long jA = zzbnVar.a.a();
                        if (!zzbnVar.b) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        zzbnVar.b = false;
                        long j = (jA - zzbnVar.d) + zzbnVar.c;
                        zzbnVar.c = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (aVar.a) {
                try {
                    com.google.android.gms.internal.play_billing.zzbn zzbnVar2 = this.c;
                    if (!zzbnVar2.b) {
                        return null;
                    }
                    long jA2 = zzbnVar2.a.a();
                    if (!zzbnVar2.b) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    zzbnVar2.b = false;
                    long j2 = (jA2 - zzbnVar2.d) + zzbnVar2.c;
                    zzbnVar2.c = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
            return null;
        }
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        return null;
    }

    public final void b(BillingResult billingResult, zzjs zzjsVar, String str, boolean z, int i) {
        try {
            zzjq zzjqVarS = zzju.s();
            zzjqVarS.g(billingResult.getResponseCode());
            String debugMessage = billingResult.getDebugMessage();
            zzjqVarS.d();
            zzju.u((zzju) zzjqVarS.b, debugMessage);
            zzjqVarS.f(zzjsVar);
            zzjqVarS.d();
            zzju.v((zzju) zzjqVarS.b, i);
            if (str != null) {
                zzjqVarS.d();
                zzju.t((zzju) zzjqVarS.b, str);
            }
            Long lA = a(z);
            a aVar = this.e;
            if (!z) {
                zzle zzleVarR = zzlg.r();
                zzleVarR.d();
                zzlg.s((zzlg) zzleVarR.b, (zzju) zzjqVarS.c());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    zzleVarR.d();
                    zzlg.t((zzlg) zzleVarR.b, jLongValue);
                }
                aVar.h.y((zzlg) zzleVarR.c());
                return;
            }
            zzll zzllVarR = zzln.r();
            int i2 = this.d;
            zzllVarR.f(i2 > 0);
            zzllVarR.g(i2);
            zzllVarR.d();
            zzln.v((zzln) zzllVarR.b, i);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                zzllVarR.d();
                zzln.u((zzln) zzllVarR.b, jLongValue2);
            }
            zzjj zzjjVarU = zzjl.u();
            zzjjVarU.f(zzjqVarS);
            zzjjVarU.h(6);
            zzjjVarU.g(zzllVarR);
            aVar.J((zzjl) zzjjVarU.c());
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void c(int i, boolean z) {
        try {
            Long lA = a(z);
            a aVar = this.e;
            if (!z) {
                zzle zzleVarR = zzlg.r();
                zzjq zzjqVarS = zzju.s();
                zzjqVarS.g(0);
                zzjqVarS.d();
                zzju.v((zzju) zzjqVarS.b, i);
                zzleVarR.d();
                zzlg.s((zzlg) zzleVarR.b, (zzju) zzjqVarS.c());
                if (lA != null) {
                    long jLongValue = lA.longValue();
                    zzleVarR.d();
                    zzlg.t((zzlg) zzleVarR.b, jLongValue);
                }
                aVar.h.y((zzlg) zzleVarR.c());
                return;
            }
            zzjn zzjnVarS = zzjp.s();
            zzjnVarS.d();
            zzjp.r((zzjp) zzjnVarS.b, 6);
            zzll zzllVarR = zzln.r();
            int i2 = this.d;
            zzllVarR.f(i2 > 0);
            zzllVarR.g(i2);
            zzllVarR.d();
            zzln.v((zzln) zzllVarR.b, i);
            if (lA != null) {
                long jLongValue2 = lA.longValue();
                zzllVarR.d();
                zzln.u((zzln) zzllVarR.b, jLongValue2);
            }
            zzjnVarS.d();
            zzjp.x((zzjp) zzjnVarS.b, (zzln) zzllVarR.c());
            aVar.K((zzjp) zzjnVarS.c());
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
    }

    public final void d(BillingResult billingResult) {
        a aVar = this.e;
        synchronized (aVar.a) {
            try {
                if (aVar.b == 3) {
                    return;
                }
                try {
                    this.a.onBillingSetupFinished(billingResult);
                } catch (Throwable unused) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(Exception exc, boolean z, int i) {
        zzjs zzjsVar;
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            zzjsVar = zzjs.INITIALIZE_DEAD_OBJECT_EXCEPTION;
        } else if (exc instanceof RemoteException) {
            zzjsVar = zzjs.INITIALIZE_REMOTE_EXCEPTION;
        } else {
            zzjsVar = exc instanceof SecurityException ? zzjs.INITIALIZE_SECURITY_EXCEPTION : zzjs.INITIALIZE_SERVICE_CALL_EXCEPTION;
        }
        zzjs zzjsVar2 = zzjsVar;
        String strZza = zzdc.zza(exc);
        this.e.M(0);
        b(z2 ? m.j : m.h, zzjsVar2, strZza, z, i);
        d(z2 ? m.j : m.h);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x002a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    public final void f(Exception exc, boolean z) {
        zzjs zzjsVar;
        zzjs zzjsVar2;
        String strZza;
        BillingResult billingResult;
        BillingResult billingResult2;
        com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        zzjs zzjsVar3 = zzjs.IS_BILLING_SUPPORTED_SERVICE_CALL_EXCEPTION;
        if (z2) {
            zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_DEAD_OBJECT_EXCEPTION;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_SECURITY_EXCEPTION;
                } else {
                    zzjsVar = zzjsVar3;
                }
                if (zzjsVar.equals(zzjsVar3)) {
                    strZza = zzdc.zza(exc);
                } else {
                    strZza = null;
                }
                String str = strZza;
                this.e.M(0);
                if (z2) {
                    billingResult = m.j;
                } else {
                    billingResult = m.h;
                }
                b(billingResult, zzjsVar, str, z, 0);
                if (z2) {
                    billingResult2 = m.j;
                } else {
                    billingResult2 = m.h;
                }
                d(billingResult2);
            }
            zzjsVar2 = zzjs.IS_BILLING_SUPPORTED_REMOTE_EXCEPTION;
        }
        zzjsVar = zzjsVar2;
        if (zzjsVar.equals(zzjsVar3)) {
            strZza = zzdc.zza(exc);
        } else {
            strZza = null;
        }
        String str2 = strZza;
        this.e.M(0);
        if (z2) {
            billingResult = m.j;
        } else {
            billingResult = m.h;
        }
        b(billingResult, zzjsVar, str2, z, 0);
        if (z2) {
            billingResult2 = m.j;
        } else {
            billingResult2 = m.h;
        }
        d(billingResult2);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = com.google.android.gms.internal.play_billing.zzc.a;
        Log.isLoggable("BillingClient", 5);
        try {
            a aVar = this.e;
            synchronized (aVar.a) {
                z = true;
                z2 = aVar.b == 1;
            }
            cu3 cu3Var = aVar.h;
            if (z2) {
                zzjj zzjjVarU = zzjl.u();
                zzjjVarU.h(6);
                zzjq zzjqVarS = zzju.s();
                zzjqVarS.f(zzjs.BINDING_DIED);
                zzjjVarU.f(zzjqVarS);
                zzll zzllVarR = zzln.r();
                int i2 = this.d;
                if (i2 <= 0) {
                    z = false;
                }
                zzllVarR.f(z);
                zzllVarR.g(i2);
                zzjjVarU.g(zzllVarR);
                cu3Var.l((zzjl) zzjjVarU.c());
            } else {
                zzjx zzjxVarR = zzjx.r();
                cu3Var.getClass();
                try {
                    zzku zzkuVarT = zzkw.t();
                    zzkuVarT.f((zzkg) cu3Var.b);
                    zzkuVarT.d();
                    zzkw.w((zzkw) zzkuVarT.b, zzjxVarR);
                    ((e62) cu3Var.c).m((zzkw) zzkuVarT.c());
                } catch (Throwable unused) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        a aVar2 = this.e;
        synchronized (aVar2.a) {
            if (aVar2.b != 3 && aVar2.b != 0) {
                aVar2.M(0);
                aVar2.O();
                try {
                    this.a.onBillingServiceDisconnected();
                } catch (Throwable unused3) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        com.google.android.gms.internal.play_billing.zzar zzapVar;
        com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "Billing service connected.");
        a aVar = this.e;
        synchronized (aVar.a) {
            try {
                if (aVar.b == 3) {
                    return;
                }
                int i = com.google.android.gms.internal.play_billing.zzaq.a;
                if (iBinder == null) {
                    zzapVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    zzapVar = iInterfaceQueryLocalInterface instanceof com.google.android.gms.internal.play_billing.zzar ? (com.google.android.gms.internal.play_billing.zzar) iInterfaceQueryLocalInterface : new com.google.android.gms.internal.play_billing.zzap(iBinder, "com.android.vending.billing.IInAppBillingService");
                }
                aVar.i = zzapVar;
                if (a.b(new Callable() { // from class: com.android.billingclient.api.zzbx
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        Bundle bundleE;
                        com.google.android.gms.internal.play_billing.zzar zzarVar;
                        long jLongValue;
                        long jLongValue2;
                        double dDoubleValue;
                        long jMin;
                        long jLongValue3;
                        c cVar = this.zza;
                        a aVar2 = cVar.e;
                        synchronized (aVar2.a) {
                            try {
                                if (aVar2.b == 3) {
                                    return null;
                                }
                                int i2 = 0;
                                boolean z = aVar2.b == 1;
                                if (TextUtils.isEmpty(null)) {
                                    bundleE = null;
                                } else {
                                    bundleE = a54.e("accountName", null);
                                    com.google.android.gms.internal.play_billing.zzc.b(aVar2.d, aVar2.M.longValue(), bundleE);
                                }
                                zzjs zzjsVar = zzjs.REASON_UNSPECIFIED;
                                synchronized (aVar2.a) {
                                    zzarVar = aVar2.i;
                                }
                                a aVar3 = cVar.e;
                                if (zzarVar == null) {
                                    aVar3.M(0);
                                    int i3 = cVar.d;
                                    zzjs zzjsVar2 = zzjs.SERVICE_RESET_TO_NULL;
                                    BillingResult billingResult = m.j;
                                    aVar3.L(i3, billingResult, zzjsVar2);
                                    cVar.d(billingResult);
                                    return null;
                                }
                                String packageName = aVar3.g.getPackageName();
                                try {
                                    if (zzarVar.c1(25, packageName, BillingClient.ProductType.INAPP) != 0) {
                                        int iC1 = 3;
                                        int i4 = 29;
                                        while (true) {
                                            if (i4 < 3) {
                                                i4 = 0;
                                                break;
                                            }
                                            try {
                                                com.google.android.gms.internal.play_billing.zzc.h("BillingClient", zza.a(i4, "trying subs apiVersion: "));
                                                iC1 = bundleE == null ? zzarVar.c1(i4, packageName, BillingClient.ProductType.SUBS) : zzarVar.V4(i4, packageName, BillingClient.ProductType.SUBS, bundleE);
                                                if (iC1 == 0) {
                                                    com.google.android.gms.internal.play_billing.zzc.h("BillingClient", zza.a(i4, "highestLevelSupportedForSubs: "));
                                                    break;
                                                }
                                                i4--;
                                            } catch (Exception e) {
                                                cVar.f(e, z);
                                                return null;
                                            }
                                        }
                                        a aVar4 = cVar.e;
                                        aVar4.l = i4 >= 5;
                                        aVar4.k = i4 >= 3;
                                        if (i4 < 3) {
                                            zzjsVar = zzjs.SUBSCRIPTIONS_NOT_SUPPORTED;
                                            com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "In-app billing API does not support subscription on this device.");
                                        }
                                        for (int i5 = 29; i5 >= 3; i5--) {
                                            com.google.android.gms.internal.play_billing.zzc.h("BillingClient", zza.a(i5, "trying inapp apiVersion: "));
                                            iC1 = bundleE == null ? zzarVar.c1(i5, packageName, BillingClient.ProductType.INAPP) : zzarVar.V4(i5, packageName, BillingClient.ProductType.INAPP, bundleE);
                                            if (iC1 == 0) {
                                                aVar4.m = i5;
                                                com.google.android.gms.internal.play_billing.zzc.h("BillingClient", "mHighestLevelSupportedForInApp: " + i5);
                                                break;
                                            }
                                        }
                                        a.l(aVar4, aVar4.m);
                                        if (aVar4.m < 3) {
                                            zzjsVar = zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED;
                                            int i6 = com.google.android.gms.internal.play_billing.zzc.a;
                                            Log.isLoggable("BillingClient", 5);
                                        }
                                        a.m(aVar4, iC1);
                                        if (iC1 == 0) {
                                            cVar.c(0, z);
                                            cVar.d(m.i);
                                            return null;
                                        }
                                        BillingResult billingResult2 = m.b;
                                        cVar.b(billingResult2, zzjsVar, null, z, 0);
                                        cVar.d(billingResult2);
                                        return null;
                                    }
                                    a aVar5 = cVar.e;
                                    final Context context = aVar5.g;
                                    synchronized (co4.class) {
                                        jLongValue = ((Long) co4.W(new zn4(context) { // from class: com.android.billingclient.api.zzeq
                                            @Override // defpackage.zn4
                                            public final Object zza() {
                                                return 3L;
                                            }
                                        }, 3L)).longValue();
                                    }
                                    final Context context2 = aVar5.g;
                                    synchronized (co4.class) {
                                        jLongValue2 = ((Long) co4.W(new zn4(context2) { // from class: com.android.billingclient.api.zzeo
                                            @Override // defpackage.zn4
                                            public final Object zza() {
                                                return 100L;
                                            }
                                        }, 100L)).longValue();
                                    }
                                    final Context context3 = aVar5.g;
                                    synchronized (co4.class) {
                                        dDoubleValue = ((Double) co4.W(new zn4(context3) { // from class: com.android.billingclient.api.zzer
                                            @Override // defpackage.zn4
                                            public final Object zza() {
                                                return Double.valueOf(2.0d);
                                            }
                                        }, Double.valueOf(2.0d))).doubleValue();
                                    }
                                    final Context context4 = aVar5.g;
                                    synchronized (co4.class) {
                                        jMin = jLongValue2;
                                        jLongValue3 = ((Long) co4.W(new zn4(context4) { // from class: com.android.billingclient.api.zzep
                                            @Override // defpackage.zn4
                                            public final Object zza() {
                                                return 60000L;
                                            }
                                        }, 60000L)).longValue();
                                    }
                                    Exception e2 = null;
                                    while (true) {
                                        long j = i2;
                                        if (j <= jLongValue) {
                                            try {
                                                try {
                                                    Boolean boolValueOf = Boolean.valueOf(z);
                                                    Bundle bundle = new Bundle();
                                                    bundle.putString("callingPackage", aVar5.g.getPackageName());
                                                    com.google.android.gms.internal.play_billing.zzc.b(aVar5.d, aVar5.M.longValue(), bundle);
                                                    if (aVar5.G != null) {
                                                        bundle.putBoolean("enablePendingPurchases", true);
                                                    }
                                                    PendingPurchasesParams pendingPurchasesParams = aVar5.G;
                                                    if (pendingPurchasesParams != null && pendingPurchasesParams.a) {
                                                        try {
                                                            bundle.putBoolean("enablePendingPurchaseForSubscriptions", true);
                                                        } catch (Exception e3) {
                                                            e2 = e3;
                                                            if (j == jLongValue) {
                                                                cVar.e(e2, z, i2);
                                                                return null;
                                                            }
                                                            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                                                            try {
                                                                Thread.sleep(jMin);
                                                                double d = jMin * dDoubleValue;
                                                                i2++;
                                                                dDoubleValue = dDoubleValue;
                                                                jMin = (long) Math.min(d, jLongValue3);
                                                            } catch (InterruptedException e4) {
                                                                Thread.currentThread().interrupt();
                                                                cVar.e(e4, z, i2);
                                                                return null;
                                                            }
                                                        }
                                                    }
                                                    zzarVar.I4(aVar5.g.getPackageName(), bundle, new h(aVar5, cVar, boolValueOf, i2));
                                                    return null;
                                                } catch (Exception e5) {
                                                    e2 = e5;
                                                }
                                            } catch (SecurityException e6) {
                                                cVar.e(e6, z, i2);
                                                return null;
                                            }
                                        }
                                        cVar.e(e2, z, i2);
                                        return null;
                                        double d2 = jMin * dDoubleValue;
                                        i2++;
                                        dDoubleValue = dDoubleValue;
                                        jMin = (long) Math.min(d2, jLongValue3);
                                    }
                                } catch (Exception e7) {
                                    cVar.f(e7, z);
                                    return null;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }, 30000L, new Runnable() { // from class: com.android.billingclient.api.zzby
                    @Override // java.lang.Runnable
                    public final void run() {
                        c cVar = this.zza;
                        a aVar2 = cVar.e;
                        aVar2.M(0);
                        BillingResult billingResult = m.k;
                        aVar2.L(cVar.d, billingResult, zzjs.EXECUTE_ASYNC_TIMEOUT);
                        cVar.d(billingResult);
                    }
                }, aVar.c(), aVar.a()) == null) {
                    int i2 = this.d;
                    BillingResult billingResultF = aVar.f();
                    aVar.L(i2, billingResultF, zzjs.MISSING_RESULT_FROM_EXECUTE_ASYNC);
                    d(billingResultF);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = com.google.android.gms.internal.play_billing.zzc.a;
        Log.isLoggable("BillingClient", 5);
        try {
            a aVar = this.e;
            synchronized (aVar.a) {
                z = true;
                z2 = aVar.b == 1;
            }
            cu3 cu3Var = aVar.h;
            if (z2) {
                zzjj zzjjVarU = zzjl.u();
                zzjjVarU.h(6);
                zzjq zzjqVarS = zzju.s();
                zzjqVarS.f(zzjs.SERVICE_DISCONNECTED);
                zzjjVarU.f(zzjqVarS);
                zzll zzllVarR = zzln.r();
                int i2 = this.d;
                if (i2 <= 0) {
                    z = false;
                }
                zzllVarR.f(z);
                zzllVarR.g(i2);
                zzjjVarU.g(zzllVarR);
                cu3Var.l((zzjl) zzjjVarU.c());
            } else {
                zzlk zzlkVarR = zzlk.r();
                cu3Var.getClass();
                if (zzlkVarR != null) {
                    try {
                        zzku zzkuVarT = zzkw.t();
                        zzkuVarT.f((zzkg) cu3Var.b);
                        zzkuVarT.d();
                        zzkw.s((zzkw) zzkuVarT.b, zzlkVarR);
                        ((e62) cu3Var.c).m((zzkw) zzkuVarT.c());
                    } catch (Throwable unused) {
                        com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
        }
        a aVar2 = this.e;
        synchronized (aVar2.a) {
            try {
                if (hy3.n) {
                    if (aVar2.b != 3 && aVar2.b != 0) {
                        com.google.android.gms.internal.play_billing.zzbn zzbnVar = this.c;
                        zzbnVar.c = 0L;
                        zzbnVar.b = false;
                        zzbnVar.a();
                    }
                    return;
                }
                com.google.android.gms.internal.play_billing.zzbn zzbnVar2 = this.c;
                zzbnVar2.c = 0L;
                zzbnVar2.b = false;
                zzbnVar2.a();
                if (aVar2.b == 3) {
                    return;
                }
                aVar2.M(0);
                try {
                    this.a.onBillingServiceDisconnected();
                } catch (Throwable unused3) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

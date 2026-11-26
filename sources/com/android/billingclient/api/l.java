package com.android.billingclient.api;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjp;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzkg;
import defpackage.ck4;
import defpackage.cu3;
import defpackage.g40;
import defpackage.kj4;
import defpackage.qj4;
import defpackage.si4;
import defpackage.uj4;
import defpackage.xi4;
import defpackage.yj4;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class l extends a {
    public final Context O;
    public volatile int P;
    public volatile com.google.android.gms.internal.play_billing.zzba Q;
    public volatile k R;
    public volatile ScheduledExecutorService S;

    public l(Context context, BillingClient.Builder builder) {
        super(context, builder);
        this.P = 0;
        this.O = context;
    }

    public final synchronized boolean X() {
        return (this.P != 2 || this.Q == null || this.R == null) ? false : true;
    }

    public final zzdk Y(final int i) {
        if (X()) {
            return com.google.android.gms.internal.play_billing.zzu.a(new com.google.android.gms.internal.play_billing.zzr() { // from class: com.android.billingclient.api.zzcr
                @Override // com.google.android.gms.internal.play_billing.zzr
                public final Object zza(com.google.android.gms.internal.play_billing.zzp zzpVar) {
                    String str;
                    l lVar = this.zza;
                    int i2 = i;
                    try {
                        if (lVar.Q == null) {
                            throw null;
                        }
                        com.google.android.gms.internal.play_billing.zzba zzbaVar = lVar.Q;
                        String packageName = lVar.O.getPackageName();
                        if (i2 == 2) {
                            str = "LAUNCH_BILLING_FLOW";
                        } else if (i2 == 3) {
                            str = "ACKNOWLEDGE_PURCHASE";
                        } else if (i2 == 4) {
                            str = "CONSUME_ASYNC";
                        } else if (i2 != 5) {
                            str = i2 != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
                        } else {
                            str = "IS_FEATURE_SUPPORTED";
                        }
                        zzbaVar.L3(packageName, str, new xi4(zzpVar));
                        return "billingOverrideService.getBillingOverride";
                    } catch (Exception unused) {
                        lVar.Z(28, m.F, zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION);
                        com.google.android.gms.internal.play_billing.zzc.i("BillingClientTesting");
                        zzpVar.a(0);
                        return "billingOverrideService.getBillingOverride";
                    }
                }
            });
        }
        int i2 = com.google.android.gms.internal.play_billing.zzc.a;
        Log.isLoggable("BillingClientTesting", 5);
        Z(28, m.a(-1, "Billing Override Service connection is disconnected."), zzjs.BILLING_OVERRIDE_SERVICE_CONNECTION_NOT_READY);
        return new uj4(0);
    }

    public final void Z(int i, BillingResult billingResult, zzjs zzjsVar) {
        int i2 = zzdc.zza;
        zzjl zzjlVarZzb = zzdc.zzb(zzjsVar, i, billingResult, null, zzjz.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(zzjlVarZzb, "ApiFailure should not be null");
        this.h.l(zzjlVarZzb);
    }

    public final void a0(int i) {
        int i2 = zzdc.zza;
        zzjp zzjpVarZzc = zzdc.zzc(i, zzjz.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(zzjpVarZzc, "ApiSuccess should not be null");
        cu3 cu3Var = this.h;
        cu3Var.getClass();
        try {
            cu3Var.A(zzjpVarZzc, (zzkg) cu3Var.b);
        } catch (Throwable unused) {
            com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
        }
    }

    @Override // com.android.billingclient.api.a, com.android.billingclient.api.BillingClient
    public final void acknowledgePurchase(final AcknowledgePurchaseParams acknowledgePurchaseParams, final AcknowledgePurchaseResponseListener acknowledgePurchaseResponseListener) {
        Objects.requireNonNull(acknowledgePurchaseResponseListener);
        b0(3, new g40() { // from class: com.android.billingclient.api.zzcs
            @Override // defpackage.g40
            public final void accept(Object obj) {
                acknowledgePurchaseResponseListener.onAcknowledgePurchaseResponse((BillingResult) obj);
            }
        }, new Runnable() { // from class: com.android.billingclient.api.zzct
            @Override // java.lang.Runnable
            public final void run() {
                super/*com.android.billingclient.api.a*/.acknowledgePurchase(acknowledgePurchaseParams, acknowledgePurchaseResponseListener);
            }
        });
    }

    public final void b0(int i, g40 g40Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        zzdk zzdkVarY = Y(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.S == null) {
                    this.S = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.S;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!zzdkVarY.isDone()) {
            ck4 ck4Var = new ck4();
            ck4Var.h = zzdkVarY;
            yj4 yj4Var = new yj4();
            yj4Var.b = ck4Var;
            ck4Var.i = scheduledExecutorService.schedule(yj4Var, 28500L, timeUnit);
            zzdkVarY.i(yj4Var, kj4.a);
            zzdkVarY = ck4Var;
        }
        si4 si4Var = new si4(this, i, g40Var, runnable);
        zzdkVarY.i(new qj4(0, zzdkVarY, si4Var), a());
    }

    @Override // com.android.billingclient.api.a, com.android.billingclient.api.BillingClient
    public final void consumeAsync(final ConsumeParams consumeParams, final ConsumeResponseListener consumeResponseListener) {
        b0(4, new g40() { // from class: com.android.billingclient.api.zzcp
            @Override // defpackage.g40
            public final void accept(Object obj) {
                consumeResponseListener.onConsumeResponse((BillingResult) obj, consumeParams.getPurchaseToken());
            }
        }, new Runnable() { // from class: com.android.billingclient.api.zzcq
            @Override // java.lang.Runnable
            public final void run() {
                super/*com.android.billingclient.api.a*/.consumeAsync(consumeParams, consumeResponseListener);
            }
        });
    }

    @Override // com.android.billingclient.api.a, com.android.billingclient.api.BillingClient
    public final void endConnection() {
        synchronized (this) {
            a0(27);
            try {
                try {
                    if (this.R != null && this.Q != null) {
                        com.google.android.gms.internal.play_billing.zzc.h("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.O.unbindService(this.R);
                        this.R = new k(this);
                    }
                    this.Q = null;
                    if (this.S != null) {
                        this.S.shutdownNow();
                        this.S = null;
                    }
                } catch (RuntimeException unused) {
                    com.google.android.gms.internal.play_billing.zzc.i("BillingClientTesting");
                }
                this.P = 3;
            } catch (Throwable th) {
                this.P = 3;
                throw th;
            }
        }
        super.endConnection();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.android.billingclient.api.a, com.android.billingclient.api.BillingClient
    public final BillingResult launchBillingFlow(final Activity activity, final BillingFlowParams billingFlowParams) {
        g40 g40Var = new g40() { // from class: com.android.billingclient.api.zzcu
            @Override // defpackage.g40
            public final void accept(Object obj) {
                this.zza.S((BillingResult) obj);
            }
        };
        Callable callable = new Callable() { // from class: com.android.billingclient.api.zzcv
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return super/*com.android.billingclient.api.a*/.launchBillingFlow(activity, billingFlowParams);
            }
        };
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) Y(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException unused) {
            Z(28, m.F, zzjs.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT);
            com.google.android.gms.internal.play_billing.zzc.i("BillingClientTesting");
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            Z(28, m.F, zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION);
            com.google.android.gms.internal.play_billing.zzc.i("BillingClientTesting");
        }
        if (iIntValue > 0) {
            BillingResult billingResultA = m.a(iIntValue, "Billing override value was set by a license tester.");
            Z(2, billingResultA, zzjs.LICENSE_TESTER_BILLING_OVERRIDE);
            g40Var.accept(billingResultA);
            return billingResultA;
        }
        try {
            return (BillingResult) callable.call();
        } catch (Exception unused2) {
            BillingResult billingResult = m.h;
            Z(2, billingResult, zzjs.BILLING_OVERRIDE_SERVICE_FALLBACK_ERROR);
            com.google.android.gms.internal.play_billing.zzc.i("BillingClientTesting");
            return billingResult;
        }
    }

    @Override // com.android.billingclient.api.a, com.android.billingclient.api.BillingClient
    public final void queryProductDetailsAsync(final QueryProductDetailsParams queryProductDetailsParams, final ProductDetailsResponseListener productDetailsResponseListener) {
        b0(7, new g40() { // from class: com.android.billingclient.api.zzcn
            @Override // defpackage.g40
            public final void accept(Object obj) {
                QueryProductDetailsResult queryProductDetailsResult = new QueryProductDetailsResult(new ArrayList(), new ArrayList());
                productDetailsResponseListener.onProductDetailsResponse((BillingResult) obj, queryProductDetailsResult);
            }
        }, new Runnable() { // from class: com.android.billingclient.api.zzco
            @Override // java.lang.Runnable
            public final void run() {
                super/*com.android.billingclient.api.a*/.queryProductDetailsAsync(queryProductDetailsParams, productDetailsResponseListener);
            }
        });
    }

    @Override // com.android.billingclient.api.a, com.android.billingclient.api.BillingClient
    public final void startConnection(BillingClientStateListener billingClientStateListener) {
        synchronized (this) {
            if (X()) {
                com.google.android.gms.internal.play_billing.zzc.h("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                a0(26);
            } else if (this.P == 1) {
                int i = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("BillingClientTesting", 5);
            } else if (this.P == 3) {
                int i2 = com.google.android.gms.internal.play_billing.zzc.a;
                Log.isLoggable("BillingClientTesting", 5);
                Z(26, m.a(-1, "Billing Override Service connection is disconnected."), zzjs.BILLING_CLIENT_CLOSED);
            } else {
                this.P = 1;
                com.google.android.gms.internal.play_billing.zzc.h("BillingClientTesting", "Starting Billing Override Service setup.");
                this.R = new k(this);
                Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                Context context = this.O;
                List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                zzjs zzjsVar = zzjs.REASON_UNSPECIFIED;
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                    zzjsVar = zzjs.INTENT_SERVICE_NOT_FOUND;
                } else {
                    ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                    if (serviceInfo != null) {
                        String str = serviceInfo.packageName;
                        String str2 = serviceInfo.name;
                        if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                            zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                            Log.isLoggable("BillingClientTesting", 5);
                        } else {
                            ComponentName componentName = new ComponentName(str, str2);
                            Intent intent2 = new Intent(intent);
                            intent2.setComponent(componentName);
                            if (context.bindService(intent2, this.R, 1)) {
                                com.google.android.gms.internal.play_billing.zzc.h("BillingClientTesting", "Billing Override Service was bonded successfully.");
                            } else {
                                zzjsVar = zzjs.BILLING_SERVICE_BLOCKED;
                                Log.isLoggable("BillingClientTesting", 5);
                            }
                        }
                    }
                }
                this.P = 0;
                com.google.android.gms.internal.play_billing.zzc.h("BillingClientTesting", "Billing Override Service unavailable on device.");
                Z(26, m.a(2, "Billing Override Service unavailable on device."), zzjsVar);
            }
        }
        N(billingClientStateListener, 0);
    }

    public l(PendingPurchasesParams pendingPurchasesParams, Context context, BillingClient.Builder builder) {
        super(pendingPurchasesParams, context, builder);
        this.P = 0;
        this.O = context;
    }

    public l(PendingPurchasesParams pendingPurchasesParams, Context context, PurchasesUpdatedListener purchasesUpdatedListener, BillingClient.Builder builder) {
        super(pendingPurchasesParams, context, purchasesUpdatedListener, builder);
        this.P = 0;
        this.O = context;
    }

    public l(PendingPurchasesParams pendingPurchasesParams, Context context, PurchasesUpdatedListener purchasesUpdatedListener, UserChoiceBillingListener userChoiceBillingListener, DeveloperProvidedBillingListener developerProvidedBillingListener, BillingClient.Builder builder) {
        super(pendingPurchasesParams, context, purchasesUpdatedListener, userChoiceBillingListener, developerProvidedBillingListener, builder);
        this.P = 0;
        this.O = context;
    }
}

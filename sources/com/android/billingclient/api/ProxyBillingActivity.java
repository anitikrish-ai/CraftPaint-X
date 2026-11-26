package com.android.billingclient.api;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.IntentSender;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzla;
import com.google.android.gms.internal.play_billing.zzld;
import defpackage.c5;
import defpackage.cu3;

/* JADX INFO: loaded from: classes3.dex */
public class ProxyBillingActivity extends Activity {
    public ResultReceiver a;
    public boolean b;
    public boolean c;
    public int d;
    public long e;
    public boolean f;
    public o g;
    public cu3 h;

    public static zzjs a(int i, Intent intent) {
        if (intent != null) {
            if (intent.getExtras() == null) {
                return zzjs.NULL_BUNDLE_IN_ACTIVITY_RESULT;
            }
            return i == 5 ? zzjs.PLAY_STORE_ON_CREATE_RUNTIME_EXCEPTION : zzjs.REASON_UNSPECIFIED;
        }
        if (i == -1) {
            return zzjs.NULL_DATA_WITH_OK_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT;
        }
        if (i == 0) {
            return zzjs.NULL_DATA_WITH_CANCELLED_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT;
        }
        if (i != 3) {
            return i != 4 ? zzjs.NULL_DATA_WITH_OTHER_RESULT_CODE_IN_PROXY_BILLING_ACTIVITY_RESULT : zzjs.NULL_DATA_WITH_PLAY_CANCELED_WITHOUT_COMPLETE_ACTION_RESULT_CODE;
        }
        return zzjs.NULL_DATA_WITH_PLAY_CANCELED_RESULT_CODE;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    public final Intent b(zzjs zzjsVar, long j, boolean z) {
        BillingResult billingResult;
        Intent intentC = c();
        zzjz zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        if (z) {
            o oVar = this.g;
            if (oVar != null && (billingResult = oVar.a) != null) {
                intentC.putExtra("RESPONSE_CODE", billingResult.getResponseCode());
                intentC.putExtra("DEBUG_MESSAGE", billingResult.getDebugMessage());
            } else if (oVar == null || oVar.b) {
                intentC.putExtra("RESPONSE_CODE", 6);
                intentC.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
                BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
                builderNewBuilder.setResponseCode(6);
                builderNewBuilder.setDebugMessage("An internal error occurred.");
                intentC.putExtra("FAILURE_LOGGING_PAYLOAD", zzdc.zzb(zzjsVar, 2, builderNewBuilder.build(), null, zzjzVar).b());
            } else {
                intentC.putExtra("RESPONSE_CODE", 3);
                intentC.putExtra("DEBUG_MESSAGE", "Play Store is blocked.");
                BillingResult.Builder builderNewBuilder2 = BillingResult.newBuilder();
                builderNewBuilder2.setResponseCode(3);
                builderNewBuilder2.setDebugMessage("Play Store is blocked.");
                intentC.putExtra("FAILURE_LOGGING_PAYLOAD", zzdc.zzb(zzjs.PLAY_STORE_APP_BLOCKED, 2, builderNewBuilder2.build(), null, zzjzVar).b());
            }
        } else {
            intentC.putExtra("RESPONSE_CODE", 6);
            intentC.putExtra("DEBUG_MESSAGE", "An internal error occurred.");
            BillingResult.Builder builderNewBuilder3 = BillingResult.newBuilder();
            builderNewBuilder3.setResponseCode(6);
            builderNewBuilder3.setDebugMessage("An internal error occurred.");
            intentC.putExtra("FAILURE_LOGGING_PAYLOAD", zzdc.zzb(zzjsVar, 2, builderNewBuilder3.build(), null, zzjzVar).b());
        }
        intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
        intentC.putExtra("billingClientTransactionId", j);
        intentC.putExtra("wasServiceAutoReconnected", this.f);
        return intentC;
    }

    public final Intent c() {
        Intent intent = new Intent("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intent.setPackage(getApplicationContext().getPackageName());
        return intent;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x003d  */
    /* JADX WARN: Code duplicated, block: B:29:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x005d  */
    /* JADX WARN: Code duplicated, block: B:31:0x005e A[PHI: r11
      0x005e: PHI (r11v1 int) = (r11v0 int), (r11v13 int) binds: [B:28:0x0059, B:30:0x005d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:6:0x0013  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        boolean z;
        int responseCode;
        int i3;
        String string;
        Intent intentC;
        boolean z2;
        int i4;
        ResultReceiver resultReceiver;
        Bundle extras;
        super.onActivityResult(i, i2, intent);
        if (i == 100) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivity").getResponseCode();
            i3 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i3 = i2;
            } else if (responseCode != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i3 = i2;
            }
            if (true == z) {
                Log.isLoggable("ProxyBillingActivity", 5);
            } else {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (a(i3, intent).equals(zzjs.REASON_UNSPECIFIED)) {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent2 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent2.setPackage(getApplicationContext().getPackageName());
                    intent2.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent2.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentC = intent2;
                } else {
                    intentC = c();
                    intentC.putExtras(intent.getExtras());
                    intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentC.putExtra("billingClientTransactionId", this.e);
                intentC.putExtra("wasServiceAutoReconnected", this.f);
            } else {
                zzjs zzjsVarA = a(i3, intent);
                long j = this.e;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentC = b(zzjsVarA, j, z2);
            }
            if (i == 110) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentC);
        } else if (i == 110) {
            if (intent == null) {
                z = false;
            } else {
                z = true;
            }
            responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivity").getResponseCode();
            i3 = -1;
            if (i2 != -1) {
                Log.isLoggable("ProxyBillingActivity", 5);
                i3 = i2;
            } else if (responseCode != 0) {
                i2 = -1;
                Log.isLoggable("ProxyBillingActivity", 5);
                i3 = i2;
            }
            if (true == z || intent.getExtras() == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
            }
            if (a(i3, intent).equals(zzjs.REASON_UNSPECIFIED)) {
                zzjs zzjsVarA2 = a(i3, intent);
                long j2 = this.e;
                if (intent == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                intentC = b(zzjsVarA2, j2, z2);
            } else {
                string = intent.getExtras().getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
                if (string != null) {
                    Intent intent3 = new Intent("com.android.vending.billing.ALTERNATIVE_BILLING");
                    intent3.setPackage(getApplicationContext().getPackageName());
                    intent3.putExtra("ALTERNATIVE_BILLING_USER_CHOICE_DATA", string);
                    intent3.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                    intentC = intent3;
                } else {
                    intentC = c();
                    intentC.putExtras(intent.getExtras());
                    intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                }
                intentC.putExtra("billingClientTransactionId", this.e);
                intentC.putExtra("wasServiceAutoReconnected", this.f);
            }
            if (i == 110) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            sendBroadcast(intentC);
        } else if (i == 101) {
            int i5 = com.google.android.gms.internal.play_billing.zzc.a;
            if (intent == null) {
                Log.isLoggable("ProxyBillingActivity", 5);
                intent = null;
            } else {
                Bundle extras2 = intent.getExtras();
                if (extras2 == null) {
                    Log.isLoggable("ProxyBillingActivity", 5);
                } else {
                    i4 = extras2.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                }
                resultReceiver = this.a;
                if (resultReceiver != null) {
                    if (intent == null) {
                        extras = null;
                    } else {
                        extras = intent.getExtras();
                    }
                    resultReceiver.send(i4, extras);
                }
            }
            i4 = 0;
            resultReceiver = this.a;
            if (resultReceiver != null) {
                if (intent == null) {
                    extras = null;
                } else {
                    extras = intent.getExtras();
                }
                resultReceiver.send(i4, extras);
            }
        } else {
            int i6 = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("ProxyBillingActivity", 5);
        }
        this.b = false;
        o oVar = this.g;
        if (oVar != null) {
            oVar.a = null;
        }
        finish();
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean zContainsKey;
        int i;
        PendingIntent pendingIntent;
        ProxyBillingActivity proxyBillingActivity;
        Bundle bundle2;
        Bundle bundle3;
        super.onCreate(bundle);
        if (bundle == null) {
            zContainsKey = getIntent() == null ? false : getIntent().hasExtra("IN_APP_MESSAGE_INTENT");
        } else {
            zContainsKey = bundle.containsKey("in_app_message_result_receiver");
        }
        if (!zContainsKey) {
            try {
                i = getPackageManager().getPackageInfo(getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                com.google.android.gms.internal.play_billing.zzc.i("ProxyBillingActivity");
                i = -1;
            }
            if (this.h == null) {
                Context applicationContext = getApplicationContext();
                zzke zzkeVarB = zzkg.B();
                zzkeVarB.k(getPackageName());
                zzkeVarB.l();
                zzkeVarB.g(i);
                zzkeVarB.f(Build.VERSION.SDK_INT);
                zzkeVarB.i();
                this.h = new cu3(applicationContext, (zzkg) zzkeVarB.c());
            }
            synchronized (this) {
                try {
                    this.g = new o(this.h);
                    IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
                    intentFilter.addAction("com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION");
                    c5.O(this, this.g, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST");
                } catch (NoSuchMethodError | RuntimeException e) {
                    this.g = null;
                    boolean z = e instanceof NoSuchMethodError;
                    cu3 cu3Var = this.h;
                    if (z) {
                        zzla zzlaVarR = zzld.r();
                        zzlaVarR.d();
                        zzld.s((zzld) zzlaVarR.b, 2);
                        cu3Var.x((zzld) zzlaVarR.c());
                    } else {
                        zzla zzlaVarR2 = zzld.r();
                        zzlaVarR2.d();
                        zzld.s((zzld) zzlaVarR2.b, 1);
                        cu3Var.x((zzld) zzlaVarR2.c());
                    }
                    com.google.android.gms.internal.play_billing.zzc.i("ProxyBillingActivity");
                }
            }
        }
        if (bundle != null) {
            com.google.android.gms.internal.play_billing.zzc.h("ProxyBillingActivity", "Launching Play Store billing flow from savedInstanceState");
            this.b = bundle.getBoolean("send_cancelled_broadcast_if_finished", false);
            if (bundle.containsKey("in_app_message_result_receiver")) {
                this.a = (ResultReceiver) bundle.getParcelable("in_app_message_result_receiver");
            }
            this.c = bundle.getBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false);
            this.d = bundle.getInt("activity_code", 100);
            if (bundle.containsKey("billingClientTransactionId")) {
                this.e = bundle.getLong("billingClientTransactionId");
            }
            if (bundle.containsKey("wasServiceAutoReconnected")) {
                this.f = bundle.getBoolean("wasServiceAutoReconnected");
                return;
            }
            return;
        }
        com.google.android.gms.internal.play_billing.zzc.h("ProxyBillingActivity", "Launching Play Store billing flow");
        this.d = 100;
        if (getIntent().hasExtra("BUY_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("BUY_INTENT");
            if (getIntent().hasExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT") && getIntent().getBooleanExtra("IS_FLOW_FROM_FIRST_PARTY_CLIENT", false)) {
                this.c = true;
                this.d = AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY;
            }
        } else if (getIntent().hasExtra("IN_APP_MESSAGE_INTENT")) {
            pendingIntent = (PendingIntent) getIntent().getParcelableExtra("IN_APP_MESSAGE_INTENT");
            this.a = (ResultReceiver) getIntent().getParcelableExtra("in_app_message_result_receiver");
            this.d = 101;
        } else {
            pendingIntent = null;
        }
        if (getIntent().hasExtra("billingClientTransactionId")) {
            this.e = getIntent().getLongExtra("billingClientTransactionId", 0L);
        }
        if (getIntent().hasExtra("wasServiceAutoReconnected")) {
            this.f = getIntent().getBooleanExtra("wasServiceAutoReconnected", false);
        }
        try {
            this.b = true;
            int i2 = Build.VERSION.SDK_INT;
            try {
                if (i2 < 36) {
                    if (i2 >= 34) {
                        bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle();
                    } else {
                        bundle2 = null;
                    }
                    proxyBillingActivity = this;
                    proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.d, new Intent(), 0, 0, 0, bundle2);
                    return;
                }
                bundle3 = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(3).toBundle();
                proxyBillingActivity.startIntentSenderForResult(pendingIntent.getIntentSender(), this.d, new Intent(), 0, 0, 0, bundle2);
                return;
            } catch (IntentSender.SendIntentException unused2) {
                com.google.android.gms.internal.play_billing.zzc.i("ProxyBillingActivity");
                ResultReceiver resultReceiver = proxyBillingActivity.a;
                if (resultReceiver != null) {
                    resultReceiver.send(0, null);
                } else {
                    Intent intentB = proxyBillingActivity.b(zzjs.INTENT_SENDER_EXCEPTION, proxyBillingActivity.e, false);
                    if (proxyBillingActivity.c) {
                        intentB.putExtra("IS_FIRST_PARTY_PURCHASE", true);
                    }
                    proxyBillingActivity.sendBroadcast(intentB);
                }
                proxyBillingActivity.b = false;
                proxyBillingActivity.finish();
                return;
            }
            bundle2 = bundle3;
            proxyBillingActivity = this;
        } catch (IntentSender.SendIntentException unused3) {
            proxyBillingActivity = this;
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        BillingResult billingResult;
        super.onDestroy();
        o oVar = this.g;
        if (oVar != null) {
            billingResult = oVar.a;
            try {
                unregisterReceiver(oVar);
            } catch (RuntimeException unused) {
                com.google.android.gms.internal.play_billing.zzc.i("ProxyBillingActivity");
            }
        } else {
            billingResult = null;
        }
        if (isFinishing() && this.b) {
            Intent intentC = c();
            if (billingResult != null) {
                intentC.putExtra("RESPONSE_CODE", billingResult.getResponseCode());
                intentC.putExtra("DEBUG_MESSAGE", billingResult.getDebugMessage());
            } else {
                intentC.putExtra("RESPONSE_CODE", 1);
                intentC.putExtra("DEBUG_MESSAGE", "Billing dialog closed.");
            }
            if (this.c) {
                intentC.putExtra("IS_FIRST_PARTY_PURCHASE", true);
            }
            int i = this.d;
            if (i == 110 || i == 100) {
                intentC.putExtra("INTENT_SOURCE", "LAUNCH_BILLING_FLOW");
                intentC.putExtra("billingClientTransactionId", this.e);
            }
            sendBroadcast(intentC);
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.a;
        if (resultReceiver != null) {
            bundle.putParcelable("in_app_message_result_receiver", resultReceiver);
        }
        bundle.putBoolean("send_cancelled_broadcast_if_finished", this.b);
        bundle.putBoolean("IS_FLOW_FROM_FIRST_PARTY_CLIENT", this.c);
        bundle.putInt("activity_code", this.d);
        bundle.putLong("billingClientTransactionId", this.e);
        bundle.putBoolean("wasServiceAutoReconnected", this.f);
    }
}

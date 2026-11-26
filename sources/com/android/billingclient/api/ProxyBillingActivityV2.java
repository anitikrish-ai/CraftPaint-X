package com.android.billingclient.api;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import defpackage.e10;
import defpackage.i5;
import defpackage.l5;
import defpackage.m5;
import defpackage.s3;
import defpackage.t3;
import defpackage.w31;

/* JADX INFO: loaded from: classes.dex */
public class ProxyBillingActivityV2 extends e10 {
    public m5 H;
    public m5 I;
    public m5 J;
    public m5 K;
    public m5 L;
    public m5 M;
    public ResultReceiver N;
    public ResultReceiver O;
    public ResultReceiver P;
    public ResultReceiver Q;
    public ResultReceiver R;
    public ResultReceiver S;

    public static final w31 n() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            w31 w31Var = new w31(activityOptionsMakeBasic, 4);
            if (i >= 34) {
                t3.i(activityOptionsMakeBasic, 3);
                return w31Var;
            }
            if (i >= 33) {
                s3.h(activityOptionsMakeBasic, true);
            }
            return w31Var;
        }
        if (i < 34) {
            return null;
        }
        ActivityOptions activityOptionsMakeBasic2 = ActivityOptions.makeBasic();
        w31 w31Var2 = new w31(activityOptionsMakeBasic2, 4);
        if (i >= 34) {
            t3.i(activityOptionsMakeBasic2, 1);
            return w31Var2;
        }
        if (i >= 33) {
            s3.h(activityOptionsMakeBasic2, true);
        }
        return w31Var2;
    }

    @Override // defpackage.e10, defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i = 2;
        this.H = registerForActivityResult(new l5(i), new i5() { // from class: com.android.billingclient.api.zzed
            @Override // defpackage.i5
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.N;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, intent == null ? null : intent.getExtras());
                }
                if (activityResult.a != -1 || responseCode != 0) {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.I = registerForActivityResult(new l5(i), new i5() { // from class: com.android.billingclient.api.zzee
            @Override // defpackage.i5
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.O;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, intent == null ? null : intent.getExtras());
                }
                if (activityResult.a != -1 || responseCode != 0) {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.J = registerForActivityResult(new l5(i), new i5() { // from class: com.android.billingclient.api.zzef
            @Override // defpackage.i5
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int i2 = activityResult.a;
                Bundle extras = intent == null ? null : intent.getExtras();
                if (i2 != -1) {
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    int i3 = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + i2);
                }
                int responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.P;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, extras);
                } else {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                if (responseCode != 0) {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.K = registerForActivityResult(new l5(i), new i5() { // from class: com.android.billingclient.api.zzeg
            @Override // defpackage.i5
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int i2 = activityResult.a;
                Bundle extras = intent == null ? null : intent.getExtras();
                if (i2 != -1) {
                    if (extras == null) {
                        extras = new Bundle();
                    }
                    int i3 = com.google.android.gms.internal.play_billing.zzc.a;
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                    extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                    extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i2);
                }
                int responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.Q;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, extras);
                } else {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                if (responseCode != 0) {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.L = registerForActivityResult(new l5(i), new i5() { // from class: com.android.billingclient.api.zzeh
            @Override // defpackage.i5
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.R;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, intent == null ? null : intent.getExtras());
                }
                if (activityResult.a != -1 || responseCode != 0) {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.M = registerForActivityResult(new l5(i), new i5() { // from class: com.android.billingclient.api.zzei
            @Override // defpackage.i5
            public final void onActivityResult(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.zza;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.b;
                int responseCode = com.google.android.gms.internal.play_billing.zzc.f(intent, "ProxyBillingActivityV2").getResponseCode();
                ResultReceiver resultReceiver = proxyBillingActivityV2.S;
                if (resultReceiver != null) {
                    resultReceiver.send(responseCode, intent == null ? null : intent.getExtras());
                }
                if (activityResult.a != -1 || responseCode != 0) {
                    Log.isLoggable("ProxyBillingActivityV2", 5);
                }
                proxyBillingActivityV2.finish();
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.N = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.O = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.P = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.Q = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.R = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.S = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        com.google.android.gms.internal.play_billing.zzc.h("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.N = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            m5 m5Var = this.H;
            pendingIntent.getClass();
            IntentSender intentSender = pendingIntent.getIntentSender();
            intentSender.getClass();
            m5Var.b(new IntentSenderRequest(intentSender, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.O = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            m5 m5Var2 = this.I;
            pendingIntent2.getClass();
            IntentSender intentSender2 = pendingIntent2.getIntentSender();
            intentSender2.getClass();
            m5Var2.b(new IntentSenderRequest(intentSender2, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.P = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            m5 m5Var3 = this.J;
            pendingIntent3.getClass();
            IntentSender intentSender3 = pendingIntent3.getIntentSender();
            intentSender3.getClass();
            m5Var3.b(new IntentSenderRequest(intentSender3, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.Q = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            m5 m5Var4 = this.K;
            pendingIntent4.getClass();
            IntentSender intentSender4 = pendingIntent4.getIntentSender();
            intentSender4.getClass();
            m5Var4.b(new IntentSenderRequest(intentSender4, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.R = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            m5 m5Var5 = this.L;
            pendingIntent5.getClass();
            IntentSender intentSender5 = pendingIntent5.getIntentSender();
            intentSender5.getClass();
            m5Var5.b(new IntentSenderRequest(intentSender5, null, 0, 0), n());
            return;
        }
        if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.S = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            m5 m5Var6 = this.M;
            pendingIntent6.getClass();
            IntentSender intentSender6 = pendingIntent6.getIntentSender();
            intentSender6.getClass();
            m5Var6.b(new IntentSenderRequest(intentSender6, null, 0, 0), n());
        }
    }

    @Override // defpackage.e10, defpackage.d10, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.N;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.O;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.P;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.Q;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.R;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.S;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}

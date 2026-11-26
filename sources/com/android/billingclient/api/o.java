package com.android.billingclient.api;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzjz;
import com.google.android.gms.internal.play_billing.zzka;
import com.google.android.gms.internal.play_billing.zzkd;
import com.google.android.gms.internal.play_billing.zzke;
import com.google.android.gms.internal.play_billing.zzkg;
import com.google.android.gms.internal.play_billing.zzku;
import com.google.android.gms.internal.play_billing.zzkw;
import defpackage.cu3;
import defpackage.e62;
import defpackage.oj4;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends BroadcastReceiver {
    public BillingResult a;
    public boolean b = false;
    public final oj4 c;

    public o(cu3 cu3Var) {
        this.c = cu3Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            int i = com.google.android.gms.internal.play_billing.zzc.a;
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        com.google.android.gms.internal.play_billing.zzc.h("ProxyBillingReceiver", "Received intent action: ".concat(String.valueOf(intent.getAction())));
        boolean zEquals = Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION");
        oj4 oj4Var = this.c;
        if (zEquals) {
            if (!intent.hasExtra("RESPONSE_CODE")) {
                Log.isLoggable("ProxyBillingReceiver", 5);
                if (oj4Var != null) {
                    ((cu3) oj4Var).w(null, intent.getLongExtra("billingClientTransactionId", 0L));
                    return;
                }
                return;
            }
            BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
            builderNewBuilder.setResponseCode(intent.getIntExtra("RESPONSE_CODE", 0));
            String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
            if (stringExtra == null) {
                stringExtra = "";
            }
            builderNewBuilder.setDebugMessage(stringExtra);
            BillingResult billingResultBuild = builderNewBuilder.build();
            this.a = billingResultBuild;
            if (oj4Var != null) {
                ((cu3) oj4Var).w(billingResultBuild, intent.getLongExtra("billingClientTransactionId", 0L));
                return;
            }
            return;
        }
        if (!Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
            "Unexpected broadcast action: ".concat(String.valueOf(intent.getAction()));
            Log.isLoggable("ProxyBillingReceiver", 5);
            return;
        }
        this.b = true;
        if (oj4Var != null) {
            long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
            cu3 cu3Var = (cu3) oj4Var;
            try {
                zzka zzkaVarR = zzkd.r();
                zzkaVarR.d();
                zzkd.w((zzkd) zzkaVarR.b, 4);
                zzjz zzjzVar = zzjz.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                zzkaVarR.d();
                zzkd.s((zzkd) zzkaVarR.b, zzjzVar);
                zzkd zzkdVar = (zzkd) zzkaVarR.c();
                zzku zzkuVarT = zzkw.t();
                zzkg zzkgVar = (zzkg) cu3Var.b;
                if (longExtra != 0) {
                    zzke zzkeVar = (zzke) zzkgVar.l();
                    zzkeVar.h(longExtra);
                    zzkgVar = (zzkg) zzkeVar.c();
                }
                zzkuVarT.f(zzkgVar);
                zzkuVarT.d();
                zzkw.x((zzkw) zzkuVarT.b, zzkdVar);
                ((e62) cu3Var.c).m((zzkw) zzkuVarT.c());
            } catch (Throwable unused) {
                com.google.android.gms.internal.play_billing.zzc.i("BillingLogger");
            }
        }
    }
}

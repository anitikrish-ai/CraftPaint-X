package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.DeveloperProvidedBillingDetails;
import com.android.billingclient.api.DeveloperProvidedBillingListener;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.android.billingclient.api.UserChoiceBillingListener;
import com.android.billingclient.api.UserChoiceDetails;
import com.android.billingclient.api.m;
import com.android.billingclient.api.zzdc;
import com.google.android.gms.internal.play_billing.a;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzjl;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.ArrayList;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class ke5 extends BroadcastReceiver {
    public boolean a;
    public final boolean b;
    public final /* synthetic */ zo0 c;

    public ke5(zo0 zo0Var, boolean z) {
        this.c = zo0Var;
        this.b = z;
    }

    public final synchronized void a(Context context, IntentFilter intentFilter) {
        try {
            if (this.a) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.b ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(Context context, IntentFilter intentFilter) {
        ke5 ke5Var;
        try {
            try {
                if (this.a) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    ke5Var = this;
                    context.registerReceiver(ke5Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != this.b ? 4 : 2);
                } else {
                    ke5Var = this;
                    context.registerReceiver(ke5Var, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                ke5Var.a = true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized void c(Context context) {
        if (this.a) {
            context.unregisterReceiver(this);
            this.a = false;
        } else {
            int i = zzc.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    public final void d(Bundle bundle, BillingResult billingResult, int i, zzjz zzjzVar, long j, boolean z) {
        try {
            byte[] byteArray = bundle.getByteArray("FAILURE_LOGGING_PAYLOAD");
            zo0 zo0Var = this.c;
            if (byteArray != null) {
                ((cu3) ((oj4) zo0Var.f)).t(zzjl.v(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD")), j, z);
            } else {
                ((cu3) ((oj4) zo0Var.f)).t(zzdc.zzb(zzjs.BILLING_RESULT_RECEIVED_FROM_PHONESKY, i, billingResult, null, zzjzVar), j, z);
            }
        } catch (Throwable unused) {
            int i2 = zzc.a;
            Log.isLoggable("BillingBroadcastManager", 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0224  */
    /* JADX WARN: Code duplicated, block: B:98:0x0233  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v19, types: [com.google.android.gms.internal.play_billing.zzjp] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r4v11, types: [cu3] */
    /* JADX WARN: Type inference failed for: r4v8, types: [oj4] */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        zzjz zzjzVar;
        BillingResult billingResultF;
        BillingResult billingResult;
        int iIntValue;
        String action = intent.getAction();
        int iHashCode = action.hashCode();
        zzjz zzjzVar2 = zzjz.LOCAL_PURCHASES_UPDATED_ACTION;
        zzjz zzjzVar3 = zzjz.PURCHASES_UPDATED_ACTION;
        zzjz zzjzVar4 = zzjz.ALTERNATIVE_BILLING_ACTION;
        if (iHashCode != -1484087650) {
            if (iHashCode != -337612916) {
                if (iHashCode == 345207161 && action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
                    zzjzVar = zzjzVar4;
                } else {
                    zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                }
            } else if (action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
                zzjzVar = zzjzVar2;
            } else {
                zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
            }
        } else if (action.equals("com.android.vending.billing.PURCHASES_UPDATED")) {
            zzjzVar = zzjzVar3;
        } else {
            zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
        }
        int i = (zzjzVar.equals(zzjzVar2) || zzjzVar.equals(zzjzVar4)) ? 2 : zzjzVar.equals(zzjzVar3) ? 32 : 1;
        Bundle extras = intent.getExtras();
        ArrayList arrayList = null;
        ?? Zzc = 0;
        zo0 zo0Var = this.c;
        if (extras == null) {
            int i2 = zzc.a;
            Log.isLoggable("BillingBroadcastManager", 5);
            oj4 oj4Var = (oj4) zo0Var.f;
            BillingResult billingResult2 = m.h;
            ((cu3) oj4Var).l(zzdc.zzb(zzjs.NULL_BUNDLE_IN_BROADCAST_RECEIVER, i, billingResult2, null, zzjzVar));
            PurchasesUpdatedListener purchasesUpdatedListener = (PurchasesUpdatedListener) zo0Var.c;
            if (purchasesUpdatedListener != null) {
                purchasesUpdatedListener.onPurchasesUpdated(billingResult2, null);
                return;
            }
            return;
        }
        if (i == 2) {
            int i3 = zzc.a;
            BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
            builderNewBuilder.setResponseCode(zzc.a(intent.getExtras(), "BillingBroadcastManager"));
            Bundle extras2 = intent.getExtras();
            if (extras2 == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
            } else {
                Object obj = extras2.get("SUB_RESPONSE_CODE");
                if (obj == null) {
                    zzc.h("BillingBroadcastManager", "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK");
                } else {
                    if (obj instanceof Integer) {
                        iIntValue = ((Integer) obj).intValue();
                    } else {
                        "Unexpected type for bundle sub response code: ".concat(obj.getClass().getName());
                        Log.isLoggable("BillingBroadcastManager", 5);
                    }
                    builderNewBuilder.setOnPurchasesUpdatedSubResponseCode(iIntValue);
                    builderNewBuilder.setDebugMessage(zzc.g(intent.getExtras(), "BillingBroadcastManager"));
                    billingResultF = builderNewBuilder.build();
                }
            }
            iIntValue = 0;
            builderNewBuilder.setOnPurchasesUpdatedSubResponseCode(iIntValue);
            builderNewBuilder.setDebugMessage(zzc.g(intent.getExtras(), "BillingBroadcastManager"));
            billingResultF = builderNewBuilder.build();
        } else {
            billingResultF = zzc.f(intent, "BillingBroadcastManager");
        }
        long j = extras.getLong("billingClientTransactionId", 0L);
        boolean z = extras.getBoolean("wasServiceAutoReconnected", false);
        if (zzjzVar.equals(zzjzVar3) || zzjzVar.equals(zzjzVar2)) {
            zzcf zzcfVar = (zzcf) zo0Var.i;
            ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
            ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
            ArrayList arrayList2 = new ArrayList();
            if (stringArrayList == null || stringArrayList2 == null) {
                Purchase purchaseJ = zzc.j(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"), zzcfVar);
                if (purchaseJ == null) {
                    zzc.h("BillingHelper", "Couldn't find single purchase data as well.");
                } else {
                    arrayList2.add(purchaseJ);
                }
                if (billingResultF.getResponseCode() == 0) {
                    ((cu3) ((oj4) zo0Var.f)).v(zzdc.zzc(i, zzjzVar), j, z);
                    billingResult = billingResultF;
                } else {
                    billingResult = billingResultF;
                    d(extras, billingResult, i, zzjzVar, j, z);
                }
                ((PurchasesUpdatedListener) zo0Var.c).onPurchasesUpdated(billingResult, arrayList);
                return;
            }
            zzc.h("BillingHelper", "Found purchase list of " + stringArrayList.size() + " items");
            for (int i4 = 0; i4 < stringArrayList.size() && i4 < stringArrayList2.size(); i4++) {
                Purchase purchaseJ2 = zzc.j(stringArrayList.get(i4), stringArrayList2.get(i4), zzcfVar);
                if (purchaseJ2 != null) {
                    arrayList2.add(purchaseJ2);
                }
            }
            arrayList = arrayList2;
            if (billingResultF.getResponseCode() == 0) {
                ((cu3) ((oj4) zo0Var.f)).v(zzdc.zzc(i, zzjzVar), j, z);
                billingResult = billingResultF;
            } else {
                billingResult = billingResultF;
                d(extras, billingResult, i, zzjzVar, j, z);
            }
            ((PurchasesUpdatedListener) zo0Var.c).onPurchasesUpdated(billingResult, arrayList);
            return;
        }
        if (zzjzVar.equals(zzjzVar4)) {
            if (billingResultF.getResponseCode() != 0) {
                d(extras, billingResultF, i, zzjzVar, j, z);
                PurchasesUpdatedListener purchasesUpdatedListener2 = (PurchasesUpdatedListener) zo0Var.c;
                ie4 ie4Var = zzca.b;
                purchasesUpdatedListener2.onPurchasesUpdated(billingResultF, a.e);
                return;
            }
            UserChoiceBillingListener userChoiceBillingListener = (UserChoiceBillingListener) zo0Var.d;
            PurchasesUpdatedListener purchasesUpdatedListener3 = (PurchasesUpdatedListener) zo0Var.c;
            ?? r4 = (oj4) zo0Var.f;
            DeveloperProvidedBillingListener developerProvidedBillingListener = (DeveloperProvidedBillingListener) zo0Var.e;
            if (userChoiceBillingListener == null && developerProvidedBillingListener == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
                BillingResult billingResult3 = m.h;
                ((cu3) r4).t(zzdc.zzb(zzjs.NULL_DEVELOPER_MANAGED_BILLING_LISTENER, i, billingResult3, null, zzjzVar), j, z);
                ie4 ie4Var2 = zzca.b;
                purchasesUpdatedListener3.onPurchasesUpdated(billingResult3, a.e);
                return;
            }
            String string = extras.getString("ALTERNATIVE_BILLING_USER_CHOICE_DATA");
            if (string == null) {
                Log.isLoggable("BillingBroadcastManager", 5);
                BillingResult billingResult4 = m.h;
                ((cu3) r4).t(zzdc.zzb(zzjs.MISSING_ALTERNATIVE_BILLING_USER_CHOICE_DATA, i, billingResult4, null, zzjzVar), j, z);
                ie4 ie4Var3 = zzca.b;
                purchasesUpdatedListener3.onPurchasesUpdated(billingResult4, a.e);
                return;
            }
            try {
                if (userChoiceBillingListener != null) {
                    userChoiceBillingListener.userSelectedAlternativeBilling(new UserChoiceDetails(string));
                } else {
                    developerProvidedBillingListener.onUserSelectedDeveloperBilling(new DeveloperProvidedBillingDetails(string));
                }
                Zzc = zzdc.zzc(i, zzjzVar);
                r4 = (cu3) r4;
                r4.v(Zzc, j, z);
            } catch (JSONException unused) {
                int i5 = zzc.a;
                Log.isLoggable("BillingBroadcastManager", 5);
                BillingResult billingResult5 = m.h;
                ((cu3) r4).t(zzdc.zzb(zzjs.INVALID_ALTERNATIVE_BILLING_USER_CHOICE_DATA, i, billingResult5, Zzc, zzjzVar), j, z);
                ie4 ie4Var4 = zzca.b;
                purchasesUpdatedListener3.onPurchasesUpdated(billingResult5, a.e);
            }
        }
    }
}

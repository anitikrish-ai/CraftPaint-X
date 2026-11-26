package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.android.billingclient.api.h;
import com.android.billingclient.api.m;
import defpackage.hy3;
import defpackage.qv2;
import defpackage.sh4;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaj extends zzav implements zzak {
    @Override // com.google.android.gms.internal.play_billing.zzav
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        zzcf sh4Var;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.a(parcel);
        zzav.G(parcel);
        h hVar = (h) this;
        if (bundle == null) {
            int i2 = zzc.a;
            Log.isLoggable("BillingClient", 5);
            hVar.R(hVar.a, m.h, zzjs.NULL_BUNDLE_RETURNED_BY_PHONESKY, hVar.b.booleanValue(), null, hVar.c);
            return true;
        }
        if (!bundle.containsKey("RESPONSE_CODE")) {
            int i3 = zzc.a;
            Log.isLoggable("BillingClient", 5);
            hVar.R(hVar.a, m.h, zzjs.RESPONSE_CODE_NOT_SET_IN_BUNDLE, hVar.b.booleanValue(), null, hVar.c);
            return true;
        }
        if (bundle.getInt("RESPONSE_CODE") != 0) {
            hVar.R(hVar.a, m.a(bundle.getInt("RESPONSE_CODE"), bundle.getString("DEBUG_MESSAGE", "")), zzjs.NON_OK_CODE_RETURNED_BY_PHONESKY, hVar.b.booleanValue(), qv2.l(bundle.getInt("RESPONSE_CODE"), "Response code from Phonesky: "), hVar.c);
            return true;
        }
        if (!bundle.containsKey("BILLING_API_VERSION_KEY")) {
            int i4 = zzc.a;
            Log.isLoggable("BillingClient", 5);
            hVar.R(hVar.a, m.h, zzjs.BILLING_API_VERSION_NOT_SET_IN_BUNDLE, hVar.b.booleanValue(), null, hVar.c);
            return true;
        }
        int i5 = bundle.getInt("BILLING_API_VERSION_KEY");
        com.android.billingclient.api.a aVar = hVar.d;
        com.android.billingclient.api.a.l(aVar, i5);
        aVar.l = i5 >= 5;
        aVar.k = i5 >= 3;
        Bundle bundle2 = bundle.getBundle("EXPERIMENT_VALUES_KEY");
        if (bundle2 != null) {
            try {
                hy3.j = bundle2.getBoolean("DELEGATION_API_ENABLED_KEY");
            } catch (Throwable unused) {
                "Error reading EnableDelegationApi experiment flag: ".concat(bundle2.toString());
                zzc.i("BillingClient");
            }
            try {
                hy3.k = bundle2.getLong("AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused2) {
                "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                zzc.i("BillingClient");
            }
            try {
                hy3.l = bundle2.getLong("AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY");
            } catch (Throwable unused3) {
                "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: ".concat(bundle2.toString());
                zzc.i("BillingClient");
            }
            try {
                hy3.m = bundle2.getInt("AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY");
            } catch (Throwable unused4) {
                "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: ".concat(bundle2.toString());
                zzc.i("BillingClient");
            }
            try {
                hy3.n = bundle2.getBoolean("ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK");
            } catch (Throwable unused5) {
                "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: ".concat(bundle2.toString());
                zzc.i("BillingClient");
            }
        }
        Bundle bundle3 = bundle.getBundle("ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY");
        if (bundle3 != null) {
            zzce zzceVar = new zzce();
            zzceVar.a = new Object[4];
            zzceVar.b = 0;
            for (com.android.billingclient.api.zzev zzevVar : com.android.billingclient.api.zzev.values()) {
                if (bundle3.getBoolean(zzevVar.name(), false)) {
                    int length = zzceVar.a.length;
                    int iA = zzbw.a(length, zzceVar.b + 1);
                    if (iA > length || zzceVar.c) {
                        zzceVar.a = Arrays.copyOf(zzceVar.a, iA);
                        zzceVar.c = false;
                    }
                    Object[] objArr = zzceVar.a;
                    int i6 = zzceVar.b;
                    zzceVar.b = i6 + 1;
                    objArr[i6] = zzevVar;
                }
            }
            com.android.billingclient.api.a aVar2 = hVar.d;
            int i7 = zzceVar.b;
            if (i7 != 0) {
                Object[] objArr2 = zzceVar.a;
                if (i7 != 1) {
                    sh4Var = zzcf.r(i7, objArr2);
                    zzceVar.b = sh4Var.size();
                    zzceVar.c = true;
                } else {
                    Object obj = objArr2[0];
                    Objects.requireNonNull(obj);
                    sh4Var = new sh4(obj);
                }
            } else {
                sh4Var = b.j;
            }
            aVar2.J = sh4Var;
            if (aVar2.f != null) {
                aVar2.f.i = aVar2.J;
            }
        }
        com.android.billingclient.api.a aVar3 = hVar.d;
        if (aVar3.m < 3) {
            int i8 = zzc.a;
            Log.isLoggable("BillingClient", 5);
            hVar.R(hVar.a, m.b, zzjs.ONE_TIME_PRODUCT_NOT_SUPPORTED, hVar.b.booleanValue(), null, hVar.c);
        } else {
            com.android.billingclient.api.c cVar = hVar.a;
            Boolean bool = hVar.b;
            int i9 = hVar.c;
            boolean zBooleanValue = bool.booleanValue();
            com.android.billingclient.api.a.m(aVar3, 0);
            synchronized (aVar3.a) {
                try {
                    if (aVar3.b != 3) {
                        cVar.c(i9, zBooleanValue);
                        cVar.d(m.i);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return true;
    }
}

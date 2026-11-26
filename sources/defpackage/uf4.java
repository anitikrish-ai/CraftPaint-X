package defpackage;

import com.android.billingclient.api.ExternalOfferAvailabilityListener;
import com.google.android.gms.internal.play_billing.zzan;

/* JADX INFO: loaded from: classes3.dex */
public final class uf4 extends zzan {
    public final ExternalOfferAvailabilityListener a;
    public final oj4 b;
    public final int c;

    public uf4(ExternalOfferAvailabilityListener externalOfferAvailabilityListener, cu3 cu3Var, int i) {
        super("com.android.vending.billing.IInAppBillingIsExternalPaymentAvailableCallback");
        this.a = externalOfferAvailabilityListener;
        this.b = cu3Var;
        this.c = i;
    }
}

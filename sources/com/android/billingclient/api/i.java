package com.android.billingclient.api;

import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends com.google.android.gms.internal.play_billing.zzas {
    public final WeakReference a;
    public final ResultReceiver b;

    public i(WeakReference weakReference, ResultReceiver resultReceiver) {
        super("com.android.vending.billing.IInAppBillingServiceCallback");
        this.a = weakReference;
        this.b = resultReceiver;
    }
}

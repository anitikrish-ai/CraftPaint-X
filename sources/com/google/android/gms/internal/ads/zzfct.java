package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfct implements zzfdt {
    public final String a;

    public zzfct(String str) {
        this.a = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        ((Bundle) obj).putString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, this.a);
    }
}

package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbp implements zzfdt {
    public final Bundle a;

    public zzfbp(Bundle bundle) {
        this.a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleA = zzfmy.a(bundle, DeviceRequestsHelper.DEVICE_INFO_DEVICE);
        bundleA.putBundle("android_mem_info", this.a);
        bundle.putBundle(DeviceRequestsHelper.DEVICE_INFO_DEVICE, bundleA);
    }
}

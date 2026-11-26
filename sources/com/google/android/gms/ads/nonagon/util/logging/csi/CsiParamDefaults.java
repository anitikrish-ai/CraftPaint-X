package com.google.android.gms.ads.nonagon.util.logging.csi;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;

/* JADX INFO: loaded from: classes3.dex */
public class CsiParamDefaults {
    public final Context a;
    public final String b;
    public final String c;
    public final PackageInfo d;
    public final String e;
    public final DeviceTierManager f;

    public CsiParamDefaults(Context context, VersionInfoParcel versionInfoParcel, PackageInfo packageInfo, String str, DeviceTierManager deviceTierManager) {
        this.a = context;
        this.b = context.getPackageName();
        this.c = versionInfoParcel.a;
        this.d = packageInfo;
        this.e = str;
        this.f = deviceTierManager;
    }
}

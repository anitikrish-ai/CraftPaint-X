package com.google.android.gms.internal.ads;

import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.uc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzexq implements zzfdt {
    public final Integer a;

    public zzexq(Integer num) {
        this.a = num;
    }

    public static zzexq a(VersionInfoParcel versionInfoParcel) {
        uc4 uc4Var = zzbjr.Ob;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (!((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            return new zzexq(null);
        }
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        int extensionVersion = 0;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            } else if (((Boolean) zzbjpVar2.a(zzbjr.Rb)).booleanValue() && versionInfoParcel.c >= ((Integer) zzbjpVar2.a(zzbjr.Qb)).intValue() && i >= 31 && SdkExtensions.getExtensionVersion(31) >= 9) {
                extensionVersion = SdkExtensions.getExtensionVersion(31);
            }
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("AdUtil.getAdServicesExtensionVersion", e);
        }
        return new zzexq(Integer.valueOf(extensionVersion));
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final /* bridge */ /* synthetic */ void b(Object obj) {
        Bundle bundle = (Bundle) obj;
        Integer num = this.a;
        if (num != null) {
            bundle.putInt("aos", num.intValue());
        }
    }
}

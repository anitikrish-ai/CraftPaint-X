package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.wrappers.PackageManagerWrapper;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhk {
    public final zzic a;

    public zzhk(zzpg zzpgVar) {
        this.a = zzpgVar.l;
    }

    public final boolean a() {
        zzic zzicVar = this.a;
        try {
            PackageManagerWrapper packageManagerWrapperA = Wrappers.a(zzicVar.a);
            if (packageManagerWrapperA != null) {
                return packageManagerWrapperA.b(128, "com.android.vending").versionCode >= 80837300;
            }
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.n.a("Failed to get PackageManager for Install Referrer Play Store compatibility check");
            return false;
        } catch (Exception e) {
            zzgu zzguVar2 = zzicVar.f;
            zzic.j(zzguVar2);
            zzguVar2.n.b(e, "Failed to retrieve Play Store version for Install Referrer");
            return false;
        }
    }
}

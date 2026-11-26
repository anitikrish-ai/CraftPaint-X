package com.google.android.gms.measurement.internal;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.internal.measurement.zzib;
import defpackage.d95;
import defpackage.iv4;
import defpackage.xo4;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgz extends d95 {
    public final boolean g0() {
        d0();
        ConnectivityManager connectivityManager = (ConnectivityManager) ((zzic) this.a).a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    public final void h0(String str, zzot zzotVar, zzib zzibVar, iv4 iv4Var) {
        String str2;
        String str3 = zzotVar.a;
        zzic zzicVar = (zzic) this.a;
        c0();
        d0();
        try {
            URL url = new URI(str3).toURL();
            this.b.k0();
            byte[] bArrI = zzibVar.i();
            zzhz zzhzVar = zzicVar.g;
            zzic.j(zzhzVar);
            Map map = zzotVar.b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
            try {
                zzhzVar.o0(new xo4(this, str2, url, bArrI, map, iv4Var));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.f.c("Failed to parse URL. Not uploading MeasurementBatch. appId", zzgu.k0(str2), str3);
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            str2 = str;
        }
    }

    @Override // defpackage.d95
    public final void f0() {
    }
}

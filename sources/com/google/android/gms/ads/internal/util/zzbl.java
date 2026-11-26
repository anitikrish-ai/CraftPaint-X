package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzati;
import com.google.android.gms.internal.ads.zzaud;
import com.google.android.gms.internal.ads.zzaup;
import com.google.android.gms.internal.ads.zzauw;
import com.google.android.gms.internal.ads.zzavb;
import com.google.android.gms.internal.ads.zzbjr;
import defpackage.cu3;
import defpackage.ic4;
import defpackage.nc4;
import defpackage.sp2;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbl {
    public static zzaud a;
    public static final Object b = new Object();

    public zzbl(Context context) {
        zzaud zzaudVar;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (b) {
            try {
                if (a == null) {
                    zzbjr.a(context);
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.F5)).booleanValue()) {
                        zzaudVar = zzay.b(context);
                    } else {
                        zzaudVar = new zzaud(new zzauw(new cu3(context.getApplicationContext())), new zzaup(new zzavb()));
                        zzaudVar.a();
                    }
                    a = zzaudVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final nc4 a(int i, String str, HashMap map, byte[] bArr) {
        nc4 nc4Var = new nc4();
        cu3 cu3Var = new cu3(13, this, str, nc4Var);
        zzl zzlVar = new zzl();
        ic4 ic4Var = new ic4(this, i, str, nc4Var, cu3Var, bArr, map, zzlVar);
        if (zzl.c()) {
            try {
                Map mapE = ic4Var.e();
                byte[] bArr2 = bArr == null ? null : bArr;
                if (zzl.c()) {
                    zzlVar.e("onNetworkRequest", new sp2((Object) str, (Object) "GET", (Object) mapE, (Object) bArr2, 29));
                }
            } catch (zzati e) {
                String message = e.getMessage();
                int i2 = zze.b;
                zzo.e(message);
            }
        }
        a.b(ic4Var);
        return nc4Var;
    }
}

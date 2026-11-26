package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.internal.ads.zzfto;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.tm4;
import defpackage.uc4;
import defpackage.ve1;
import defpackage.w75;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfto {
    public final w75 a;
    public final zzu b;
    public final zzhes c;
    public final zzftp d;
    public final zzcol e;

    public zzfto(w75 w75Var, zzu zzuVar, zzhes zzhesVar, zzftp zzftpVar, zzcol zzcolVar) {
        this.a = w75Var;
        this.b = zzuVar;
        this.c = zzhesVar;
        this.d = zzftpVar;
        this.e = zzcolVar;
    }

    public final ListenableFuture a(String str) {
        com.google.android.gms.ads.internal.util.client.zzt zztVar = com.google.android.gms.ads.internal.util.client.zzt.b;
        if (str != null) {
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.g)).booleanValue() || !str.isEmpty()) {
                try {
                    return b(1, 0L, str);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return zzheh.a(zztVar);
                }
            }
        }
        return zzheh.a(zztVar);
    }

    public final ListenableFuture b(final int i, final long j, final String str) {
        final String strL;
        w75 w75Var = this.a;
        if (i > w75Var.a) {
            zzftp zzftpVar = this.d;
            if (zzftpVar == null || !w75Var.d) {
                return zzheh.a(com.google.android.gms.ads.internal.util.client.zzt.c);
            }
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, "", str);
            zzelr zzelrVar = zzftpVar.a;
            zzelrVar.getClass();
            zzelrVar.c(new tm4(2, zzelrVar, zzeltVar));
            return zzheh.a(com.google.android.gms.ads.internal.util.client.zzt.d);
        }
        final int i2 = 1;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.da)).booleanValue()) {
            Uri uri = Uri.parse(str);
            String encodedQuery = uri.getEncodedQuery();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            builderClearQuery.appendQueryParameter("pa", Integer.toString(i));
            String strValueOf = String.valueOf(builderClearQuery.build());
            strL = ve1.l(new StringBuilder(strValueOf.length() + 1 + String.valueOf(encodedQuery).length()), strValueOf, "&", encodedQuery);
        } else {
            strL = str;
        }
        zzhdo zzhdoVar = new zzhdo() { // from class: dq4
            @Override // com.google.android.gms.internal.ads.zzhdo
            public final ListenableFuture b(Object obj) {
                zzt zztVar = (zzt) obj;
                if (zztVar != zzt.c) {
                    return zzheh.a(zztVar);
                }
                zzfto zzftoVar = this.a;
                w75 w75Var2 = zzftoVar.a;
                long j2 = w75Var2.b;
                int i3 = i;
                if (i3 != 1) {
                    j2 = (long) (w75Var2.c * j);
                }
                return zzftoVar.b(i3 + 1, j2, str);
            }
        };
        zzhes zzhesVar = this.c;
        if (j == 0) {
            return zzheh.h(zzhesVar.submit(new Callable(this) { // from class: cq4
                public final /* synthetic */ zzfto b;

                {
                    this.b = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    int i3 = i2;
                    String str2 = strL;
                    zzfto zzftoVar = this.b;
                    switch (i3) {
                        case 0:
                            break;
                    }
                    return zzftoVar.c(str2);
                }
            }), zzhdoVar, zzhesVar);
        }
        final int i3 = 0;
        return zzheh.h(zzhesVar.schedule(new Callable(this) { // from class: cq4
            public final /* synthetic */ zzfto b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i4 = i3;
                String str2 = strL;
                zzfto zzftoVar = this.b;
                switch (i4) {
                    case 0:
                        break;
                }
                return zzftoVar.c(str2);
            }
        }, j, TimeUnit.MILLISECONDS), zzhdoVar, zzhesVar);
    }

    public final com.google.android.gms.ads.internal.util.client.zzt c(String str) {
        zzcol zzcolVar;
        uc4 uc4Var = zzbjr.va;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        zzu zzuVar = this.b;
        if (zBooleanValue && (zzcolVar = this.e) != null) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            if (zztVar.c.E(str) || zztVar.c.F(str)) {
                zziob zziobVar = zzcolVar.c;
                String strEncodeToString = zziobVar != null ? Base64.encodeToString(zziobVar.i(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) zzbaVar.c.a(zzbjr.wa), strEncodeToString);
                }
                return zzuVar.b(str, map);
            }
        }
        return zzuVar.b(str, null);
    }
}

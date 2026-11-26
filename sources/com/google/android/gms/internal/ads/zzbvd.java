package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbvd {
    public final Object a = new Object();
    public final Object b = new Object();
    public zzbvm c;
    public zzbvm d;

    public static final boolean c(Context context) {
        if (((Boolean) zzbly.c.c()).booleanValue()) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return com.google.android.gms.ads.internal.util.zzs.H(context).b.toLowerCase(Locale.ROOT).equals("ru");
    }

    public final zzbvm a(Context context, VersionInfoParcel versionInfoParcel, zzfrw zzfrwVar) {
        zzbvm zzbvmVar;
        String str;
        synchronized (this.b) {
            try {
                if (this.d == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    if (c(context)) {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c);
                    } else {
                        str = (String) zzbmc.a.c();
                    }
                    this.d = new zzbvm(applicationContext, versionInfoParcel, str, zzfrwVar);
                }
                zzbvmVar = this.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzbvmVar;
    }

    public final zzbvm b(Context context, VersionInfoParcel versionInfoParcel, zzfrw zzfrwVar) {
        zzbvm zzbvmVar;
        String str;
        synchronized (this.a) {
            try {
                if (this.c == null) {
                    if (c(context)) {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.c);
                    } else if (((Boolean) zzbly.h.c()).booleanValue()) {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.a);
                    } else {
                        str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.b);
                    }
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    this.c = new zzbvm(context, versionInfoParcel, str, zzfrwVar);
                }
                zzbvmVar = this.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzbvmVar;
    }
}

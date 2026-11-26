package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import defpackage.i12;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbu {
    public NetworkCapabilities a;

    public static zzbbu a(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        zzbbu zzbbuVar = new zzbbu();
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new i12(zzbbuVar, 2));
                return zzbbuVar;
            } catch (RuntimeException unused) {
                synchronized (zzbbu.class) {
                    zzbbuVar.a = null;
                }
            }
        }
        return zzbbuVar;
    }
}

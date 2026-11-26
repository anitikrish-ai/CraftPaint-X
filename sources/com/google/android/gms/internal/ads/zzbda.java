package com.google.android.gms.internal.ads;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import defpackage.yb4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbda {
    public static final String[] e = {"android:establish_vpn_service", "android:establish_vpn_manager"};
    public long a;
    public long b;
    public long c;
    public boolean d;

    public static zzbda a(Context context, Executor executor) {
        String[] strArr = e;
        zzbda zzbdaVar = new zzbda();
        zzbdaVar.a = 0L;
        zzbdaVar.b = 0L;
        zzbdaVar.c = -1L;
        zzbdaVar.d = false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, new yb4(zzbdaVar, 0));
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return zzbdaVar;
    }
}

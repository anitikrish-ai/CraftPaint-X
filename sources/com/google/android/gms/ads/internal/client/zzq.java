package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.RequestConfiguration;
import defpackage.sa4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;

/* JADX INFO: loaded from: classes3.dex */
public final class zzq {
    public static final zzq a = new zzq();

    /* JADX WARN: Code duplicated, block: B:12:0x0043  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ec  */
    public static zzm a(Context context, zzeh zzehVar) {
        boolean z;
        String str;
        String className;
        String str2 = zzehVar.a;
        Set set = zzehVar.c;
        List listUnmodifiableList = !set.isEmpty() ? Collections.unmodifiableList(new ArrayList(set)) : null;
        RequestConfiguration requestConfiguration = zzeu.d().l;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.g.a;
        Set set2 = zzehVar.h;
        String strC = com.google.android.gms.ads.internal.util.client.zzf.c(context);
        int i = 0;
        if (set2.contains(strC)) {
            z = true;
        } else {
            requestConfiguration.getClass();
            if (new ArrayList(requestConfiguration.c).contains(strC)) {
                z = true;
            } else {
                z = false;
            }
        }
        Bundle bundle = zzehVar.d.getBundle(AdMobAdapter.class.getName());
        String str3 = zzehVar.e;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            while (true) {
                int i2 = i + 1;
                if (i2 >= stackTrace.length) {
                    className = null;
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className2 = stackTraceElement.getClassName();
                if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (com.google.android.gms.ads.internal.util.client.zzf.c.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.d.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.e.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.f.equalsIgnoreCase(className2) || com.google.android.gms.ads.internal.util.client.zzf.g.equalsIgnoreCase(className2))) {
                    className = stackTrace[i2].getClassName();
                    break;
                }
                i = i2;
            }
            if (packageName != null) {
                StringTokenizer stringTokenizer = new StringTokenizer(packageName, ".");
                StringBuilder sb = new StringBuilder();
                if (stringTokenizer.hasMoreElements()) {
                    sb.append(stringTokenizer.nextToken());
                    for (int i3 = 2; i3 > 0 && stringTokenizer.hasMoreElements(); i3--) {
                        sb.append(".");
                        sb.append(stringTokenizer.nextToken());
                    }
                    packageName = sb.toString();
                }
                if (className == null || className.contains(packageName)) {
                    className = null;
                }
            } else {
                className = null;
            }
            str = className;
        } else {
            str = null;
        }
        boolean z2 = zzehVar.k;
        RequestConfiguration requestConfiguration2 = zzeu.d().l;
        return new zzm(8, -1L, bundle, -1, listUnmodifiableList, z, Math.max(zzehVar.g, requestConfiguration2.a), false, str3, null, null, str2, zzehVar.d, zzehVar.i, Collections.unmodifiableList(new ArrayList(zzehVar.j)), zzehVar.f, str, z2, null, requestConfiguration2.b, (String) Collections.max(Arrays.asList(null, ""), sa4.d), new ArrayList(zzehVar.b), zzehVar.m, zzehVar.l, requestConfiguration2.d.a, zzehVar.n, 0L, -1);
    }
}

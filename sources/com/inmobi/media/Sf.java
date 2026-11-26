package com.inmobi.media;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.PowerManager;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import defpackage.be5;
import defpackage.c60;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Sf {
    /* JADX WARN: Code duplicated, block: B:36:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:44:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    public static B6 a(ConnectivityManager connectivityManager) {
        long jElapsedRealtime;
        AdConfig.CustomNetworkValidation customNetworkValidationA;
        long nonValidatedExpiry;
        AdConfig.CustomNetworkValidation customNetworkValidationA2;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            return B6.j;
        }
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        if (networkCapabilities == null) {
            return B6.j;
        }
        networkCapabilities.toString();
        if (!networkCapabilities.hasCapability(12)) {
            return B6.j;
        }
        if (!((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getSkipNetworkValidationFeatureEnabled() && !networkCapabilities.hasCapability(16)) {
            AdConfig.CustomNetworkValidation customNetworkValidationA3 = B5.a();
            if (!(customNetworkValidationA3 != null ? customNetworkValidationA3.getEnabled() : false)) {
                return B6.j;
            }
            long j = B5.d;
            if (j != 0) {
                c60 c60Var = AbstractC0801un.a;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                AdConfig.CustomNetworkValidation customNetworkValidationA4 = B5.a();
                if (jElapsedRealtime2 >= (customNetworkValidationA4 != null ? customNetworkValidationA4.getRefreshDebounceTime() : 1000L)) {
                    B5.d = SystemClock.elapsedRealtime();
                    if (pf1.e(B5.a, activeNetwork)) {
                        long j2 = B5.c;
                        c60 c60Var2 = AbstractC0801un.a;
                        jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                        if (B5.b) {
                            customNetworkValidationA2 = B5.a();
                            if (customNetworkValidationA2 != null) {
                                nonValidatedExpiry = customNetworkValidationA2.getValidatedExpiry();
                            } else {
                                nonValidatedExpiry = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                            }
                        } else {
                            customNetworkValidationA = B5.a();
                            if (customNetworkValidationA != null) {
                                nonValidatedExpiry = customNetworkValidationA.getNonValidatedExpiry();
                            } else {
                                nonValidatedExpiry = 30000;
                            }
                        }
                        if (jElapsedRealtime > nonValidatedExpiry) {
                            if (B5.e.compareAndSet(false, true)) {
                                be5.u(AbstractC0565ma.e, null, new A5(activeNetwork, null), 3);
                            }
                        }
                    } else if (B5.e.compareAndSet(false, true)) {
                        be5.u(AbstractC0565ma.e, null, new A5(activeNetwork, null), 3);
                    }
                }
            } else {
                B5.d = SystemClock.elapsedRealtime();
                if (pf1.e(B5.a, activeNetwork)) {
                    long j3 = B5.c;
                    c60 c60Var3 = AbstractC0801un.a;
                    jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
                    if (B5.b) {
                        customNetworkValidationA2 = B5.a();
                        if (customNetworkValidationA2 != null) {
                            nonValidatedExpiry = customNetworkValidationA2.getValidatedExpiry();
                        } else {
                            nonValidatedExpiry = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                        }
                    } else {
                        customNetworkValidationA = B5.a();
                        if (customNetworkValidationA != null) {
                            nonValidatedExpiry = customNetworkValidationA.getNonValidatedExpiry();
                        } else {
                            nonValidatedExpiry = 30000;
                        }
                    }
                    if (jElapsedRealtime > nonValidatedExpiry) {
                        if (B5.e.compareAndSet(false, true)) {
                            be5.u(AbstractC0565ma.e, null, new A5(activeNetwork, null), 3);
                        }
                    }
                } else if (B5.e.compareAndSet(false, true)) {
                    be5.u(AbstractC0565ma.e, null, new A5(activeNetwork, null), 3);
                }
            }
            if (!B5.b) {
                return B6.o;
            }
        }
        return null;
    }

    public static boolean b() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return false;
        }
        try {
            Object systemService = context.getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if (powerManager != null) {
                return powerManager.isDeviceIdleMode();
            }
            return false;
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    public static B6 a() {
        B6 b6A;
        Context context = AbstractC0575mk.a;
        if (context != null) {
            try {
                Object systemService = context.getSystemService("connectivity");
                systemService.getClass();
                b6A = a((ConnectivityManager) systemService);
            } catch (Exception e) {
                e.getMessage();
                b6A = B6.l;
            }
            if (b6A != null) {
                return b6A;
            }
            if (b()) {
                return B6.i;
            }
            return null;
        }
        return B6.h;
    }
}

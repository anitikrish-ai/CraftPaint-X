package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.bn3;
import defpackage.ff;
import defpackage.km0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfln extends zzccv {
    public final zzfld a;
    public final zzfku b;
    public final zzfmc c;
    public zzdwx d;
    public boolean e;

    public zzfln(zzfld zzfldVar, zzfku zzfkuVar, zzfmc zzfmcVar) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
        this.e = false;
        this.a = zzfldVar;
        this.b = zzfkuVar;
        this.c = zzfmcVar;
    }

    public final synchronized void C4(IObjectWrapper iObjectWrapper) {
        Preconditions.d("resume must be called on the main UI thread.");
        if (this.d != null) {
            Context context = iObjectWrapper == null ? null : (Context) ObjectWrapper.R(iObjectWrapper);
            zzdfb zzdfbVar = this.d.c;
            zzdfbVar.getClass();
            zzdfbVar.A0(new ff(context, 6));
        }
    }

    public final synchronized void O(IObjectWrapper iObjectWrapper) {
        Preconditions.d("pause must be called on the main UI thread.");
        if (this.d != null) {
            Context context = iObjectWrapper == null ? null : (Context) ObjectWrapper.R(iObjectWrapper);
            zzdfb zzdfbVar = this.d.c;
            zzdfbVar.getClass();
            zzdfbVar.A0(new km0(context, 2));
        }
    }

    public final synchronized void S(IObjectWrapper iObjectWrapper) {
        Preconditions.d("destroy must be called on the main UI thread.");
        Context context = null;
        this.b.b.set(null);
        if (this.d != null) {
            if (iObjectWrapper != null) {
                context = (Context) ObjectWrapper.R(iObjectWrapper);
            }
            zzdfb zzdfbVar = this.d.c;
            zzdfbVar.getClass();
            zzdfbVar.A0(new bn3(context));
        }
    }

    public final synchronized void m0(IObjectWrapper iObjectWrapper) {
        try {
            Preconditions.d("showAd must be called on the main UI thread.");
            if (this.d != null) {
                Activity activity = null;
                if (iObjectWrapper != null) {
                    Object objR = ObjectWrapper.R(iObjectWrapper);
                    if (objR instanceof Activity) {
                        activity = (Activity) objR;
                    }
                }
                this.d.c(activity, this.e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(com.google.android.gms.internal.ads.zzbjr.L6)).booleanValue() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized void r5(com.google.android.gms.internal.ads.zzcda r6) {
        /*
            r5 = this;
            monitor-enter(r5)
            java.lang.String r0 = "loadAd must be called on the main UI thread."
            com.google.android.gms.common.internal.Preconditions.d(r0)     // Catch: java.lang.Throwable -> L20
            java.lang.String r0 = r6.b     // Catch: java.lang.Throwable -> L20
            uc4 r1 = com.google.android.gms.internal.ads.zzbjr.J6     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.ads.internal.client.zzba r2 = com.google.android.gms.ads.internal.client.zzba.e     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzbjp r2 = r2.c     // Catch: java.lang.Throwable -> L20
            java.lang.Object r1 = r2.a(r1)     // Catch: java.lang.Throwable -> L20
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L2c
            if (r0 != 0) goto L19
            goto L2c
        L19:
            boolean r0 = java.util.regex.Pattern.matches(r1, r0)     // Catch: java.lang.Throwable -> L20 java.lang.RuntimeException -> L22
            if (r0 == 0) goto L2c
            goto L44
        L20:
            r6 = move-exception
            goto L66
        L22:
            r0 = move-exception
            java.lang.String r1 = "NonagonUtil.isPatternMatched"
            com.google.android.gms.ads.internal.zzt r2 = com.google.android.gms.ads.internal.zzt.C     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzcgh r2 = r2.h     // Catch: java.lang.Throwable -> L20
            r2.d(r1, r0)     // Catch: java.lang.Throwable -> L20
        L2c:
            boolean r0 = r5.t5()     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L46
            uc4 r0 = com.google.android.gms.internal.ads.zzbjr.L6     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.ads.internal.client.zzba r1 = com.google.android.gms.ads.internal.client.zzba.e     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzbjp r1 = r1.c     // Catch: java.lang.Throwable -> L20
            java.lang.Object r0 = r1.a(r0)     // Catch: java.lang.Throwable -> L20
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L20
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L46
        L44:
            monitor-exit(r5)
            return
        L46:
            com.google.android.gms.internal.ads.zzfkw r0 = new com.google.android.gms.internal.ads.zzfkw     // Catch: java.lang.Throwable -> L20
            r0.<init>()     // Catch: java.lang.Throwable -> L20
            r1 = 0
            r5.d = r1     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzfld r1 = r5.a     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzfmi r2 = r1.h     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzflw r2 = r2.o     // Catch: java.lang.Throwable -> L20
            r3 = 1
            r2.a = r3     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.ads.internal.client.zzm r2 = r6.a     // Catch: java.lang.Throwable -> L20
            java.lang.String r6 = r6.b     // Catch: java.lang.Throwable -> L20
            yo4 r3 = new yo4     // Catch: java.lang.Throwable -> L20
            r4 = 2
            r3.<init>(r5, r4)     // Catch: java.lang.Throwable -> L20
            r1.a(r2, r6, r0, r3)     // Catch: java.lang.Throwable -> L20
            monitor-exit(r5)
            return
        L66:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L20
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfln.r5(com.google.android.gms.internal.ads.zzcda):void");
    }

    public final synchronized String s5() {
        zzdwx zzdwxVar = this.d;
        if (zzdwxVar == null) {
            return null;
        }
        return zzdwxVar.f.a;
    }

    public final synchronized boolean t5() {
        zzdwx zzdwxVar = this.d;
        return (zzdwxVar == null || zzdwxVar.r.b.get()) ? false : true;
    }

    public final synchronized void zzb() {
        m0(null);
    }
}

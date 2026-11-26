package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import defpackage.fd4;
import defpackage.gk4;
import defpackage.mk4;
import defpackage.nk4;
import defpackage.xg4;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsz {
    public final zzdxt a;
    public final zzdwi b;
    public nk4 c = null;

    public zzdsz(zzdxt zzdxtVar, zzdwi zzdwiVar) {
        this.a = zzdxtVar;
        this.b = zzdwiVar;
    }

    public static final int b(Context context, int i, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        return com.google.android.gms.ads.internal.util.client.zzf.b(context, i);
    }

    public final View a(FrameLayout frameLayout, WindowManager windowManager) {
        zzcly zzclyVarA = this.a.a(com.google.android.gms.ads.internal.client.zzr.R(), null, null);
        zzclyVarA.N1().setVisibility(4);
        zzclyVarA.N1().setContentDescription("policy_validator");
        zzclyVarA.p0("/sendMessageToSdk", new xg4(this, 1));
        zzclyVarA.p0("/hideValidatorOverlay", new mk4(this, windowManager, frameLayout));
        zzclyVarA.p0("/open", new zzbrg(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(zzclyVarA);
        mk4 mk4Var = new mk4(this, frameLayout, windowManager);
        zzdwi zzdwiVar = this.b;
        zzdwiVar.b("/loadNativeAdPolicyViolations", new gk4(zzdwiVar, weakReference, "/loadNativeAdPolicyViolations", mk4Var));
        zzdwiVar.b("/showValidatorOverlay", new gk4(zzdwiVar, new WeakReference(zzclyVarA), "/showValidatorOverlay", fd4.g));
        return zzclyVarA.N1();
    }
}

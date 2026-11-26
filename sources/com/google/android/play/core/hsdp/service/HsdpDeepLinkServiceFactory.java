package com.google.android.play.core.hsdp.service;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.google.android.gms.internal.playcore_hsdp.zzj;
import defpackage.bq;
import defpackage.dm2;
import defpackage.e62;
import defpackage.ff;
import defpackage.i95;
import defpackage.ll4;
import defpackage.z61;

/* JADX INFO: loaded from: classes3.dex */
public final class HsdpDeepLinkServiceFactory {
    private static final String HPOA_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hpoa.service.HpoaService";
    private static final String HPOA_SERVICE_CLASS_NAME_FOR_TESTING = "com.google.android.play.core.hsdp.testapp.FakeHpoaService";
    private static final String HSDP_SERVICE_CLASS_NAME = "com.google.android.finsky.inlinedetails.hsdp.service.HsdpService";

    private HsdpDeepLinkServiceFactory() {
    }

    public static z61 create(Context context) {
        return createInternal(context, false, true);
    }

    private static Intent createHpoaServiceIntent(Context context, boolean z) {
        return z ? new Intent().setClassName(context.getPackageName(), HPOA_SERVICE_CLASS_NAME_FOR_TESTING) : new Intent().setClassName("com.android.vending", HPOA_SERVICE_CLASS_NAME);
    }

    public static Intent createHsdpServiceIntent() {
        return new Intent().setClassName("com.android.vending", HSDP_SERVICE_CLASS_NAME);
    }

    private static z61 createInternal(Context context, boolean z, boolean z2) {
        if (!z2 && !(context instanceof Activity)) {
            bq.f("Context must be an Activity when using activity-based HSDP.");
            return null;
        }
        if (!z || (context instanceof Activity)) {
            boolean z3 = ActivityManager.isRunningInTestHarness() || (Build.VERSION.SDK_INT >= 29 && ActivityManager.isRunningInUserTestHarness());
            return new dm2(context, zzj.a(new e62(context, z3, 7)), zzj.a(new ff(context, 3)), z3, z2, z);
        }
        bq.f("Context must be an Activity when enabling loading panel.");
        return null;
    }

    public static /* synthetic */ ll4 lambda$createInternal$0(Context context, boolean z) {
        return new i95(createHpoaServiceIntent(context, z), (Activity) context);
    }

    public static z61 create(Activity activity, boolean z) {
        return create(activity, z, false);
    }

    public static z61 create(Activity activity, boolean z, boolean z2) {
        return createInternal(activity, z, z2);
    }

    public static z61 create(Activity activity) {
        return create(activity, false);
    }
}

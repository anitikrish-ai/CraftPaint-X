package com.google.android.gms.internal.base;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.google.android.gms.common.internal.InternalClientFlagRegistry;
import defpackage.t64;
import defpackage.y04;

/* JADX INFO: loaded from: classes3.dex */
public final class zan {
    public static final int a;

    static {
        a = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
        int i = zaab.b;
        new y04();
    }

    public static PendingIntent a(Context context, int i, Intent intent, int i2) {
        t64 t64Var = InternalClientFlagRegistry.a;
        t64Var.checkComponentForMutableActivityPendingIntents();
        t64Var.fillIntentPackageForMutableActivityPendingIntents();
        return PendingIntent.getActivity(context, i, intent, i2);
    }
}

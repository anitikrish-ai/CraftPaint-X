package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.ads.internal.util.zzcb;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import defpackage.sc4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbiy {
    public final Context a;

    public zzbiy(Context context) {
        Preconditions.i(context, "Context can not be null");
        this.a = context;
    }

    public final boolean a() {
        sc4 sc4Var = sc4.b;
        Context context = this.a;
        return ((Boolean) zzcb.a(context, sc4Var)).booleanValue() && Wrappers.a(context).a.checkCallingOrSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
    }

    public final boolean b(Intent intent) {
        Preconditions.i(intent, "Intent can not be null");
        return !this.a.getPackageManager().queryIntentActivities(intent, 0).isEmpty();
    }
}

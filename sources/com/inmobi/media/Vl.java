package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.f82;

/* JADX INFO: loaded from: classes4.dex */
public final class Vl extends BroadcastReceiver {
    public static final void a(Intent intent, Context context) {
        Xl.a(context, intent);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        AbstractC0575mk.h.submit(new f82(25, intent, context));
    }
}

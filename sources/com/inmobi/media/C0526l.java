package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.be5;
import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0526l extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (pf1.e(intent != null ? intent.getAction() : null, "android.media.VOLUME_CHANGED_ACTION")) {
            r rVar = r.a;
            Y5.a.getClass();
            if (Y5.y()) {
                be5.u(r.g, null, new C0582n(null), 3);
            } else {
                r.a((Float) null);
            }
        }
    }
}

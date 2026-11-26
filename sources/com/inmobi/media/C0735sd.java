package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import defpackage.qv2;

/* JADX INFO: renamed from: com.inmobi.media.sd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0735sd extends BroadcastReceiver implements Zc {
    public final String a;
    public final /* synthetic */ C0845wd b;

    public C0735sd(C0845wd c0845wd, String str) {
        str.getClass();
        this.b = c0845wd;
        this.a = str;
    }

    @Override // com.inmobi.media.Zc
    public final void a() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return;
        }
        context.unregisterReceiver(this);
    }

    @Override // com.inmobi.media.Zc
    public final void b() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return;
        }
        AbstractC0392g4.a(context, this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if ("android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("android.media.EXTRA_RINGER_MODE", 2);
            Y9 y9 = this.b.b;
            if (y9 != null) {
                ((Z9) y9).a("MraidMediaProcessor", qv2.l(intExtra, "Ringer mode action changed: "));
            }
            this.b.a(this.a, 2 != intExtra);
        }
    }
}

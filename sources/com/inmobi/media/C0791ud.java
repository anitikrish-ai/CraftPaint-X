package com.inmobi.media;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import android.provider.Settings;
import defpackage.be5;

/* JADX INFO: renamed from: com.inmobi.media.ud, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0791ud extends ContentObserver implements Zc {
    public final String a;
    public final Context b;
    public int c;
    public final /* synthetic */ C0845wd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0791ud(C0845wd c0845wd, String str, Context context, Handler handler) {
        super(handler);
        str.getClass();
        this.d = c0845wd;
        this.a = str;
        this.b = context;
        this.c = -1;
    }

    @Override // com.inmobi.media.Zc
    public final void a() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return;
        }
        context.getContentResolver().unregisterContentObserver(this);
    }

    @Override // com.inmobi.media.Zc
    public final void b() {
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return;
        }
        context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        be5.u(AbstractC0565ma.d, null, new C0763td(this, this.d, z, null), 3);
    }
}

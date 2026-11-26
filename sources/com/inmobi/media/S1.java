package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class S1 extends U5 {
    public final Context b;
    public final long c;
    public final int d;
    public final String e;
    public final ActivityManager f;
    public final Db g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S1(Context context, V5 v5, long j, int i) {
        super(v5);
        context.getClass();
        v5.getClass();
        this.b = context;
        this.c = j;
        this.d = i;
        this.e = "S1";
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        this.f = (ActivityManager) systemService;
        ConcurrentHashMap concurrentHashMap = Db.b;
        this.g = Cb.a(context, "appClose");
    }

    @Override // com.inmobi.media.U5
    public final void a() {
        AbstractC0801un.a(new R1(this, null));
    }

    @Override // com.inmobi.media.U5
    public final void b() {
    }
}

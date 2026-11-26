package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ie, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0458ie implements Ji {
    public final /* synthetic */ C0485je a;

    public C0458ie(C0485je c0485je) {
        this.a = c0485je;
    }

    @Override // com.inmobi.media.Ji
    public final boolean a() {
        long userTouchResetTime = this.a.a.b.a.b.getRendering().getUserTouchResetTime();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.a.b;
        return j != 0 && jElapsedRealtime - j < userTouchResetTime;
    }

    @Override // com.inmobi.media.Ji
    public final boolean c() {
        return !this.a.a.b.a.b.getRendering().getAutoRedirectionEnforcement() || a();
    }

    @Override // com.inmobi.media.Ji
    public final long getViewTouchTimestamp() {
        return this.a.b;
    }

    @Override // com.inmobi.media.Ji
    public final void a(String str) {
        str.getClass();
        Map mapA = AbstractC0800um.a(this.a.a.e.a);
        C0465im c0465im = C0465im.a;
        C0465im.b("BlockAutoRedirection", mapA, EnumC0577mm.SDK);
    }
}

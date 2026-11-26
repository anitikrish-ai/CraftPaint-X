package com.inmobi.media;

import android.view.Surface;
import defpackage.rq0;

/* JADX INFO: renamed from: com.inmobi.media.p8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0647p8 implements InterfaceC0771tl {
    public final /* synthetic */ C0702r8 a;

    public C0647p8(C0702r8 c0702r8) {
        this.a = c0702r8;
    }

    @Override // com.inmobi.media.InterfaceC0771tl
    public final void a() {
        this.a.e();
    }

    @Override // com.inmobi.media.InterfaceC0771tl
    public final void b() {
        this.a.d();
    }

    @Override // com.inmobi.media.InterfaceC0771tl
    public final void c() {
        Surface surface;
        C0702r8 c0702r8 = this.a;
        if (c0702r8.o != null) {
            U8 u8 = c0702r8.z;
            if (u8.g || (surface = u8.e) == null) {
                return;
            }
            u8.g = true;
            ((rq0) u8.b).E(surface);
        }
    }
}

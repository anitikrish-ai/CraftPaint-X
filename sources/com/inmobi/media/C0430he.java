package com.inmobi.media;

import android.content.ComponentName;
import android.content.Intent;
import defpackage.my;
import defpackage.zn0;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.he, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0430he implements Lb {
    public final /* synthetic */ C0485je a;

    public C0430he(C0485je c0485je) {
        this.a = c0485je;
    }

    @Override // com.inmobi.media.Lb
    public final void a() {
        Y9 y9 = this.a.a.g;
        if (y9 != null) {
            ((Z9) y9).a("PublisherViewClickHandler", "User left application");
        }
        AbstractC0415h abstractC0415h = (AbstractC0415h) this.a.a.f;
        abstractC0415h.getClass();
        Nk nk = ((Ad) abstractC0415h).c;
        Tj tj = nk instanceof Tj ? (Tj) nk : null;
        if (tj != null) {
            Y9 y9L = tj.l();
            if (y9L != null) {
                ((Z9) y9L).a("AUM-RenderedState", "onUserLeftApplication");
            }
            AbstractC0672q5.a(tj.k(), new Sj(tj, null));
        }
    }

    @Override // com.inmobi.media.Lb
    public final void b(String str, String str2, String str3) {
    }

    @Override // com.inmobi.media.Lb
    public final void a(String str, Map map) {
        str.getClass();
        map.getClass();
    }

    @Override // com.inmobi.media.Lb
    public final void a(String str, String str2, String str3) {
        str2.getClass();
        Y9 y9 = this.a.a.g;
        if (y9 != null) {
            ((Z9) y9).b("PublisherViewClickHandler", zn0.k("Landing page error: ", str2, " ", str3));
        }
    }

    @Override // com.inmobi.media.Lb
    public final void a(Intent intent) {
        intent.getClass();
        Y9 y9 = this.a.a.g;
        if (y9 != null) {
            ComponentName component = intent.getComponent();
            ((Z9) y9).a("PublisherViewClickHandler", my.m("Starting activity: ", component != null ? component.getClassName() : null));
        }
        this.a.a(intent);
    }
}

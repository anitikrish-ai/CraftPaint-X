package com.inmobi.media;

import defpackage.d60;
import defpackage.sc3;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.m9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0564m9 implements InterfaceC0238ah {
    public final /* synthetic */ C0592n9 a;

    public C0564m9(C0592n9 c0592n9) {
        this.a = c0592n9;
    }

    @Override // com.inmobi.media.InterfaceC0238ah
    public final Object a(C0294ch c0294ch, C0405gh c0405gh) {
        WeakReference weakReference = (WeakReference) this.a.b.get(c0294ch.a.h);
        InterfaceC0628oh interfaceC0628oh = weakReference != null ? (InterfaceC0628oh) weakReference.get() : null;
        boolean zA = AbstractC0488jh.a(c0294ch);
        C0592n9 c0592n9 = this.a;
        d60 d60Var = d60.a;
        sc3 sc3Var = sc3.a;
        if (!zA) {
            Object objA = c0592n9.a(c0294ch, interfaceC0628oh, c0405gh);
            return objA == d60Var ? objA : sc3Var;
        }
        c0592n9.getClass();
        AbstractC0739sh.b(c0294ch, interfaceC0628oh);
        Object objA2 = c0592n9.a.a.a("pings", "id=?", new String[]{c0294ch.a.b}, c0405gh);
        if (objA2 != d60Var) {
            objA2 = sc3Var;
        }
        if (objA2 != d60Var) {
            objA2 = sc3Var;
        }
        return objA2 == d60Var ? objA2 : sc3Var;
    }
}

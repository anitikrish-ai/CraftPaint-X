package com.inmobi.media;

import android.content.Context;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.z11;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.inmobi.media.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0610o extends k13 implements z11 {
    public final /* synthetic */ Y9 a;
    public final /* synthetic */ InterfaceC0498k b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0610o(Y9 y9, InterfaceC0498k interfaceC0498k, d50 d50Var) {
        super(2, d50Var);
        this.a = y9;
        this.b = interfaceC0498k;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0610o(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0610o(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).c("AdAudioTracker", "Removing audio volume change listener");
        }
        CopyOnWriteArraySet<WeakReference> copyOnWriteArraySet = r.h;
        InterfaceC0498k interfaceC0498k = this.b;
        for (WeakReference weakReference : copyOnWriteArraySet) {
            if (pf1.e(weakReference.get(), interfaceC0498k)) {
                r.h.remove(weakReference);
            }
        }
        if (r.h.isEmpty()) {
            Y9 y10 = this.a;
            if (y10 != null) {
                ((Z9) y10).c("AdAudioTracker", "Stopping audio volume change listener");
            }
            Y9 y11 = this.a;
            Context context = AbstractC0575mk.a;
            if (context == null) {
                if (y11 != null) {
                    ((Z9) y11).b("AdAudioTracker", "Context is null. Cannot stop audio volume tracking");
                }
                r.a((Float) null);
            } else if (r.d.compareAndSet(true, false)) {
                if (y11 != null) {
                    ((Z9) y11).c("AdAudioTracker", "Stopping audio volume tracking");
                }
                r.a(context, y11);
            } else if (y11 != null) {
                ((Z9) y11).c("AdAudioTracker", "Audio volume tracking is already stopped");
            }
        }
        return sc3.a;
    }
}

package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.qv2;
import defpackage.sc3;
import defpackage.z11;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.inmobi.media.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0554m extends k13 implements z11 {
    public final /* synthetic */ Y9 a;
    public final /* synthetic */ InterfaceC0498k b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0554m(Y9 y9, InterfaceC0498k interfaceC0498k, d50 d50Var) {
        super(2, d50Var);
        this.a = y9;
        this.b = interfaceC0498k;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0554m(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0554m(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Y9 y9 = this.a;
        if (y9 != null) {
            ((Z9) y9).c("AdAudioTracker", qv2.l(r.h.size(), "Adding audio volume change listener. Existing listeners - "));
        }
        for (WeakReference weakReference : r.h) {
            if (weakReference.get() == null) {
                r.h.remove(weakReference);
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = r.h;
        boolean zIsEmpty = copyOnWriteArraySet.isEmpty();
        copyOnWriteArraySet.add(new WeakReference(this.b));
        InterfaceC0498k interfaceC0498k = this.b;
        Float f = (Float) r.e.get();
        ((C0602nj) interfaceC0498k).a(f != null ? new Float(AbstractC0392g4.a(f.floatValue() * 100.0f)) : null);
        Y9 y10 = this.a;
        if (zIsEmpty) {
            if (y10 != null) {
                ((Z9) y10).c("AdAudioTracker", "Starting audio volume change listener");
            }
            r.a(this.a);
        } else if (y10 != null) {
            ((Z9) y10).c("AdAudioTracker", "Resuming audio volume change listener");
        }
        return sc3.a;
    }
}

package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes4.dex */
public final class F4 implements rw0 {
    public final /* synthetic */ J4 a;

    public F4(J4 j4) {
        this.a = j4;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        Config config = (Config) obj;
        this.a.a.b.put(config.getType(), config);
        J4 j4 = this.a;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) j4.a.c.get(config.getType());
        if (concurrentLinkedQueue != null) {
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                T4 t4 = (T4) ((WeakReference) it.next()).get();
                if (t4 != null) {
                    t4.a(config);
                }
            }
        }
        j4.a.c.remove(config.getType());
        return sc3.a;
    }
}

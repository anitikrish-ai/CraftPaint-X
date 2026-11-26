package defpackage;

import com.google.android.gms.common.api.internal.BackgroundDetector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ou0 implements BackgroundDetector.BackgroundStateChangeListener {
    public static final AtomicReference a = new AtomicReference();

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    public final void a(boolean z) {
        synchronized (qu0.k) {
            try {
                ArrayList arrayList = new ArrayList(qu0.l.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    qu0 qu0Var = (qu0) obj;
                    if (qu0Var.e.get()) {
                        Iterator it = qu0Var.i.iterator();
                        while (it.hasNext()) {
                            qu0 qu0Var2 = ((nu0) it.next()).a;
                            if (!z) {
                                ((od0) qu0Var2.h.get()).b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

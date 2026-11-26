package defpackage;

import com.google.android.gms.common.api.internal.BackgroundDetector;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ug2 implements BackgroundDetector.BackgroundStateChangeListener {
    public static final AtomicReference a = new AtomicReference();

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    public final void a(boolean z) {
        Random random = vg2.j;
        synchronized (vg2.class) {
            Iterator it = vg2.k.values().iterator();
            while (it.hasNext()) {
                ((bv0) it.next()).c(z);
            }
        }
    }
}

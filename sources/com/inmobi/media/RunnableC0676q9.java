package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.q9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC0676q9 implements Runnable {
    public final String a;
    public final ArrayList b;
    public final WeakReference c;

    public RunnableC0676q9(C0703r9 c0703r9) {
        c0703r9.getClass();
        this.a = "q9";
        this.b = new ArrayList();
        this.c = new WeakReference(c0703r9);
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.getClass();
        C0703r9 c0703r9 = (C0703r9) this.c.get();
        if (c0703r9 != null) {
            for (Map.Entry entry : c0703r9.b.entrySet()) {
                View view = (View) entry.getKey();
                C0648p9 c0648p9 = (C0648p9) entry.getValue();
                this.a.getClass();
                Objects.toString(c0648p9);
                if (SystemClock.uptimeMillis() - c0648p9.d >= c0648p9.c) {
                    this.a.getClass();
                    R7 r7 = c0703r9.h;
                    r7.getClass();
                    if (view instanceof Ej) {
                        Y9 y9 = r7.a.f;
                        if (y9 != null) {
                            ((Z9) y9).a("HtmlAdTracker", "fireImpression");
                        }
                        ((Ej) view).v();
                    }
                    this.b.add(view);
                }
            }
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c0703r9.a((View) obj);
            }
            this.b.clear();
            if (c0703r9.b.isEmpty() || c0703r9.e.hasMessages(0)) {
                return;
            }
            c0703r9.e.postDelayed(c0703r9.f, c0703r9.g);
        }
    }
}

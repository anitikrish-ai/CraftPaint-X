package com.inmobi.media;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes4.dex */
public final class Hm {
    public final Ej a;

    public Hm(Ej ej) {
        ej.getClass();
        this.a = ej;
    }

    public final void a(MotionEvent motionEvent) {
        motionEvent.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.a.a(motionEvent.getX(), motionEvent.getY());
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.a.b(motionEvent.getX(), motionEvent.getY());
        }
    }
}

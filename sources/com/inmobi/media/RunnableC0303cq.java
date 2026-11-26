package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.cq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC0303cq implements Runnable {
    public final AtomicBoolean a;
    public final ArrayList b;
    public final ArrayList c;
    public final WeakReference d;

    public RunnableC0303cq(AbstractC0414gq abstractC0414gq, AtomicBoolean atomicBoolean) {
        abstractC0414gq.getClass();
        atomicBoolean.getClass();
        this.a = atomicBoolean;
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new WeakReference(abstractC0414gq);
    }

    /* JADX WARN: Code duplicated, block: B:76:0x018b  */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.get()) {
            return;
        }
        AbstractC0414gq abstractC0414gq = (AbstractC0414gq) this.d.get();
        if (abstractC0414gq != null) {
            abstractC0414gq.j = false;
            for (Map.Entry entry : abstractC0414gq.a.entrySet()) {
                View view = (View) entry.getKey();
                C0358eq c0358eq = (C0358eq) entry.getValue();
                int i = c0358eq.a;
                View view2 = c0358eq.c;
                byte b = abstractC0414gq.c;
                boolean z = true;
                if (b == 1) {
                    Q7 q7 = T7.k;
                    if (q7.b(view2, view, i) && q7.a(view, view, i)) {
                        this.b.add(view);
                    } else {
                        this.c.add(view);
                    }
                } else if (b == 2) {
                    Q7 q8 = T7.k;
                    q8.getClass();
                    boolean zB = q8.b(view2, view, i);
                    boolean zA = q8.a(view, view, i);
                    view.getClass();
                    if (!(view instanceof Ej)) {
                        z = false;
                        break;
                    }
                    Rect rect = new Rect();
                    if (!view.getGlobalVisibleRect(rect)) {
                        z = false;
                        break;
                    }
                    Ej ej = (Ej) view;
                    int[] iArr = new int[2];
                    ej.getLocationInWindow(iArr);
                    int[] viewableFrameArray = ej.getViewableFrameArray();
                    int i2 = iArr[0] + (viewableFrameArray != null ? viewableFrameArray[0] : 0);
                    int i3 = iArr[1] + (viewableFrameArray != null ? viewableFrameArray[1] : 0);
                    if (!rect.intersect(new Rect(i2, i3, i2 + (viewableFrameArray != null ? viewableFrameArray[2] : 0), (viewableFrameArray != null ? viewableFrameArray[3] : 0) + i3))) {
                        z = false;
                        break;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(ej.getWidth(), ej.getHeight(), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    canvas.drawBitmap(bitmapCreateBitmap, 0.0f, 0.0f, new Paint());
                    ej.draw(canvas);
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, AbstractC0392g4.b(ej.getWidth() / AbstractC0505k6.b()), AbstractC0392g4.b(ej.getHeight() / AbstractC0505k6.b()), true);
                    bitmapCreateScaledBitmap.getClass();
                    int[] viewableFrameArray2 = ej.getViewableFrameArray();
                    int iMin = Math.min(bitmapCreateScaledBitmap.getWidth(), viewableFrameArray2 != null ? viewableFrameArray2[0] : 0);
                    int iMin2 = Math.min(bitmapCreateScaledBitmap.getHeight(), viewableFrameArray2 != null ? viewableFrameArray2[1] : 0);
                    int iMin3 = Math.min(viewableFrameArray2 != null ? viewableFrameArray2[2] : 0, bitmapCreateScaledBitmap.getWidth() - iMin);
                    int iMin4 = Math.min(viewableFrameArray2 != null ? viewableFrameArray2[3] : 0, bitmapCreateScaledBitmap.getHeight() - iMin2);
                    Bitmap bitmapCreateBitmap2 = (iMin3 <= 0 || iMin4 <= 0) ? null : Bitmap.createBitmap(bitmapCreateScaledBitmap, iMin, iMin2, iMin3, iMin4);
                    if (bitmapCreateBitmap2 == null) {
                        z = false;
                        break;
                    }
                    int height = bitmapCreateBitmap2.getHeight() * bitmapCreateBitmap2.getWidth();
                    int[] iArr2 = new int[height];
                    bitmapCreateBitmap2.getPixels(iArr2, 0, bitmapCreateBitmap2.getWidth(), 0, 0, bitmapCreateBitmap2.getWidth(), bitmapCreateBitmap2.getHeight());
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        if (i4 >= height) {
                            z = false;
                            break;
                        }
                        int i6 = iArr2[i4];
                        if (i6 > -16777216 && i6 < 0 && (i5 = i5 + 1) >= ej.getMinimumPixelsPainted()) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if (zB && zA && z) {
                        this.b.add(view);
                    } else {
                        this.c.add(view);
                    }
                } else {
                    Q7 q9 = T7.k;
                    if (q9.b(view2, view, i) && q9.a(view, view, i)) {
                        this.b.add(view);
                    } else {
                        this.c.add(view);
                    }
                }
            }
        }
        InterfaceC0330dq interfaceC0330dq = abstractC0414gq != null ? abstractC0414gq.h : null;
        if (interfaceC0330dq != null) {
            interfaceC0330dq.a(this.b, this.c);
        }
        this.b.clear();
        this.c.clear();
        if (abstractC0414gq != null) {
            abstractC0414gq.d();
        }
    }
}

package com.inmobi.media;

import android.graphics.RectF;
import defpackage.vy;
import defpackage.xy;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class P implements Runnable {
    public final /* synthetic */ V a;

    public P(V v) {
        this.a = v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float fHeight;
        ArrayList arrayList;
        C0367f7 c0367f7;
        N nA = V.a(this.a);
        V v = this.a;
        v.getClass();
        if (nA == null) {
            c0367f7 = new C0367f7(0.0f, null, null);
        } else {
            RectF rectF = nA.a;
            if (rectF.isEmpty()) {
                c0367f7 = new C0367f7(0.0f, null, null);
            } else {
                float measuredHeight = v.a.getMeasuredHeight() * v.a.getMeasuredWidth();
                if (measuredHeight <= 0.0f) {
                    c0367f7 = new C0367f7(0.0f, null, null);
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    int[] iArr = new int[2];
                    v.a.getLocationInWindow(iArr);
                    float f = iArr[0];
                    float f2 = iArr[1];
                    Float fValueOf = Float.valueOf(f);
                    Float fValueOf2 = Float.valueOf(f2);
                    float fFloatValue = fValueOf.floatValue();
                    float fFloatValue2 = fValueOf2.floatValue();
                    ArrayList arrayList3 = nA.b;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList3.get(i);
                        i++;
                        RectF rectF2 = (RectF) obj;
                        arrayList2.add(new RectF(rectF2.left - fFloatValue, rectF2.top - fFloatValue2, rectF2.right - fFloatValue, rectF2.bottom - fFloatValue2));
                    }
                    ArrayList arrayList4 = nA.b;
                    if (arrayList4.isEmpty()) {
                        fHeight = 0.0f;
                    } else {
                        int size2 = arrayList4.size();
                        fHeight = 0.0f;
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList4.get(i2);
                            i2++;
                            RectF rectF3 = (RectF) obj2;
                            fHeight += rectF3.height() * rectF3.width();
                        }
                    }
                    float fMin = Math.min(fHeight, measuredHeight);
                    RectF rectF4 = new RectF(rectF);
                    float fWidth = rectF4.width();
                    float fHeight2 = rectF4.height();
                    float fA = AbstractC0392g4.a(Math.min((Math.max(0.0f, ((fWidth <= 0.0f || fHeight2 <= 0.0f) ? 0.0f : Math.max(0.0f, fWidth * fHeight2)) - fMin) / measuredHeight) * 100.0f, 100.0f));
                    C0395g7 c0395g7 = new C0395g7(Math.max(0.0f, AbstractC0392g4.a(rectF.left / AbstractC0505k6.b())), Math.max(0.0f, AbstractC0392g4.a(rectF.top / AbstractC0505k6.b())), Math.max(0, AbstractC0392g4.b(rectF.width() / AbstractC0505k6.b())), Math.max(0, AbstractC0392g4.b(rectF.height() / AbstractC0505k6.b())));
                    if (arrayList2.isEmpty()) {
                        arrayList = null;
                    } else {
                        ArrayList arrayList5 = new ArrayList(xy.O(arrayList2, 10));
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            RectF rectF5 = (RectF) obj3;
                            arrayList5.add(new C0395g7(Math.max(0.0f, AbstractC0392g4.a(rectF5.left / AbstractC0505k6.b())), Math.max(0.0f, AbstractC0392g4.a(rectF5.top / AbstractC0505k6.b())), Math.max(0, AbstractC0392g4.b(rectF5.width() / AbstractC0505k6.b())), Math.max(0, AbstractC0392g4.b(AbstractC0392g4.b(rectF5.height()) / AbstractC0505k6.b()))));
                        }
                        arrayList = new ArrayList(vy.h0(arrayList5, new Q()));
                    }
                    c0367f7 = new C0367f7(fA, c0395g7, arrayList);
                }
            }
        }
        V v2 = this.a;
        if (c0367f7.equals(v2.h)) {
            return;
        }
        ((C0713rj) v2.d).a(c0367f7);
        v2.h = c0367f7;
    }
}

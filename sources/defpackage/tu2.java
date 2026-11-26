package defpackage;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Timer;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.ne.ibis.ibispaintx.app.glwtk.ToolType;

/* JADX INFO: loaded from: classes4.dex */
public final class tu2 {
    public static final int i = (int) Math.floor(16.0d);
    public final Timer a;
    public final av2 b;
    public final ArrayList c = new ArrayList();
    public ArrayList d = new ArrayList();
    public final Object e = new Object();
    public boolean f = false;
    public int g = 0;
    public final Pointer h = new Pointer();

    public tu2(av2 av2Var) {
        this.b = av2Var;
        Timer timer = new Timer();
        this.a = timer;
        timer.schedule(new qu2(this, 0), 0L, i);
    }

    public final float a(float f) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        float fMin = Float.MAX_VALUE;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ru2 ru2Var = (ru2) obj;
            if (!ru2Var.b && ru2Var.a()) {
                ArrayList arrayList2 = ru2Var.a;
                int size2 = arrayList2.size();
                float fMin2 = Float.MAX_VALUE;
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    float fFloatValue = ((Float) obj2).floatValue();
                    if (fFloatValue >= f) {
                        fMin2 = Math.min(fMin2, fFloatValue);
                    }
                }
                if (fMin2 == Float.MAX_VALUE) {
                    fMin2 = f;
                }
                fMin = Math.min(fMin, fMin2);
            }
        }
        return fMin == Float.MAX_VALUE ? f : fMin;
    }

    public final float b() {
        float fMax;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i2 = 0;
        float fMax2 = 0.0f;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ru2 ru2Var = (ru2) obj;
            if (!ru2Var.b && ru2Var.a()) {
                ArrayList arrayList2 = ru2Var.a;
                if (ru2Var.a()) {
                    fMax = 0.0f;
                    for (int i3 = 6; i3 < arrayList2.size(); i3++) {
                        fMax = Math.max(fMax, ((Float) arrayList2.get(i3)).floatValue());
                    }
                } else {
                    fMax = 0.0f;
                }
                fMax2 = Math.max(fMax2, fMax);
            }
        }
        return fMax2;
    }

    public final float c() {
        float fFloatValue;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        float f = 0.0f;
        int size2 = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ru2 ru2Var = (ru2) obj;
            boolean z = ru2Var.b;
            ArrayList arrayList2 = ru2Var.a;
            if (z && ru2Var.a()) {
                if (ru2Var.a()) {
                    fFloatValue = 0.0f;
                    for (int i3 = 6; i3 < arrayList2.size(); i3++) {
                        fFloatValue += ((Float) arrayList2.get(i3)).floatValue();
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                f += fFloatValue;
                size2 += arrayList2.size() <= 6 ? 0 : arrayList2.size() - 6;
            }
        }
        return f / size2;
    }

    public final boolean d() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            ru2 ru2Var = (ru2) obj;
            if (ru2Var.a()) {
                if (ru2Var.b) {
                    i3++;
                } else {
                    i2++;
                }
                if (i3 >= 1 && i2 >= 1) {
                    float fC = c();
                    float fB = b();
                    float fA = a(1.5f * fC);
                    if (fC >= fA || fA >= fB) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final Pointer e(MotionEvent motionEvent, PointerType pointerType) {
        Pointer pointer = this.h;
        Pointer pointer2 = new Pointer(pointer);
        pointer2.copyNowToPrevious();
        pointer2.setTime(motionEvent.getEventTime());
        pointer2.setNowX(motionEvent.getX(0));
        pointer2.setNowY(motionEvent.getY(0));
        pointer2.setNowPressure(1.0f);
        pointer2.setType(pointerType);
        pointer2.setToolType(ToolType.StylusTouch);
        pointer.copyNowToPrevious();
        pointer.copyFromPointer(pointer2);
        pointer2.setHistorical(false);
        return pointer2;
    }

    public final void f() {
        synchronized (this.e) {
            try {
                if (this.f) {
                    this.f = false;
                } else {
                    int i2 = this.g;
                    if (i2 == 0) {
                        this.c.add(new ru2(this.d, true));
                    } else if (i2 == 1) {
                        this.c.add(new ru2(this.d, false));
                    }
                }
                this.d = new ArrayList();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

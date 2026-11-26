package jp.ne.ibis.ibispaintx.app.digitalstylus;

import android.util.SparseArray;
import android.view.MotionEvent;
import defpackage.av2;
import defpackage.ji;
import defpackage.su2;
import defpackage.tu2;
import defpackage.vu2;
import defpackage.xu2;
import defpackage.yh0;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: loaded from: classes4.dex */
public class SonarPen implements DigitalStylus {
    public final xu2 a;

    public SonarPen(xu2 xu2Var) {
        this.a = xu2Var;
    }

    public boolean canGetCalibrationResult() {
        xu2 xu2Var = this.a;
        tu2 tu2Var = xu2Var.h;
        if (tu2Var == null || xu2Var.i != 2) {
            return false;
        }
        return tu2Var.d();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        ji jiVar;
        xu2 xu2Var = this.a;
        int i3 = xu2Var.i;
        if (i3 == 0) {
            float fC = xu2Var.c();
            long eventTime = motionEvent.getEventTime();
            if (i2 >= 0) {
                long j = xu2Var.w;
                if (j <= 0 || eventTime == j) {
                    pointer.setNowPressure(fC);
                } else {
                    long time = pointer.getTime();
                    long j2 = xu2Var.w;
                    float fMax = Math.max(0.0f, Math.min(1.0f, (time - j2) / (eventTime - j2)));
                    float f = xu2Var.v;
                    pointer.setNowPressure(((fC - f) * fMax) + f);
                }
            } else {
                pointer.setNowPressure(fC);
            }
            if (i2 == -1) {
                xu2Var.v = fC;
                xu2Var.w = eventTime;
                return null;
            }
        } else if (i3 == 1) {
            if (xu2Var.n != null) {
                int pointerId = motionEvent.getPointerId(i);
                ji jiVar2 = xu2Var.n;
                if (pointerId == jiVar2.a) {
                    Pointer[] pointerArr = (Pointer[]) jiVar2.b;
                    xu2Var.n = null;
                    return pointerArr;
                }
            }
        } else if (i3 == 2 && (jiVar = xu2Var.n) != null) {
            Pointer[] pointerArr2 = (Pointer[]) jiVar.b;
            xu2Var.n = null;
            return pointerArr2;
        }
        return null;
    }

    public void endCalibration() {
        xu2 xu2Var = this.a;
        xu2Var.o = xu2Var.p ? 1 : 0;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public int getButtonCount() {
        return 1;
    }

    public float[] getCalibrationResult() {
        tu2 tu2Var;
        su2 su2Var;
        xu2 xu2Var = this.a;
        tu2 tu2Var2 = xu2Var.h;
        if (((tu2Var2 == null || xu2Var.i != 2) ? false : tu2Var2.d()) && (tu2Var = xu2Var.h) != null && tu2Var.d()) {
            su2Var = new su2();
            su2Var.a = 0.0f;
            su2Var.b = 0.0f;
            su2Var.c = 0.0f;
            su2Var.a = tu2Var.c();
            su2Var.b = tu2Var.b();
            su2Var.c = tu2Var.a(su2Var.a * 1.5f);
        } else {
            su2Var = null;
        }
        if (su2Var == null) {
            return null;
        }
        return new float[]{su2Var.a, su2Var.b, su2Var.c};
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAltitude() {
        return 0.0f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastAzimuth() {
        return 0.0f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean getLastEraserMode() {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointX() {
        return 0.0f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPointY() {
        return 0.0f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public int getLastPointerId() {
        return 0;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public float getLastPressure() {
        return 0.0f;
    }

    public float getMaximumPointX() {
        return 0.0f;
    }

    public float getMaximumPointY() {
        return 0.0f;
    }

    public float getMaximumPressure() {
        return 1.0f;
    }

    public float getMinimumPointX() {
        return 0.0f;
    }

    public float getMinimumPointY() {
        return 0.0f;
    }

    public float getMinimumPressure() {
        return 0.0f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public String getName() {
        return StringResource.getInstance().getText("Canvas_Configuration_Stylus_Name_SonarPen");
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public yh0 getType() {
        return yh0.GreenbulbSonarPenAndroid;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAltitude() {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasAzimuth() {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean hasPressureSensor() {
        return true;
    }

    public boolean isAvailableCalibrateAppCalibration() {
        return this.a.a.H;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isButtonPressed(int i) {
        if (i == 0) {
            this.a.getClass();
        }
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isPenDetected() {
        return true;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean isTipPressed() {
        return false;
    }

    public void onChangePalmRejectionState(boolean z) {
        xu2 xu2Var = this.a;
        if (xu2Var.p == z) {
            return;
        }
        xu2Var.p = z;
        if (xu2Var.i == 2) {
            return;
        }
        xu2Var.o = z ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0217  */
    /* JADX WARN: Code duplicated, block: B:193:0x0324  */
    /* JADX WARN: Code duplicated, block: B:221:0x0378  */
    /* JADX WARN: Code duplicated, block: B:224:0x0387  */
    /* JADX WARN: Code duplicated, block: B:226:0x038e  */
    /* JADX WARN: Code duplicated, block: B:227:0x0390  */
    /* JADX WARN: Code duplicated, block: B:229:0x0395  */
    /* JADX WARN: Code duplicated, block: B:230:0x0398  */
    /* JADX WARN: Code duplicated, block: B:233:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:234:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:238:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:241:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:244:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:246:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:393:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:395:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:396:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:403:0x041a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public void onTouchEventHook(MotionEvent motionEvent, boolean z) {
        tu2 tu2Var;
        int i;
        Pointer pointerE;
        int i2;
        SparseArray sparseArray;
        int i3;
        float f;
        int i4;
        int i5;
        int i6;
        float size;
        float pressure;
        MotionEvent.PointerProperties[] pointerPropertiesArr;
        MotionEvent.PointerCoords[] pointerCoordsArr;
        float f2;
        float f3;
        int i7;
        float pressure2;
        float f4;
        int i8;
        float f5;
        float f6;
        float f7;
        xu2 xu2Var = this.a;
        av2 av2Var = xu2Var.a;
        SparseArray sparseArray2 = xu2Var.x;
        ArrayList arrayList = xu2Var.m;
        if (motionEvent.getActionMasked() == 0) {
            xu2Var.q = false;
            xu2Var.r = false;
        }
        int i9 = 2;
        if (motionEvent.getPointerCount() >= 2) {
            xu2Var.r = true;
        }
        int i10 = xu2Var.o;
        if (i10 == -1 || i10 == xu2Var.i) {
            xu2Var.o = -1;
        } else if (i10 != 2 || motionEvent.getActionMasked() == 0) {
            xu2Var.j = -2147483649L;
            arrayList.clear();
            xu2Var.n = null;
            xu2Var.i = xu2Var.o;
            xu2Var.k = new Pointer();
            xu2Var.l = new Pointer();
            xu2Var.u = null;
            xu2Var.v = 0.0f;
            xu2Var.w = 0L;
            xu2Var.o = -1;
            int i11 = xu2Var.i;
            tu2 tu2Var2 = xu2Var.h;
            if (i11 == 2) {
                if (tu2Var2 == null) {
                    xu2Var.h = new tu2(av2Var);
                }
            } else if (tu2Var2 != null) {
                tu2Var2.a.cancel();
                xu2Var.h = null;
            }
        }
        float[] fArr = av2Var.h0;
        float[] fArr2 = av2Var.g0;
        boolean z2 = av2Var.Y;
        if (av2Var.k && !av2Var.s && av2Var.z) {
            int pointerCount = motionEvent.getPointerCount();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0 || actionMasked == 5 || actionMasked == 2) {
                i3 = pointerCount;
                av2Var.o = true;
                if (!z2 || av2Var.C) {
                    f = 999.0f;
                    i4 = 2;
                } else if (i3 > 1) {
                    float size2 = motionEvent.getSize(0);
                    float pressure3 = motionEvent.getPressure(0);
                    f = 999.0f;
                    if (motionEvent.getPointerId(0) == av2Var.w) {
                        size = size2;
                        pressure = pressure3;
                    } else {
                        size = -1.0f;
                        pressure = -1.0f;
                    }
                    int i12 = 1;
                    boolean z3 = false;
                    boolean z4 = false;
                    while (i12 < i3) {
                        int i13 = i9;
                        if (motionEvent.getSize(i12) != size2) {
                            if (motionEvent.getPointerId(i12) == av2Var.w) {
                                size = motionEvent.getSize(i12);
                            }
                            z3 = true;
                        }
                        if (motionEvent.getPressure(i12) != pressure3) {
                            if (motionEvent.getPointerId(i12) == av2Var.w) {
                                pressure = motionEvent.getPressure(i12);
                            }
                            z4 = true;
                        }
                        i12++;
                        i9 = i13;
                    }
                    i4 = i9;
                    av2Var.C = true;
                    if (z3) {
                        if (av2Var.x == 999.0f) {
                            av2Var.x = size;
                        }
                        av2Var.D = true;
                    } else if (z4) {
                        if (av2Var.x == 999.0f) {
                            av2Var.x = pressure;
                        }
                        av2Var.D = true;
                        av2Var.B = false;
                    }
                } else {
                    f = 999.0f;
                    i4 = 2;
                    int i14 = av2Var.i0;
                    if (i14 < 4) {
                        fArr2[i14] = motionEvent.getSize(0);
                        fArr[av2Var.i0] = motionEvent.getPressure(0);
                        int i15 = av2Var.i0 + 1;
                        av2Var.i0 = i15;
                        if (i15 >= 4) {
                            av2Var.C = true;
                            float f8 = fArr2[0];
                            float f9 = fArr2[1];
                            if (f8 == f9) {
                                float f10 = fArr2[2];
                                if (f9 == f10 && f10 == fArr2[3]) {
                                    float f11 = fArr[0];
                                    float f12 = fArr[1];
                                    if (f11 == f12) {
                                        float f13 = fArr[2];
                                        if (f12 == f13 && f13 == fArr[3]) {
                                            av2Var.D = false;
                                        }
                                    }
                                    av2Var.B = false;
                                } else {
                                    av2Var.B = true;
                                }
                                av2Var.D = true;
                            } else {
                                av2Var.B = true;
                                av2Var.D = true;
                            }
                        }
                    }
                }
                av2Var.k();
                float f14 = av2Var.O;
                if (av2Var.M == 0.0d) {
                    av2Var.M = f14;
                }
                float size3 = (z2 && av2Var.D) ? av2Var.B ? motionEvent.getSize(motionEvent.getActionIndex()) : motionEvent.getPressure(motionEvent.getActionIndex()) : 0.0f;
                if (actionMasked == 0 || actionMasked == 5) {
                    av2Var.w = motionEvent.getPointerId(motionEvent.getActionIndex());
                    av2Var.A = System.currentTimeMillis();
                }
                if (av2Var.v != -1) {
                    i5 = actionMasked;
                    if (i5 != 0) {
                    }
                    pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                    pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                    f2 = av2Var.h;
                    f3 = av2Var.i;
                    if (f3 > 0.0f) {
                        f4 = f3 - f2;
                        i8 = av2Var.j;
                        if (i8 == 0) {
                            f5 = f4 / 2.0f;
                        } else if (i8 == 1) {
                            f5 = (f4 * 2.0f) / 3.0f;
                        } else {
                            f5 = (f4 * 3.0f) / 4.0f;
                        }
                        f6 = f2 + f5;
                        if (f6 < 0.0f) {
                            f7 = 0.0f;
                        } else {
                            f7 = f6;
                        }
                        f2 = 1.0f;
                        if (f7 <= 1.0f) {
                            f2 = f7;
                        }
                    }
                    if (av2Var.v != -1) {
                        av2Var.i = f2;
                    }
                    for (i7 = 0; i7 < i3; i7++) {
                        MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
                        MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
                        motionEvent.getPointerCoords(i7, pointerCoords);
                        pointerProperties.id = motionEvent.getPointerId(i7);
                        int toolType = motionEvent.getToolType(i7);
                        pointerProperties.toolType = toolType;
                        if (av2Var.G != 3 && av2Var.o && toolType == 1 && av2Var.v == motionEvent.getPointerId(i7)) {
                            if (z2 && av2Var.D) {
                                boolean z5 = av2Var.B;
                                float f15 = av2Var.y;
                                if (z5) {
                                    if (f15 > motionEvent.getSize(i7)) {
                                        pressure2 = motionEvent.getSize(i7);
                                        av2Var.y = pressure2;
                                    }
                                } else if (f15 > motionEvent.getPressure(i7)) {
                                    pressure2 = motionEvent.getPressure(i7);
                                    av2Var.y = pressure2;
                                }
                            }
                            pointerProperties.toolType = 2;
                            pointerCoords.pressure = Math.max(f2, 0.011f);
                        }
                        pointerPropertiesArr[i7] = pointerProperties;
                        pointerCoordsArr[i7] = pointerCoords;
                    }
                    MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), i3, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                } else {
                    if (av2Var.G != 3 && (actionMasked == 0 || actionMasked == 5)) {
                        av2Var.p0 = System.currentTimeMillis();
                        while (System.currentTimeMillis() - av2Var.p0 < 100 && !av2Var.s && av2Var.f && av2Var.z) {
                        }
                        av2Var.k();
                        av2Var.A = System.currentTimeMillis();
                    }
                    int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (av2Var.G != 3) {
                        i5 = actionMasked;
                        if (i5 == i4) {
                            if (jCurrentTimeMillis - av2Var.A < 350) {
                                double d = av2Var.O;
                                if (d < av2Var.M) {
                                    av2Var.M = d;
                                }
                            } else if (z2 && av2Var.D) {
                                float f16 = av2Var.y;
                                if (f16 != f && size3 != 0.0f) {
                                    double d2 = f16;
                                    if ((d2 > 0.01d && size3 > 1.75f * f16) || (d2 < 0.01d && size3 > f16 * 5.0f)) {
                                        av2Var.w = -1;
                                    }
                                }
                            }
                        }
                    } else if (av2Var.v == -1) {
                        int i16 = av2Var.w;
                        if (i16 == pointerId) {
                            i6 = i4;
                            if (actionMasked != i6 || jCurrentTimeMillis - av2Var.A >= 175) {
                                i5 = actionMasked;
                                if (i5 != i6) {
                                }
                            } else {
                                i5 = actionMasked;
                            }
                            av2Var.i = -1.0f;
                            av2Var.v = pointerId;
                            av2Var.w = -1;
                            if (z2 && av2Var.D && size3 > 0.0f && av2Var.y == f) {
                                av2Var.y = size3;
                            }
                            if (i5 == 2) {
                                f14 = (float) av2Var.M;
                            }
                            if (av2Var.L) {
                                float fA = av2Var.a(f14);
                                if (fA < av2Var.K) {
                                    av2Var.K = fA;
                                    av2Var.p = fA;
                                    av2Var.L = false;
                                }
                            }
                        } else {
                            i5 = actionMasked;
                            i6 = 2;
                        }
                        if (i5 == i6 && i16 == pointerId && jCurrentTimeMillis - av2Var.A >= 175) {
                            motionEvent.setAction(motionEvent.getPointerCount() > 1 ? 5 : 0);
                            av2Var.w = -1;
                        }
                    } else {
                        i5 = actionMasked;
                    }
                    if (i5 != 0) {
                    }
                    pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                    pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                    f2 = av2Var.h;
                    f3 = av2Var.i;
                    if (f3 > 0.0f) {
                        f4 = f3 - f2;
                        i8 = av2Var.j;
                        if (i8 == 0) {
                            f5 = f4 / 2.0f;
                        } else if (i8 == 1) {
                            f5 = (f4 * 2.0f) / 3.0f;
                        } else {
                            f5 = (f4 * 3.0f) / 4.0f;
                        }
                        f6 = f2 + f5;
                        if (f6 < 0.0f) {
                            f7 = 0.0f;
                        } else {
                            f7 = f6;
                        }
                        f2 = 1.0f;
                        if (f7 <= 1.0f) {
                            f2 = f7;
                        }
                    }
                    if (av2Var.v != -1) {
                        av2Var.i = f2;
                    }
                    while (i7 < i3) {
                        MotionEvent.PointerProperties pointerProperties2 = new MotionEvent.PointerProperties();
                        MotionEvent.PointerCoords pointerCoords2 = new MotionEvent.PointerCoords();
                        motionEvent.getPointerCoords(i7, pointerCoords2);
                        pointerProperties2.id = motionEvent.getPointerId(i7);
                        int toolType2 = motionEvent.getToolType(i7);
                        pointerProperties2.toolType = toolType2;
                        if (av2Var.G != 3) {
                        }
                        pointerPropertiesArr[i7] = pointerProperties2;
                        pointerCoordsArr[i7] = pointerCoords2;
                    }
                    MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), i3, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                }
            } else if (actionMasked != 6 && actionMasked != 1) {
                i5 = actionMasked;
                i3 = pointerCount;
                if (i5 != 0) {
                }
                pointerPropertiesArr = new MotionEvent.PointerProperties[i3];
                pointerCoordsArr = new MotionEvent.PointerCoords[i3];
                f2 = av2Var.h;
                f3 = av2Var.i;
                if (f3 > 0.0f) {
                    f4 = f3 - f2;
                    i8 = av2Var.j;
                    if (i8 == 0) {
                        f5 = f4 / 2.0f;
                    } else if (i8 == 1) {
                        f5 = (f4 * 2.0f) / 3.0f;
                    } else {
                        f5 = (f4 * 3.0f) / 4.0f;
                    }
                    f6 = f2 + f5;
                    if (f6 < 0.0f) {
                        f7 = 0.0f;
                    } else {
                        f7 = f6;
                    }
                    f2 = 1.0f;
                    if (f7 <= 1.0f) {
                        f2 = f7;
                    }
                }
                if (av2Var.v != -1) {
                    av2Var.i = f2;
                }
                while (i7 < i3) {
                    MotionEvent.PointerProperties pointerProperties3 = new MotionEvent.PointerProperties();
                    MotionEvent.PointerCoords pointerCoords3 = new MotionEvent.PointerCoords();
                    motionEvent.getPointerCoords(i7, pointerCoords3);
                    pointerProperties3.id = motionEvent.getPointerId(i7);
                    int toolType3 = motionEvent.getToolType(i7);
                    pointerProperties3.toolType = toolType3;
                    if (av2Var.G != 3) {
                    }
                    pointerPropertiesArr[i7] = pointerProperties3;
                    pointerCoordsArr[i7] = pointerCoords3;
                }
                MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), i3, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
            } else if (av2Var.k) {
                int i17 = av2Var.v;
                if ((actionMasked == 6 && (i17 == motionEvent.getPointerId(motionEvent.getActionIndex()) || av2Var.v == -1)) || actionMasked == 1) {
                    av2Var.v = -1;
                    av2Var.w = -1;
                    av2Var.x = 999.0f;
                    av2Var.o = false;
                }
                if (av2Var.v == -1 && i17 != -1) {
                    av2Var.c(2);
                    MotionEvent.PointerProperties[] pointerPropertiesArr2 = new MotionEvent.PointerProperties[pointerCount];
                    MotionEvent.PointerCoords[] pointerCoordsArr2 = new MotionEvent.PointerCoords[pointerCount];
                    for (int i18 = 0; i18 < pointerCount; i18++) {
                        MotionEvent.PointerProperties pointerProperties4 = new MotionEvent.PointerProperties();
                        MotionEvent.PointerCoords pointerCoords4 = new MotionEvent.PointerCoords();
                        try {
                            motionEvent.getPointerCoords(i18, pointerCoords4);
                        } catch (Exception unused) {
                        }
                        pointerProperties4.id = motionEvent.getPointerId(i18);
                        pointerProperties4.toolType = motionEvent.getToolType(i18);
                        if (i17 == motionEvent.getPointerId(i18)) {
                            pointerProperties4.toolType = 2;
                            pointerCoords4.pressure = 0.0f;
                        }
                        pointerPropertiesArr2[i18] = pointerProperties4;
                        pointerCoordsArr2[i18] = pointerCoords4;
                    }
                    MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), pointerCount, pointerPropertiesArr2, pointerCoordsArr2, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
                }
            }
        }
        xu2Var.g = av2Var.O;
        int i19 = xu2Var.i;
        if (i19 == 0) {
            return;
        }
        if (i19 != 1) {
            if (i19 != 2 || (tu2Var = xu2Var.h) == null) {
                return;
            }
            int i20 = tu2Var.g;
            if (i20 != 0) {
                if (i20 != 1) {
                    if (i20 == 2) {
                        tu2Var.f = true;
                        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                            i = 0;
                            tu2Var.g = 0;
                        } else {
                            i = 0;
                        }
                    } else {
                        i = 0;
                    }
                    pointerE = null;
                } else if (motionEvent.getPointerCount() >= 2) {
                    tu2Var.f = true;
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        i = 0;
                        tu2Var.g = 0;
                    } else {
                        tu2Var.g = 2;
                        i = 0;
                    }
                    pointerE = tu2Var.e(motionEvent, PointerType.Cancelled);
                } else {
                    i = 0;
                    if (motionEvent.getActionMasked() == 1) {
                        tu2Var.f();
                        tu2Var.g = 0;
                        pointerE = tu2Var.e(motionEvent, PointerType.Ended);
                    } else if (motionEvent.getActionMasked() == 3) {
                        tu2Var.f = true;
                        tu2Var.g = 0;
                        pointerE = tu2Var.e(motionEvent, PointerType.Cancelled);
                    } else {
                        tu2Var.g = 1;
                        pointerE = tu2Var.e(motionEvent, PointerType.Moved);
                    }
                }
                if (pointerE != null) {
                    xu2Var.n = new ji(new Pointer[]{pointerE}, i);
                    return;
                } else {
                    xu2Var.n = null;
                    return;
                }
            }
            if (motionEvent.getPointerCount() < 2 && motionEvent.getActionMasked() == 0) {
                tu2Var.f();
                tu2Var.g = 1;
                pointerE = tu2Var.e(motionEvent, PointerType.Began);
            } else {
                tu2Var.g = 2;
                pointerE = null;
            }
            i = 0;
            if (pointerE != null) {
                xu2Var.n = new ji(new Pointer[]{pointerE}, i);
                return;
            } else {
                xu2Var.n = null;
                return;
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0 && sparseArray2.size() > 0) {
            int size4 = sparseArray2.size();
            for (int i21 = 0; i21 < size4; i21++) {
                int iKeyAt = sparseArray2.keyAt(i21);
                Pointer pointer = (Pointer) sparseArray2.valueAt(i21);
                pointer.setType(PointerType.Cancelled);
                pointer.setHistorical(true);
                arrayList.add(new vu2(iKeyAt, pointer, new ArrayList()));
            }
            sparseArray2.clear();
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int actionMasked3 = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int historySize = z ? motionEvent.getHistorySize() : 0;
        int i22 = 0;
        while (i22 < motionEvent.getPointerCount()) {
            int pointerId2 = motionEvent.getPointerId(i22);
            int iGenerateUniquePointerId = Pointer.generateUniquePointerId(motionEvent.getToolType(i22), pointerId2);
            hashSet.add(Integer.valueOf(iGenerateUniquePointerId));
            Pointer pointer2 = new Pointer();
            pointer2.setUniquePointerId(iGenerateUniquePointerId);
            pointer2.setMotionEventPointerId(pointerId2);
            pointer2.setNowX(motionEvent.getX(i22));
            pointer2.setNowY(motionEvent.getY(i22));
            float fC = xu2Var.c();
            pointer2.setNowPressure(fC);
            if (actionMasked3 == 1) {
                pointer2.setType(PointerType.Ended);
                sparseArray2.remove(pointerId2);
            } else if (actionMasked3 == 6) {
                if (i22 == actionIndex) {
                    pointer2.setType(PointerType.Ended);
                    sparseArray2.remove(pointerId2);
                } else {
                    pointer2.setType(PointerType.Moved);
                    sparseArray2.put(pointerId2, pointer2);
                }
            } else if (actionMasked3 == 0) {
                pointer2.setType(PointerType.Began);
            } else if (actionMasked3 == 5) {
                if (i22 == actionIndex) {
                    pointer2.setType(PointerType.Began);
                } else {
                    pointer2.setType(PointerType.Moved);
                    sparseArray2.put(pointerId2, pointer2);
                }
            } else if (actionMasked3 == 2) {
                pointer2.setType(PointerType.Moved);
                sparseArray2.put(pointerId2, pointer2);
            } else {
                if (actionMasked3 == 3) {
                    pointer2.setType(PointerType.Cancelled);
                    sparseArray2.remove(pointerId2);
                } else {
                    sparseArray = sparseArray2;
                }
                i22++;
                actionMasked3 = actionMasked3;
                actionIndex = actionIndex;
                sparseArray2 = sparseArray;
            }
            pointer2.setTime(motionEvent.getEventTime());
            pointer2.setHistorical(false);
            ArrayList arrayList3 = new ArrayList(historySize);
            int i23 = 0;
            while (i23 < historySize) {
                SparseArray sparseArray3 = sparseArray2;
                Pointer pointer3 = new Pointer();
                pointer3.setBasicInfoHistoricalTouch(motionEvent, i22, i23);
                pointer3.setNowPressure(fC);
                arrayList3.add(pointer3);
                i23++;
                sparseArray2 = sparseArray3;
            }
            sparseArray = sparseArray2;
            arrayList2.add(new vu2(pointerId2, pointer2, arrayList3));
            i22++;
            actionMasked3 = actionMasked3;
            actionIndex = actionIndex;
            sparseArray2 = sparseArray;
        }
        arrayList.addAll(arrayList2);
        long j = xu2Var.j;
        if (j != -2147483649L) {
            xu2Var.n = xu2Var.a((int) j, arrayList);
            arrayList.clear();
        } else if (av2Var.G == 3 && (i2 = av2Var.v) != -1) {
            long j2 = i2;
            xu2Var.j = j2;
            xu2Var.n = xu2Var.a((int) j2, arrayList);
            arrayList.clear();
        }
        if (actionMasked2 == 1 && xu2Var.j == -2147483649L && xu2Var.q && !xu2Var.r) {
            xu2Var.n = xu2Var.a(motionEvent.getPointerId(motionEvent.getActionIndex()), arrayList);
            arrayList.clear();
        }
        long j3 = xu2Var.j;
        if (j3 != -2147483649L) {
            int i24 = (int) j3;
            int actionMasked4 = motionEvent.getActionMasked();
            if (actionMasked4 == 1 || actionMasked4 == 3 || (actionMasked4 == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == i24)) {
                xu2Var.j = -2147483649L;
            }
        }
        if (actionMasked2 == 1 || actionMasked2 == 3) {
            arrayList.clear();
        }
    }

    public void resetCalibrationResult() {
        xu2 xu2Var = this.a;
        xu2Var.e = 1.0f;
        xu2Var.f = 0.0f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public byte[] serializeDigitalStylusInformation() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    dataOutputStream.writeByte((byte) (getType().a & 255));
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    dataOutputStream.close();
                    byteArrayOutputStream.close();
                    return byteArray;
                } catch (Throwable th) {
                    try {
                        dataOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public void setCalibrationResult(float[] fArr) {
        if (fArr == null) {
            return;
        }
        float f = fArr[0];
        xu2 xu2Var = this.a;
        xu2Var.f = f;
        xu2Var.e = fArr[1];
        float f2 = fArr[2];
        xu2Var.getClass();
    }

    public void setIsUseCalibratedPressure(boolean z) {
        this.a.t = z;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public boolean shouldIgnorePointer(Pointer pointer, MotionEvent motionEvent, int i) {
        int i2 = this.a.i;
        if (i2 == 0) {
            return false;
        }
        return i2 == 1 || i2 == 2;
    }

    public void startCalibration() {
        this.a.o = 2;
    }
}

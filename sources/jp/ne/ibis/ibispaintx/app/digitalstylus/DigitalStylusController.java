package jp.ne.ibis.ibispaintx.app.digitalstylus;

import android.app.Activity;
import android.hardware.input.InputManager;
import android.os.Handler;
import android.util.SparseArray;
import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.lenovo.pen.api.haptic.HapticConstants;
import com.lenovo.pen.api.haptic.PenHaptic;
import defpackage.av2;
import defpackage.kk1;
import defpackage.tu2;
import defpackage.ut;
import defpackage.uu2;
import defpackage.w9;
import defpackage.wh0;
import defpackage.x9;
import defpackage.xh0;
import defpackage.xu2;
import defpackage.y9;
import defpackage.yh0;
import java.util.ArrayList;
import java.util.EventListener;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.ne.ibis.ibispaintx.app.glwtk.ToolType;

/* JADX INFO: loaded from: classes4.dex */
public class DigitalStylusController implements InputManager.InputDeviceListener, EventListener {
    public Activity c;
    public final View d;
    public xu2 l;
    public kk1 m;
    public xh0 a = null;
    public boolean b = false;
    public final ArrayList e = new ArrayList();
    public yh0 f = yh0.None;
    public DigitalStylus g = null;
    public y9 h = null;
    public boolean[] i = null;
    public boolean j = false;
    public boolean k = false;

    public DigitalStylusController(Activity activity, View view) {
        this.c = activity;
        this.d = view;
    }

    public static void handleStylusTouchImpactHaptic(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 && motionEvent.getToolType(0) == 2) {
            synchronized (kk1.k) {
                if (kk1.c() && kk1.i) {
                    try {
                        PenHaptic.getPenManager().setPenHapticImpact(HapticConstants.ImpactHaptic.CLICK, kk1.f, 1);
                    } catch (RuntimeException unused) {
                    }
                }
            }
        }
    }

    public static void onStylusDrawBegin(int i, int i2) {
        HapticConstants.HapticLevel hapticLevel = kk1.f;
        if (i >= 0) {
            if (i != 0 || i2 >= 0) {
                synchronized (kk1.k) {
                    try {
                        if (kk1.j != 1) {
                            return;
                        }
                        if (kk1.c() && kk1.i) {
                            try {
                                PenHaptic.getPenManager().setPenHapticContinuous(kk1.a(i, i2), kk1.f, HapticConstants.FrictionSetting.ENABLE);
                                kk1.j = 3;
                            } catch (RuntimeException unused) {
                                kk1.h = true;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public static void onStylusDrawEnd() {
        kk1.e();
    }

    public static void updateLenovoHapticIntensity() {
        int iE = ConfigurationChunk.a.e();
        Object obj = kk1.k;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        if (kk1.j != 1) {
                            kk1.j = 1;
                            if (kk1.g && !kk1.h) {
                                try {
                                    PenHaptic.getPenManager().stopHaptic();
                                } catch (RuntimeException unused) {
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (iE == 0) {
            kk1.i = false;
            return;
        }
        kk1.i = true;
        if (iE == 1) {
            kk1.f = HapticConstants.HapticLevel.LIGHTLY;
        } else if (iE == 2) {
            kk1.f = HapticConstants.HapticLevel.SOFTLY;
        } else if (iE == 3) {
            kk1.f = HapticConstants.HapticLevel.FIRMLY;
        } else if (iE == 4) {
            kk1.f = HapticConstants.HapticLevel.STRONGLY;
        } else if (iE != 5) {
            kk1.f = HapticConstants.HapticLevel.SOFTLY;
        } else {
            kk1.f = HapticConstants.HapticLevel.INTENSELY;
        }
    }

    public final void a(int i, InputDevice inputDevice) {
        if (inputDevice == null) {
            return;
        }
        y9 y9Var = this.h;
        if (y9Var != null) {
            k(this.h.getName(), y9Var.a(i, inputDevice));
            return;
        }
        y9 y9Var2 = new y9();
        y9Var2.a = new SparseArray();
        y9Var2.b = new w9();
        y9Var2.c = new Pointer();
        y9Var2.d = LinearLayoutManager.INVALID_OFFSET;
        y9Var2.e = new boolean[2];
        int i2 = 0;
        while (true) {
            boolean[] zArr = y9Var2.e;
            if (i2 >= zArr.length) {
                break;
            }
            zArr[i2] = false;
            i2++;
        }
        y9Var2.f = false;
        this.h = y9Var2;
        y9Var2.a(i, inputDevice);
        kk1 kk1Var = this.m;
        if (kk1Var != null && kk1Var.a >= 0) {
            y9 y9Var3 = this.h;
            if (!y9Var3.f) {
                y9Var3.f = true;
            }
        }
        ArrayList arrayList = this.e;
        yh0 yh0Var = yh0.AndroidStylus;
        arrayList.add(yh0Var);
        xh0 xh0Var = this.a;
        if (xh0Var != null) {
            xh0Var.onDigitalStylusDetect(yh0Var, this.h.getName());
        }
    }

    public final void b() {
        DigitalStylus digitalStylus = this.g;
        if (digitalStylus == null) {
            return;
        }
        int buttonCount = digitalStylus.getButtonCount();
        for (int i = 0; i < buttonCount; i++) {
            boolean[] zArr = this.i;
            boolean z = zArr[i];
            zArr[i] = this.g.isButtonPressed(i);
            xh0 xh0Var = this.a;
            if (xh0Var != null) {
                if (!z && this.i[i]) {
                    xh0Var.onDigitalStylusPressButton(this.g, i);
                } else if (z && !this.i[i]) {
                    xh0Var.onDigitalStylusReleaseButton(this.g, i);
                }
            }
        }
    }

    public final void c(yh0 yh0Var) {
        if (!this.e.contains(yh0Var)) {
            Objects.toString(yh0Var);
            return;
        }
        if (yh0Var != yh0.AndroidStylus) {
            if (yh0Var == yh0.GreenbulbSonarPenAndroid) {
                d(new SonarPen(this.l));
            }
        } else {
            y9 y9Var = this.h;
            if (y9Var == null) {
                return;
            }
            d(y9Var);
        }
    }

    public void checkDevices(InputManager inputManager) {
        y9 y9Var;
        boolean z;
        String name;
        if (inputManager == null) {
            return;
        }
        for (int i : inputManager.getInputDeviceIds()) {
            InputDevice inputDevice = inputManager.getInputDevice(i);
            if (inputDevice != null) {
                HashSet hashSet = y9.g;
                if (x9.a(inputDevice) != null) {
                    a(i, inputDevice);
                }
                kk1 kk1Var = this.m;
                if (kk1Var != null) {
                    if (kk1Var.a < 0 && (name = inputDevice.getName()) != null && name.startsWith("Lenovo Tab Pen Pro")) {
                        kk1Var.a = i;
                        z = true;
                    } else {
                        z = false;
                    }
                    l(z, true);
                }
            }
        }
        if (this.f != yh0.AndroidStylus || (y9Var = this.h) == null) {
            return;
        }
        d(y9Var);
    }

    public Pointer createLastPointerFromDigitalStylus(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return null;
        }
        Pointer pointer = new Pointer();
        pointer.setUniquePointerId(digitalStylus.getLastPointerId());
        pointer.setNowX(digitalStylus.getLastPointX());
        pointer.setPreviousX(digitalStylus.getLastPointX());
        pointer.setNowY(digitalStylus.getLastPointY());
        pointer.setPreviousY(digitalStylus.getLastPointY());
        if (digitalStylus.hasPressureSensor()) {
            pointer.setNowPressure(digitalStylus.getLastPressure());
            pointer.setPreviousPressure(digitalStylus.getLastPressure());
        }
        if (digitalStylus.hasAltitude()) {
            pointer.setNowAltitude(digitalStylus.getLastAltitude());
            pointer.setPreviousAltitude(digitalStylus.getLastAltitude());
        }
        if (digitalStylus.hasAzimuth()) {
            pointer.setNowAzimuth(digitalStylus.getLastAzimuth());
            pointer.setPreviousAzimuth(digitalStylus.getLastAzimuth());
        }
        pointer.setIsEraser(digitalStylus.getLastEraserMode());
        if (pointer.isEraser()) {
            pointer.setToolType(ToolType.StylusEraser);
            return pointer;
        }
        pointer.setToolType(ToolType.StylusTouch);
        return pointer;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    public Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2, boolean z) {
        if (!z && this.b) {
            int toolType = motionEvent.getToolType(i);
            if (Pointer.isStylusMotionEvent(toolType)) {
                i(motionEvent);
            } else if (Pointer.isFingerMotionEvent(toolType)) {
                HashSet hashSet = y9.g;
                if (x9.a(motionEvent.getDevice()) == x9.HuionPenTablet) {
                    i(motionEvent);
                }
            }
        }
        DigitalStylus digitalStylus = this.g;
        if (digitalStylus == null) {
            return new Pointer[]{pointer};
        }
        Pointer[] pointerArrCreatePointer = digitalStylus.createPointer(pointer, motionEvent, i, i2);
        if (pointerArrCreatePointer == null) {
            if (this.g.shouldIgnorePointer(pointer, motionEvent, i)) {
                return null;
            }
            return new Pointer[]{pointer};
        }
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        if (this.a != null) {
            boolean z3 = false;
            for (Pointer pointer2 : pointerArrCreatePointer) {
                if (pointer2 != null) {
                    if (this.j && this.k != pointer2.isEraser()) {
                        pointer2.isEraser();
                        Pointer pointer3 = new Pointer(pointer2);
                        pointer2.setType(PointerType.Ended);
                        pointer2.setIsEraser(this.k);
                        arrayList.add(pointer3);
                        Pointer pointer4 = new Pointer(pointer2);
                        pointer2.setType(PointerType.Began);
                        arrayList.add(pointer4);
                    }
                    this.k = pointer2.isEraser();
                    int i3 = wh0.a[pointer2.getType().ordinal()];
                    if (i3 == 1) {
                        this.j = true;
                        arrayList.add(pointer2);
                    } else if (i3 == 2 || i3 == 3) {
                        this.j = false;
                        arrayList.add(pointer2);
                    } else if (i3 == 4 || i3 == 5) {
                        arrayList.add(pointer2);
                    } else {
                        pointer2.getTime();
                    }
                    z3 = true;
                }
            }
            z2 = z3;
        }
        if (z2) {
            b();
            return (Pointer[]) arrayList.toArray(new Pointer[arrayList.size()]);
        }
        if (this.g.shouldIgnorePointer(pointer, motionEvent, i)) {
            return null;
        }
        return new Pointer[]{pointer};
    }

    public final void d(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return;
        }
        if (this.f != digitalStylus.getType()) {
            h(digitalStylus.getType(), false);
        }
        yh0 type = digitalStylus.getType();
        ArrayList arrayList = this.e;
        if (!arrayList.contains(type)) {
            arrayList.add(digitalStylus.getType());
            xh0 xh0Var = this.a;
            if (xh0Var != null) {
                xh0Var.onDigitalStylusDetect(digitalStylus.getType(), digitalStylus.getName());
            }
        }
        this.g = digitalStylus;
        int buttonCount = digitalStylus.getButtonCount();
        this.i = new boolean[buttonCount];
        for (int i = 0; i < buttonCount; i++) {
            this.i[i] = false;
        }
        xh0 xh0Var2 = this.a;
        if (xh0Var2 == null) {
            return;
        }
        xh0Var2.onDigitalStylusStartConnecting(this.g.getType(), this.g.getName());
        this.a.onDigitalStylusConnect(this.g);
        if (this.g.isPenDetected()) {
            this.a.onDigitalStylusDetectPen(this.g);
        }
        for (int i2 = 0; i2 < buttonCount; i2++) {
            this.i[i2] = this.g.isButtonPressed(i2);
            if (this.i[i2]) {
                this.a.onDigitalStylusPressButton(this.g, i2);
            }
        }
    }

    public final void e(DigitalStylus digitalStylus) {
        if (digitalStylus == null) {
            return;
        }
        if (this.a != null) {
            for (int i = 0; i < digitalStylus.getButtonCount(); i++) {
                if (digitalStylus.isButtonPressed(i)) {
                    this.a.onDigitalStylusReleaseButton(digitalStylus, i);
                }
            }
            if (digitalStylus.isPenDetected()) {
                this.a.onDigitalStylusLostPen(digitalStylus);
            }
            this.a.onDigitalStylusDisconnect(digitalStylus);
        }
        y9 y9Var = this.h;
        if (digitalStylus == y9Var) {
            y9Var.d = LinearLayoutManager.INVALID_OFFSET;
        }
        if (this.g == digitalStylus) {
            this.g = null;
            this.i = null;
            this.j = false;
            this.k = false;
        }
    }

    public final InputManager f() {
        Activity activity = this.c;
        if (activity == null) {
            return null;
        }
        return (InputManager) activity.getSystemService("input");
    }

    public final void g(int i) {
        boolean[] zArr = this.i;
        if (zArr == null || i == zArr.length) {
            return;
        }
        boolean[] zArr2 = new boolean[i];
        int i2 = 0;
        while (i2 < i) {
            boolean[] zArr3 = this.i;
            zArr2[i2] = i2 < zArr3.length && zArr3[i2];
            i2++;
        }
        this.i = zArr2;
    }

    public DigitalStylus getConnectedDigitalStylus() {
        return this.g;
    }

    public List<yh0> getDetectedDigitalStylusTypes() {
        return new ArrayList(this.e);
    }

    public xh0 getDigitalStylusListener() {
        return this.a;
    }

    public yh0 getSelectionDigitalStylusType() {
        return this.f;
    }

    public List<yh0> getSupportedDigitalStylusTypes() {
        ArrayList arrayList = new ArrayList(2);
        arrayList.add(yh0.AndroidStylus);
        arrayList.add(yh0.GreenbulbSonarPenAndroid);
        return arrayList;
    }

    public final void h(yh0 yh0Var, boolean z) {
        xu2 xu2Var;
        yh0 yh0Var2 = this.f;
        if (yh0Var2 == yh0Var) {
            return;
        }
        this.f = yh0Var;
        xh0 xh0Var = this.a;
        if (xh0Var != null) {
            xh0Var.onDigitalStylusChangeSelectionType(yh0Var2, yh0Var);
        }
        if (this.b) {
            DigitalStylus digitalStylus = this.g;
            if (digitalStylus != null && digitalStylus.getType() == yh0Var2) {
                e(this.g);
                this.g = null;
            }
            if (yh0Var2 == yh0.GreenbulbSonarPenAndroid && (xu2Var = this.l) != null) {
                xu2Var.c.runOnUiThread(new uu2(xu2Var, 1));
            }
            yh0 yh0Var3 = this.f;
            if (yh0Var3 != yh0.None) {
                j(yh0Var3);
                if (z) {
                    c(this.f);
                }
            }
        }
    }

    public final void i(MotionEvent motionEvent) {
        y9.g.add(Integer.valueOf(motionEvent.getDeviceId()));
        y9 y9Var = this.h;
        if (y9Var == null || !y9Var.c(motionEvent.getDeviceId())) {
            a(motionEvent.getDeviceId(), motionEvent.getDevice());
        }
        y9 y9Var2 = this.h;
        if (y9Var2 == null || !y9Var2.c(motionEvent.getDeviceId())) {
            return;
        }
        yh0 yh0Var = this.f;
        yh0 yh0Var2 = yh0.AndroidStylus;
        if (yh0Var == yh0Var2) {
            DigitalStylus digitalStylus = this.g;
            if (digitalStylus == null || digitalStylus.getType() != yh0Var2) {
                c(yh0Var2);
            }
        }
    }

    public boolean isConnected() {
        return this.g != null;
    }

    public boolean isConnectedToDigitalStylus(MotionEvent motionEvent) {
        if (this.g == null && this.b) {
            for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                if (Pointer.isStylusHover(motionEvent, i)) {
                    i(motionEvent);
                }
            }
        }
        DigitalStylus digitalStylus = this.g;
        if (digitalStylus != null && digitalStylus == this.h) {
            if (this.h.c(motionEvent.getDeviceId())) {
                this.h.b(motionEvent);
                b();
                return true;
            }
        }
        return false;
    }

    public boolean isLenovoTabPenProConnected() {
        DigitalStylus digitalStylus = this.g;
        return (digitalStylus instanceof y9) && ((y9) digitalStylus).f;
    }

    public boolean isStarted() {
        return this.b;
    }

    public boolean isSupportedDigitalStylusType(yh0 yh0Var) {
        return yh0Var == yh0.AndroidStylus || yh0Var == yh0.GreenbulbSonarPenAndroid;
    }

    public final void j(yh0 yh0Var) {
        if (yh0Var == yh0.GreenbulbSonarPenAndroid) {
            int i = 0;
            if (this.l == null) {
                Activity activity = this.c;
                xu2 xu2Var = new xu2();
                xu2Var.e = 1.0f;
                xu2Var.f = 0.0f;
                xu2Var.g = 0.0f;
                xu2Var.i = 0;
                xu2Var.j = -2147483649L;
                xu2Var.k = new Pointer();
                xu2Var.l = new Pointer();
                xu2Var.m = new ArrayList();
                xu2Var.n = null;
                xu2Var.o = -1;
                xu2Var.p = false;
                xu2Var.q = false;
                xu2Var.r = false;
                xu2Var.s = false;
                xu2Var.t = false;
                xu2Var.u = null;
                xu2Var.v = 0.0f;
                xu2Var.w = 0L;
                xu2Var.c = activity;
                xu2Var.b = this;
                av2 av2Var = new av2(activity);
                xu2Var.a = av2Var;
                av2Var.u = xu2Var;
                xu2Var.x = new SparseArray();
                this.l = xu2Var;
            }
            xu2 xu2Var2 = this.l;
            xu2Var2.c.runOnUiThread(new uu2(xu2Var2, i));
        }
    }

    public final void k(String str, boolean z) {
        y9 y9Var = this.h;
        if (y9Var == null) {
            return;
        }
        int size = y9Var.a.size();
        DigitalStylus digitalStylus = this.g;
        y9 y9Var2 = this.h;
        if (size != 0) {
            if (digitalStylus == y9Var2 && z) {
                g(digitalStylus.getButtonCount());
                xh0 xh0Var = this.a;
                if (xh0Var != null) {
                    xh0Var.onDigitalStylusChangeInformation(this.h);
                    return;
                }
                return;
            }
            return;
        }
        if (digitalStylus == y9Var2) {
            e(y9Var2);
            this.g = null;
        }
        yh0 yh0Var = yh0.AndroidStylus;
        this.e.remove(yh0Var);
        xh0 xh0Var2 = this.a;
        if (xh0Var2 != null) {
            xh0Var2.onDigitalStylusLost(yh0Var, str);
        }
        this.h = null;
    }

    public final void l(boolean z, boolean z2) {
        y9 y9Var;
        if (!z || (y9Var = this.h) == null || y9Var.f == z2) {
            return;
        }
        y9Var.f = z2;
        DigitalStylus digitalStylus = this.g;
        if (digitalStylus == null) {
            return;
        }
        g(digitalStylus.getButtonCount());
        xh0 xh0Var = this.a;
        if (xh0Var != null) {
            xh0Var.onDigitalStylusChangeInformation(this.g);
        }
    }

    public void onActivityCreate() {
    }

    public void onActivityDestroy() {
        if (this.b) {
            stop();
        }
    }

    public void onActivityPause() {
        xu2 xu2Var = this.l;
        if (xu2Var != null && this.f == yh0.GreenbulbSonarPenAndroid) {
            xu2Var.c.runOnUiThread(new uu2(xu2Var, 1));
        }
        kk1 kk1Var = this.m;
        if (kk1Var != null) {
            kk1.e();
            if (kk1Var.b) {
                kk1.f();
                kk1Var.b = false;
            }
            kk1Var.c = false;
        }
    }

    public void onActivityRestart() {
    }

    public void onActivityResume() {
        xu2 xu2Var = this.l;
        if (xu2Var == null || this.f != yh0.GreenbulbSonarPenAndroid) {
            return;
        }
        xu2Var.c.runOnUiThread(new uu2(xu2Var, 0));
    }

    public void onActivityStart() {
    }

    public void onActivityStop() {
    }

    public void onHoverEventHook(MotionEvent motionEvent, ut utVar) {
        kk1 kk1Var = this.m;
        if (kk1Var == null || !kk1.g || kk1.h) {
            return;
        }
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            if (Pointer.isStylusMotionEvent(motionEvent.getToolType(i))) {
                int action = motionEvent.getAction();
                float axisValue = motionEvent.getAxisValue(24, i);
                if (action == 9) {
                    if (axisValue > 30.0f && !kk1Var.b && utVar.isBrushToolInEditMode()) {
                        int drawToolType = utVar.getDrawToolType();
                        int originalBrushGroup = utVar.getOriginalBrushGroup();
                        kk1.d(drawToolType, originalBrushGroup);
                        kk1Var.d = drawToolType;
                        kk1Var.e = originalBrushGroup;
                        kk1Var.b = true;
                    }
                } else if (action == 10) {
                    if (axisValue > 65.0f && kk1Var.b) {
                        kk1.f();
                        kk1Var.b = false;
                    }
                } else if (action == 7 && kk1Var.b) {
                    int drawToolType2 = utVar.getDrawToolType();
                    int originalBrushGroup2 = utVar.getOriginalBrushGroup();
                    if (drawToolType2 != kk1Var.d || originalBrushGroup2 != kk1Var.e) {
                        kk1.f();
                        kk1.d(drawToolType2, originalBrushGroup2);
                        kk1Var.d = drawToolType2;
                        kk1Var.e = originalBrushGroup2;
                    }
                }
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceAdded(int i) {
        InputDevice inputDevice;
        y9 y9Var;
        String name;
        InputManager inputManagerF = f();
        if (inputManagerF == null || (inputDevice = inputManagerF.getInputDevice(i)) == null) {
            return;
        }
        kk1 kk1Var = this.m;
        if (kk1Var != null) {
            boolean z = false;
            if (kk1Var.a < 0 && (name = inputDevice.getName()) != null) {
                HashSet hashSet = y9.g;
                if (name.startsWith("Lenovo Tab Pen Pro")) {
                    kk1Var.a = i;
                    z = true;
                }
            }
            l(z, true);
        }
        HashSet hashSet2 = y9.g;
        if (x9.a(inputDevice) != null) {
            a(i, inputDevice);
            if (this.f == yh0.AndroidStylus && this.g == null && (y9Var = this.h) != null) {
                d(y9Var);
            }
        }
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceChanged(int i) {
        InputDevice inputDevice;
        w9 w9Var;
        InputManager inputManagerF = f();
        if (inputManagerF == null || (inputDevice = inputManagerF.getInputDevice(i)) == null) {
            return;
        }
        y9 y9Var = this.h;
        if (y9Var == null) {
            HashSet hashSet = y9.g;
            if (x9.a(inputDevice) != null) {
                a(i, inputDevice);
                return;
            }
            return;
        }
        boolean zD = false;
        if (y9Var.c(i) && (w9Var = (w9) y9Var.a.get(i)) != null) {
            w9Var.a(inputDevice);
            zD = y9Var.d();
        }
        k(this.h.getName(), zD);
    }

    @Override // android.hardware.input.InputManager.InputDeviceListener
    public void onInputDeviceRemoved(int i) {
        boolean z;
        boolean zD;
        y9 y9Var = this.h;
        if (y9Var != null && y9Var.c(i)) {
            String name = this.h.getName();
            y9 y9Var2 = this.h;
            if (y9Var2.c(i)) {
                if (y9Var2.d == i) {
                    y9Var2.d = LinearLayoutManager.INVALID_OFFSET;
                }
                y9Var2.a.remove(i);
                zD = y9Var2.d();
            } else {
                zD = false;
            }
            k(name, zD);
        }
        kk1 kk1Var = this.m;
        if (kk1Var != null) {
            if (i != kk1Var.a) {
                z = false;
            } else {
                kk1Var.a = -1;
                z = true;
            }
            l(z, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        InputDevice inputDevice;
        xu2 xu2Var = this.l;
        if (xu2Var == null || !xu2Var.d(keyEvent)) {
            int deviceId = keyEvent.getDeviceId();
            InputManager inputManagerF = f();
            if (inputManagerF != null && (inputDevice = inputManagerF.getInputDevice(deviceId)) != null) {
                String name = inputDevice.getName();
                if (this.m == null || kk1.b(i, name, inputDevice) < 0) {
                    if (i == 278) {
                    }
                }
            } else if (i == 278 && i != 279) {
                return false;
            }
        } else {
            tu2 tu2Var = this.l.h;
            if (tu2Var != null) {
                tu2Var.f = true;
                ArrayList arrayList = tu2Var.c;
                if (arrayList.size() > 0) {
                    arrayList.remove(arrayList.size() - 1);
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0090  */
    /* JADX WARN: Code duplicated, block: B:42:0x0094  */
    /* JADX WARN: Code duplicated, block: B:43:0x0099  */
    /* JADX WARN: Code duplicated, block: B:45:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b4  */
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        InputDevice inputDevice;
        int iB;
        DigitalStylus digitalStylus;
        xh0 xh0Var;
        xh0 xh0Var2;
        xu2 xu2Var = this.l;
        if (xu2Var == null || !xu2Var.d(keyEvent)) {
            if (this.f != yh0.GreenbulbSonarPenAndroid) {
                int deviceId = keyEvent.getDeviceId();
                InputManager inputManagerF = f();
                if (inputManagerF != null && (inputDevice = inputManagerF.getInputDevice(deviceId)) != null) {
                    String name = inputDevice.getName();
                    if (i == 93) {
                        HashSet hashSet = y9.g;
                        if (name.equals("Xiaomi Smart Pen Keyboard")) {
                            xh0 xh0Var3 = this.a;
                            if (xh0Var3 != null) {
                                xh0Var3.onDigitalStylusPressButton(this.g, 0);
                                this.a.onDigitalStylusReleaseButton(this.g, 0);
                                return true;
                            }
                        } else if (i == 92) {
                            HashSet hashSet2 = y9.g;
                            if (name.equals("Xiaomi Smart Pen Keyboard")) {
                                xh0Var2 = this.a;
                                if (xh0Var2 != null) {
                                    xh0Var2.onDigitalStylusPressButton(this.g, 1);
                                    this.a.onDigitalStylusReleaseButton(this.g, 1);
                                    return true;
                                }
                            } else {
                                if (this.m != null) {
                                    iB = kk1.b(i, name, inputDevice);
                                } else {
                                    iB = -1;
                                }
                                if (iB >= 0) {
                                    digitalStylus = this.g;
                                    if (digitalStylus != null && (xh0Var = this.a) != null) {
                                        xh0Var.onDigitalStylusPressButton(digitalStylus, iB);
                                        this.a.onDigitalStylusReleaseButton(this.g, iB);
                                        return true;
                                    }
                                } else if (i != 278 || i == 279) {
                                }
                            }
                        } else {
                            if (this.m != null) {
                                iB = kk1.b(i, name, inputDevice);
                            } else {
                                iB = -1;
                            }
                            if (iB >= 0) {
                                digitalStylus = this.g;
                                if (digitalStylus != null) {
                                    xh0Var.onDigitalStylusPressButton(digitalStylus, iB);
                                    this.a.onDigitalStylusReleaseButton(this.g, iB);
                                    return true;
                                }
                            } else if (i != 278) {
                            }
                        }
                    } else if (i == 92) {
                        HashSet hashSet3 = y9.g;
                        if (name.equals("Xiaomi Smart Pen Keyboard")) {
                            xh0Var2 = this.a;
                            if (xh0Var2 != null) {
                                xh0Var2.onDigitalStylusPressButton(this.g, 1);
                                this.a.onDigitalStylusReleaseButton(this.g, 1);
                                return true;
                            }
                        } else {
                            if (this.m != null) {
                                iB = kk1.b(i, name, inputDevice);
                            } else {
                                iB = -1;
                            }
                            if (iB >= 0) {
                                digitalStylus = this.g;
                                if (digitalStylus != null) {
                                    xh0Var.onDigitalStylusPressButton(digitalStylus, iB);
                                    this.a.onDigitalStylusReleaseButton(this.g, iB);
                                    return true;
                                }
                            } else if (i != 278) {
                            }
                        }
                    } else {
                        if (this.m != null) {
                            iB = kk1.b(i, name, inputDevice);
                        } else {
                            iB = -1;
                        }
                        if (iB >= 0) {
                            digitalStylus = this.g;
                            if (digitalStylus != null) {
                                xh0Var.onDigitalStylusPressButton(digitalStylus, iB);
                                this.a.onDigitalStylusReleaseButton(this.g, iB);
                                return true;
                            }
                        } else if (i != 278) {
                        }
                    }
                }
            }
            return false;
        }
        tu2 tu2Var = this.l.h;
        if (tu2Var != null) {
            tu2Var.f = true;
            ArrayList arrayList = tu2Var.c;
            if (arrayList.size() > 0) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        xh0 xh0Var4 = this.a;
        if (xh0Var4 != null) {
            xh0Var4.onDigitalStylusPressButton(this.g, 0);
            this.a.onDigitalStylusReleaseButton(this.g, 0);
            return true;
        }
        return true;
    }

    public void onSonarPenConnected() {
        yh0 yh0Var = this.f;
        yh0 yh0Var2 = yh0.GreenbulbSonarPenAndroid;
        if (yh0Var == yh0Var2) {
            ArrayList arrayList = this.e;
            if (!arrayList.contains(yh0Var2)) {
                arrayList.add(yh0Var2);
            }
            c(yh0Var2);
        }
    }

    public void onSonarPenDisconnected() {
        DigitalStylus digitalStylus = this.g;
        if (digitalStylus != null && digitalStylus.getType() == yh0.GreenbulbSonarPenAndroid) {
            e(this.g);
            this.g = null;
        }
        this.e.remove(yh0.GreenbulbSonarPenAndroid);
    }

    public void onSonarPenInitializationEnd() {
        xh0 xh0Var = this.a;
        if (xh0Var != null) {
            xh0Var.onShouldHideWaitIndicator();
        }
    }

    public void onSonarPenInitializationStart() {
        xh0 xh0Var = this.a;
        if (xh0Var != null) {
            xh0Var.onShouldShowWaitIndicator();
        }
    }

    public void onTouchEventHook(MotionEvent motionEvent, ut utVar, boolean z) {
        DigitalStylus digitalStylus = this.g;
        if (digitalStylus != null) {
            digitalStylus.onTouchEventHook(motionEvent, z);
        }
        kk1 kk1Var = this.m;
        if (kk1Var == null || !kk1.g || kk1.h) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int toolType = motionEvent.getToolType(actionIndex);
        if ((actionMasked == 0 || actionMasked == 5) && Pointer.isStylusMotionEvent(toolType) && kk1Var.b && !utVar.isTouchOnCanvas(motionEvent.getX(actionIndex), motionEvent.getY(actionIndex))) {
            kk1.f();
            kk1Var.b = false;
            kk1Var.c = true;
            return;
        }
        if ((actionMasked == 1 || actionMasked == 3) && kk1Var.c) {
            if (actionMasked == 3 || Pointer.isStylusMotionEvent(toolType)) {
                kk1Var.c = false;
                if (utVar.isBrushToolInEditMode()) {
                    int drawToolType = utVar.getDrawToolType();
                    int originalBrushGroup = utVar.getOriginalBrushGroup();
                    kk1.d(drawToolType, originalBrushGroup);
                    kk1Var.d = drawToolType;
                    kk1Var.e = originalBrushGroup;
                    kk1Var.b = true;
                }
            }
        }
    }

    public void setActivity(Activity activity) {
        this.c = activity;
    }

    public void setDigitalStylusListener(xh0 xh0Var) {
        this.a = xh0Var;
    }

    public void setSelectionDigitalStylusType(yh0 yh0Var) {
        h(yh0Var, true);
    }

    public void start() {
        if (this.b) {
            return;
        }
        ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        yh0 yh0VarK = configurationChunk.k();
        this.f = yh0VarK;
        yh0 yh0Var = yh0.None;
        if (yh0VarK == yh0Var) {
            this.f = yh0.AndroidStylus;
            configurationChunk.t();
            configurationChunk.p();
            xh0 xh0Var = this.a;
            if (xh0Var != null) {
                xh0Var.onDigitalStylusChangeSelectionType(yh0Var, this.f);
            }
        }
        if (this.m == null) {
            kk1 kk1Var = new kk1();
            kk1Var.d = 0;
            kk1Var.e = -1;
            kk1Var.a = -1;
            kk1Var.b = false;
            kk1Var.c = false;
            this.m = kk1Var;
        }
        Activity activity = this.c;
        if (activity != null) {
            this.m.getClass();
            if (!kk1.g && !kk1.h) {
                try {
                    PenHaptic.getPenManager().init(activity);
                    PenHaptic.getPenManager().setUseHaptic(true);
                    kk1.g = true;
                } catch (RuntimeException unused) {
                    kk1.h = true;
                }
            }
            updateLenovoHapticIntensity();
            InputManager inputManagerF = f();
            if (inputManagerF != null) {
                inputManagerF.registerInputDeviceListener(this, new Handler());
                checkDevices(inputManagerF);
            }
        }
        j(this.f);
        this.b = true;
    }

    public void stop() {
        InputManager inputManagerF;
        xu2 xu2Var;
        if (this.b) {
            DigitalStylus digitalStylus = this.g;
            if (digitalStylus != null) {
                e(digitalStylus);
                this.g = null;
            }
            if (this.f == yh0.GreenbulbSonarPenAndroid && (xu2Var = this.l) != null) {
                xu2Var.c.runOnUiThread(new uu2(xu2Var, 1));
            }
            y9 y9Var = this.h;
            if (y9Var != null) {
                this.h = null;
                yh0 yh0Var = yh0.AndroidStylus;
                this.e.remove(yh0Var);
                xh0 xh0Var = this.a;
                if (xh0Var != null) {
                    xh0Var.onDigitalStylusLost(yh0Var, y9Var.getName());
                }
            }
            if (this.c != null && (inputManagerF = f()) != null) {
                inputManagerF.unregisterInputDeviceListener(this);
            }
            this.b = false;
        }
    }
}

package jp.ne.ibis.ibispaintx.app.jni;

import android.view.MotionEvent;
import defpackage.rq;
import defpackage.ut;
import defpackage.xh0;
import defpackage.yh0;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class DigitalStylusAdapter implements xh0, ut {
    public DigitalStylusController a = null;
    public Callback b = null;
    public long c = 0;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void notifyPointerCreated(Pointer pointer);
    }

    static {
        rq.z();
    }

    public static int[] b(List list) {
        if (list == null || list.size() <= 0) {
            return new int[0];
        }
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((yh0) list.get(i)).a;
        }
        return iArr;
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j) throws NativeException;

    private native int getDrawToolTypeNative(long j);

    private native int getOriginalBrushGroupNative(long j);

    private native boolean isBrushToolInEditModeNative(long j);

    private native boolean isTouchOnCanvasNative(long j, float f, float f2);

    private native void onDigitalStylusChangeInformationNative(long j, byte[] bArr) throws NativeException;

    private native void onDigitalStylusChangeSelectionTypeNative(long j, int i, int i2) throws NativeException;

    private native void onDigitalStylusConnectNative(long j, byte[] bArr, DigitalStylus digitalStylus) throws NativeException;

    private native void onDigitalStylusDetectNative(long j, int i, String str) throws NativeException;

    private native void onDigitalStylusDetectPenNative(long j, int i) throws NativeException;

    private native void onDigitalStylusDisconnectNative(long j, int i) throws NativeException;

    private native void onDigitalStylusLostNative(long j, int i, String str) throws NativeException;

    private native void onDigitalStylusLostPenNative(long j, int i) throws NativeException;

    private native void onDigitalStylusPressButtonNative(long j, int i, int i2) throws NativeException;

    private native void onDigitalStylusReleaseButtonNative(long j, int i, int i2) throws NativeException;

    private native void onDigitalStylusShouldHideWaitIndicatorNative(long j) throws NativeException;

    private native void onDigitalStylusShouldShowWaitIndicatorNative(long j) throws NativeException;

    private native void onDigitalStylusStartConnectingNative(long j, int i, String str) throws NativeException;

    private native void onDigitalStylusStopConnectingNative(long j, int i, String str) throws NativeException;

    public final void a(NativeException nativeException) {
        Callback callback = this.b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2, boolean z) {
        DigitalStylusController digitalStylusController = this.a;
        return digitalStylusController == null ? new Pointer[]{pointer} : digitalStylusController.createPointer(pointer, motionEvent, i, i2, z);
    }

    public DigitalStylus getConnectedDigitalStylus() {
        return this.a.getConnectedDigitalStylus();
    }

    public int getCurrentDigitalStylusType() {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            yh0 yh0Var = yh0.None;
            return 0;
        }
        DigitalStylus connectedDigitalStylus = digitalStylusController.getConnectedDigitalStylus();
        if (connectedDigitalStylus != null) {
            return connectedDigitalStylus.getType().a;
        }
        yh0 yh0Var2 = yh0.None;
        return 0;
    }

    public int[] getDetectedDigitalStylusTypes() {
        DigitalStylusController digitalStylusController = this.a;
        return digitalStylusController == null ? new int[0] : b(digitalStylusController.getDetectedDigitalStylusTypes());
    }

    @Override // defpackage.ut
    public int getDrawToolType() {
        long j = this.c;
        if (j == 0) {
            return 0;
        }
        return getDrawToolTypeNative(j);
    }

    public long getInstanceAddress() {
        return this.c;
    }

    @Override // defpackage.ut
    public int getOriginalBrushGroup() {
        long j = this.c;
        if (j == 0) {
            return -1;
        }
        return getOriginalBrushGroupNative(j);
    }

    public int getSelectionDigitalStylusType() {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController != null) {
            return digitalStylusController.getSelectionDigitalStylusType().a;
        }
        yh0 yh0Var = yh0.None;
        return 0;
    }

    public int[] getSupportedDigitalStylusTypes() {
        DigitalStylusController digitalStylusController = this.a;
        return digitalStylusController == null ? new int[0] : b(digitalStylusController.getSupportedDigitalStylusTypes());
    }

    public void initialize(Callback callback) {
        this.b = callback;
        try {
            this.c = createInstanceNative();
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.ut
    public boolean isBrushToolInEditMode() {
        long j = this.c;
        if (j == 0) {
            return false;
        }
        return isBrushToolInEditModeNative(j);
    }

    public boolean isConnectedToDigitalStylus(MotionEvent motionEvent) {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isConnectedToDigitalStylus(motionEvent);
    }

    public boolean isLenovoTabPenProConnected() {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isLenovoTabPenProConnected();
    }

    public boolean isStarted() {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isStarted();
    }

    public boolean isSupportedDigitalStylusType(int i) {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            return false;
        }
        return digitalStylusController.isSupportedDigitalStylusType(yh0.a(i));
    }

    @Override // defpackage.ut
    public boolean isTouchOnCanvas(float f, float f2) {
        long j = this.c;
        if (j == 0) {
            return false;
        }
        return isTouchOnCanvasNative(j, f, f2);
    }

    @Override // defpackage.xh0
    public void onDigitalStylusChangeInformation(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusChangeInformationNative(this.c, digitalStylus == null ? null : digitalStylus.serializeDigitalStylusInformation());
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusChangeSelectionType(yh0 yh0Var, yh0 yh0Var2) {
        try {
            onDigitalStylusChangeSelectionTypeNative(this.c, yh0Var.a, yh0Var2.a);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusConnect(DigitalStylus digitalStylus) {
        Pointer pointerCreateLastPointerFromDigitalStylus;
        if (this.b != null && digitalStylus != null && digitalStylus.isTipPressed() && (pointerCreateLastPointerFromDigitalStylus = this.a.createLastPointerFromDigitalStylus(digitalStylus)) != null) {
            pointerCreateLastPointerFromDigitalStylus.setType(PointerType.Began);
            this.b.notifyPointerCreated(pointerCreateLastPointerFromDigitalStylus);
        }
        try {
            onDigitalStylusConnectNative(this.c, digitalStylus == null ? null : digitalStylus.serializeDigitalStylusInformation(), digitalStylus);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusDetect(yh0 yh0Var, String str) {
        try {
            onDigitalStylusDetectNative(this.c, yh0Var.a, str);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusDetectPen(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusDetectPenNative(this.c, digitalStylus.getType().a);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusDisconnect(DigitalStylus digitalStylus) {
        Pointer pointerCreateLastPointerFromDigitalStylus;
        if (this.b != null && digitalStylus != null && digitalStylus.isTipPressed() && (pointerCreateLastPointerFromDigitalStylus = this.a.createLastPointerFromDigitalStylus(digitalStylus)) != null) {
            pointerCreateLastPointerFromDigitalStylus.setType(PointerType.Cancelled);
            this.b.notifyPointerCreated(pointerCreateLastPointerFromDigitalStylus);
        }
        try {
            onDigitalStylusDisconnectNative(this.c, digitalStylus.getType().a);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusLost(yh0 yh0Var, String str) {
        try {
            onDigitalStylusLostNative(this.c, yh0Var.a, str);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusLostPen(DigitalStylus digitalStylus) {
        try {
            onDigitalStylusLostPenNative(this.c, digitalStylus.getType().a);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusPressButton(DigitalStylus digitalStylus, int i) {
        try {
            onDigitalStylusPressButtonNative(this.c, digitalStylus.getType().a, i);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusReleaseButton(DigitalStylus digitalStylus, int i) {
        try {
            onDigitalStylusReleaseButtonNative(this.c, digitalStylus.getType().a, i);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onDigitalStylusStartConnecting(yh0 yh0Var, String str) {
        try {
            onDigitalStylusStartConnectingNative(this.c, yh0Var.a, str);
        } catch (NativeException e) {
            a(e);
        }
    }

    public void onDigitalStylusStopConnecting(yh0 yh0Var, String str) {
        try {
            onDigitalStylusStopConnectingNative(this.c, yh0Var.a, str);
        } catch (NativeException e) {
            a(e);
        }
    }

    public void onHoverEventHook(MotionEvent motionEvent) {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController != null) {
            digitalStylusController.onHoverEventHook(motionEvent, this);
        }
    }

    @Override // defpackage.xh0
    public void onShouldHideWaitIndicator() {
        try {
            onDigitalStylusShouldHideWaitIndicatorNative(this.c);
        } catch (NativeException e) {
            a(e);
        }
    }

    @Override // defpackage.xh0
    public void onShouldShowWaitIndicator() {
        try {
            onDigitalStylusShouldShowWaitIndicatorNative(this.c);
        } catch (NativeException e) {
            a(e);
        }
    }

    public void onTouchEventHook(MotionEvent motionEvent, boolean z) {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            return;
        }
        digitalStylusController.onTouchEventHook(motionEvent, this, z);
    }

    public void setCallback(Callback callback) {
        this.b = callback;
    }

    public void setDigitalStylusController(DigitalStylusController digitalStylusController) {
        DigitalStylusController digitalStylusController2 = this.a;
        if (digitalStylusController2 == digitalStylusController) {
            return;
        }
        if (digitalStylusController2 != null && digitalStylusController2.getDigitalStylusListener() == this) {
            this.a.setDigitalStylusListener(null);
        }
        this.a = digitalStylusController;
        if (digitalStylusController == null) {
            return;
        }
        digitalStylusController.setDigitalStylusListener(this);
    }

    public void setSelectionDigitalStylusType(int i) {
        DigitalStylusController digitalStylusController = this.a;
        if (digitalStylusController == null) {
            return;
        }
        digitalStylusController.setSelectionDigitalStylusType(yh0.a(i));
    }

    public void start() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                DigitalStylusController digitalStylusController = DigitalStylusAdapter.this.a;
                if (digitalStylusController == null) {
                    return;
                }
                digitalStylusController.start();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void stop() {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.DigitalStylusAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                DigitalStylusController digitalStylusController = DigitalStylusAdapter.this.a;
                if (digitalStylusController == null) {
                    return;
                }
                digitalStylusController.stop();
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            ApplicationUtil.runOnMainThread(runnable);
        }
    }

    public void terminate() {
        long j = this.c;
        if (j != 0) {
            try {
                try {
                    destroyInstanceNative(j);
                } catch (NativeException e) {
                    a(e);
                }
                this.c = 0L;
            } catch (Throwable th) {
                this.c = 0L;
                throw th;
            }
        }
        this.b = null;
    }
}

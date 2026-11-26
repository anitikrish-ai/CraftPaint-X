package defpackage;

import android.util.SparseArray;
import android.view.InputDevice;
import android.view.MotionEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.HashSet;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;
import jp.ne.ibis.ibispaintx.app.glwtk.ToolType;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: loaded from: classes4.dex */
public final class y9 implements DigitalStylus {
    public static final HashSet g = new HashSet();
    public SparseArray a;
    public w9 b;
    public Pointer c;
    public int d;
    public boolean[] e;
    public volatile boolean f;

    public final boolean a(int i, InputDevice inputDevice) {
        w9 w9Var;
        SparseArray sparseArray = this.a;
        if (inputDevice == null || x9.a(inputDevice) == null) {
            return false;
        }
        if (!c(i)) {
            w9 w9Var2 = new w9();
            w9Var2.a(inputDevice);
            sparseArray.put(i, w9Var2);
            return d();
        }
        if (!c(i) || (w9Var = (w9) sparseArray.get(i)) == null) {
            return false;
        }
        w9Var.a(inputDevice);
        return d();
    }

    public final void b(MotionEvent motionEvent) {
        w9 w9Var;
        boolean[] zArr = this.e;
        if (motionEvent == null) {
            return;
        }
        int deviceId = motionEvent.getDeviceId();
        if (!c(deviceId) || (w9Var = (w9) this.a.get(deviceId)) == null || w9Var.a == null) {
            return;
        }
        InputDevice device = motionEvent.getDevice();
        if (device == null || !device.getName().contains("GAOMON Tablet_WH851")) {
            if (w9Var.a.h >= 1) {
                zArr[0] = (motionEvent.getButtonState() & 34) != 0;
            }
            if (w9Var.a.h >= 2) {
                zArr[1] = (motionEvent.getButtonState() & 68) != 0;
            }
        }
    }

    public final boolean c(int i) {
        return this.a.get(i) != null;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final Pointer[] createPointer(Pointer pointer, MotionEvent motionEvent, int i, int i2) {
        int i3;
        w9 w9Var;
        Pointer pointer2 = null;
        if (!c(motionEvent.getDeviceId())) {
            return null;
        }
        Pointer pointer3 = this.c;
        if (pointer != null && i >= 0) {
            int deviceId = motionEvent.getDeviceId();
            if (c(deviceId)) {
                int toolType = motionEvent.getToolType(i);
                if ((Pointer.isStylusMotionEvent(toolType) || (Pointer.isFingerMotionEvent(toolType) && x9.a(motionEvent.getDevice()) == x9.HuionPenTablet)) && (((i3 = this.d) == Integer.MIN_VALUE || i3 == motionEvent.getDeviceId()) && (w9Var = (w9) this.a.get(deviceId)) != null && w9Var.a != null)) {
                    Pointer pointer4 = new Pointer(pointer3);
                    pointer4.copyNowToPrevious();
                    pointer4.copyBasicInfoFromPointer(pointer);
                    pointer4.setPressureFromMotionEventIf(motionEvent, i, i2, w9Var.b, w9Var.c, w9Var.d);
                    pointer4.setAltitudeFromMotionEventIf(motionEvent, i, i2, w9Var.e);
                    pointer4.setAzimuthFromMotionEventIf(motionEvent, i, i2, w9Var.f);
                    pointer4.setIsEraser(motionEvent.getToolType(i) == 4);
                    pointer4.setToolType(pointer4.isEraser() ? ToolType.StylusEraser : ToolType.StylusTouch);
                    if (w9Var.b) {
                        float nowPressure = pointer4.getNowPressure();
                        x9 x9Var = w9Var.a;
                        pointer4.setNowPressure(Math.max(0.0f, Math.min((nowPressure * x9Var.i) + x9Var.j, 1.0f)));
                    }
                    pointer3.copyNowToPrevious();
                    pointer3.copyFromPointer(pointer4);
                    if (pointer3.getType() == PointerType.Ended || pointer3.getType() == PointerType.Cancelled) {
                        this.d = LinearLayoutManager.INVALID_OFFSET;
                    } else {
                        this.d = deviceId;
                    }
                    pointer2 = pointer4;
                }
            }
        }
        b(motionEvent);
        return new Pointer[]{pointer2};
    }

    public final boolean d() {
        x9 x9Var;
        w9 w9Var = new w9();
        SparseArray sparseArray = this.a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            w9 w9Var2 = (w9) sparseArray.get(sparseArray.keyAt(i));
            if (w9Var2 != null) {
                x9 x9Var2 = w9Var.a;
                if ((x9Var2 == null || x9Var2 == x9.MarshmallowStylus || x9Var2 == x9.OtherStylus) && (x9Var = w9Var2.a) != null && x9Var2 != x9.MarshmallowStylus && x9Var2 != x9.OtherStylus) {
                    w9Var.a = x9Var;
                }
                w9Var.b |= w9Var2.b;
                w9Var.e |= w9Var2.e;
                w9Var.f |= w9Var2.f;
                w9Var.k = Math.max(w9Var.k, w9Var2.k);
            }
        }
        boolean z = !this.b.equals(w9Var);
        this.b = w9Var;
        return z;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final int getButtonCount() {
        w9 w9Var = this.b;
        if (w9Var.a == null) {
            return 0;
        }
        int i = w9Var.k;
        return this.f ? Math.max(i, 3) : i;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastAltitude() {
        return this.c.getNowAltitude();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastAzimuth() {
        return this.c.getNowAzimuth();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean getLastEraserMode() {
        return this.c.isEraser();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastPointX() {
        return this.c.getNowX();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastPointY() {
        return this.c.getNowY();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final int getLastPointerId() {
        return this.c.getUniquePointerId();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final float getLastPressure() {
        return this.c.getNowPressure();
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final String getName() {
        String str;
        x9 x9Var = this.b.a;
        if (x9Var == null || (str = x9Var.g) == null) {
            str = "Canvas_Configuration_Stylus_DigitalStylus";
        }
        return StringResource.getInstance().getText(str);
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final yh0 getType() {
        return yh0.AndroidStylus;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean hasAltitude() {
        return this.b.e;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean hasAzimuth() {
        return this.b.f;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean hasPressureSensor() {
        return this.b.b;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean isButtonPressed(int i) {
        if (i < 0) {
            return false;
        }
        boolean[] zArr = this.e;
        return i < zArr.length && zArr[i];
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean isPenDetected() {
        return true;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean isTipPressed() {
        return this.d != Integer.MIN_VALUE;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final byte[] serializeDigitalStylusInformation() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                try {
                    yh0 yh0Var = yh0.None;
                    dataOutputStream.writeByte(13);
                    dataOutputStream.writeUTF(getName());
                    dataOutputStream.writeByte((byte) (getButtonCount() & 255));
                    boolean z = this.b.b;
                    dataOutputStream.writeBoolean(z);
                    if (z) {
                        dataOutputStream.writeFloat(0.0f);
                        dataOutputStream.writeFloat(1.0f);
                    }
                    dataOutputStream.writeBoolean(this.b.e);
                    dataOutputStream.writeBoolean(this.b.f);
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

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final boolean shouldIgnorePointer(Pointer pointer, MotionEvent motionEvent, int i) {
        return false;
    }

    @Override // jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylus
    public final void onTouchEventHook(MotionEvent motionEvent, boolean z) {
    }
}

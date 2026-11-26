package defpackage;

import android.view.InputDevice;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class w9 {
    public x9 a = null;
    public boolean b = false;
    public float c = 0.0f;
    public float d = 0.0f;
    public boolean e = false;
    public boolean f = false;
    public float g = 0.0f;
    public float h = 0.0f;
    public float i = 0.0f;
    public float j = 0.0f;
    public int k = 0;

    public final void a(InputDevice inputDevice) {
        if (inputDevice == null) {
            return;
        }
        x9 x9VarA = x9.a(inputDevice);
        this.a = x9VarA;
        if (x9VarA == null) {
            inputDevice.toString();
            return;
        }
        this.k = x9VarA.h;
        String name = inputDevice.getName();
        if (this.a == x9.MarshmallowStylus && name != null) {
            if (name.contains("Inspiroy Frego M")) {
                this.k = 1;
            } else if (name.contains("GAOMON Tablet_WH851")) {
                this.k = 0;
            }
        }
        InputDevice.MotionRange motionRange = inputDevice.getMotionRange(0);
        if (motionRange != null) {
            this.g = motionRange.getMin();
            this.h = motionRange.getMax();
        } else {
            this.g = 0.0f;
            this.h = 0.0f;
        }
        InputDevice.MotionRange motionRange2 = inputDevice.getMotionRange(1);
        if (motionRange2 != null) {
            this.i = motionRange2.getMin();
            this.j = motionRange2.getMax();
        } else {
            this.i = 0.0f;
            this.j = 0.0f;
        }
        InputDevice.MotionRange motionRange3 = inputDevice.getMotionRange(2);
        if (motionRange3 != null) {
            this.b = true;
            this.c = motionRange3.getMin();
            this.d = motionRange3.getMax();
        } else if (inputDevice.isVirtual()) {
            this.b = true;
            this.c = 0.0f;
            this.d = 1.0f;
        } else {
            this.b = false;
            this.c = 0.0f;
            this.d = 0.0f;
        }
        this.e = inputDevice.getMotionRange(25) != null;
        this.f = inputDevice.getMotionRange(8) != null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && w9.class == obj.getClass()) {
            w9 w9Var = (w9) obj;
            if (this.a == w9Var.a && this.b == w9Var.b && Float.compare(w9Var.c, this.c) == 0 && Float.compare(w9Var.d, this.d) == 0 && this.e == w9Var.e && this.f == w9Var.f && this.k == w9Var.k && Float.compare(w9Var.g, this.g) == 0 && Float.compare(w9Var.h, this.h) == 0 && Float.compare(w9Var.i, this.i) == 0 && Float.compare(w9Var.j, this.j) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        int iHashCode2 = Boolean.valueOf(this.b).hashCode() + (iHashCode * 31);
        int iHashCode3 = Float.valueOf(this.c).hashCode() + (iHashCode2 * 31);
        int iHashCode4 = Float.valueOf(this.d).hashCode() + (iHashCode3 * 31);
        int iHashCode5 = Boolean.valueOf(this.e).hashCode() + (iHashCode4 * 31);
        int iHashCode6 = Boolean.valueOf(this.f).hashCode() + (iHashCode5 * 31);
        int iHashCode7 = Float.valueOf(this.g).hashCode() + (iHashCode6 * 31);
        int iHashCode8 = Float.valueOf(this.h).hashCode() + (iHashCode7 * 31);
        int iHashCode9 = Float.valueOf(this.i).hashCode() + (iHashCode8 * 31);
        int iHashCode10 = Float.valueOf(this.j).hashCode();
        return Integer.hashCode(this.k) + ((iHashCode10 + (iHashCode9 * 31)) * 31);
    }

    public final String toString() {
        return String.format(Locale.ENGLISH, "StylusInformation[stylusType=%s, axisX=(%.3f - %.3f), axisY=(%.3f - %.3f), hasPressure=%b, pressureRange=(%.5f - %.5f), hasAltitude=%b, hasAzimuth=%b, butonCount=%d]", this.a, Float.valueOf(this.g), Float.valueOf(this.h), Float.valueOf(this.i), Float.valueOf(this.j), Boolean.valueOf(this.b), Float.valueOf(this.c), Float.valueOf(this.d), Boolean.valueOf(this.e), Boolean.valueOf(this.f), Integer.valueOf(this.k));
    }
}

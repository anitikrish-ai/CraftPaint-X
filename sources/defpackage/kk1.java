package defpackage;

import android.view.InputDevice;
import com.lenovo.pen.api.haptic.HapticConstants;
import com.lenovo.pen.api.haptic.PenHaptic;
import java.util.HashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class kk1 {
    public static volatile HapticConstants.HapticLevel f = HapticConstants.HapticLevel.SOFTLY;
    public static volatile boolean g = false;
    public static volatile boolean h = false;
    public static volatile boolean i = false;
    public static volatile int j = 1;
    public static final Object k = new Object();
    public int a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;

    public static HapticConstants.ContinuousHaptic a(int i2, int i3) {
        if (i2 != 0) {
            if (i2 != 1) {
                return (i2 == 2 || i2 == 3 || i2 == 4) ? HapticConstants.ContinuousHaptic.LENOVO_PEN : HapticConstants.ContinuousHaptic.PENCIL;
            }
            return HapticConstants.ContinuousHaptic.ERASER;
        }
        switch (i3) {
            case 0:
            case 2:
            case 3:
            case 4:
            case 12:
                return HapticConstants.ContinuousHaptic.BALL_POINT_PEN;
            case 1:
            case 10:
            case 13:
            case 16:
                return HapticConstants.ContinuousHaptic.PENCIL;
            case 5:
            case 14:
            case 15:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                return HapticConstants.ContinuousHaptic.LENOVO_PEN;
            case 6:
            case 7:
            case 8:
            case 9:
            case 11:
                return HapticConstants.ContinuousHaptic.CHISEL_MARKER;
            default:
                return HapticConstants.ContinuousHaptic.PENCIL;
        }
    }

    public static int b(int i2, String str, InputDevice inputDevice) {
        HashSet hashSet = y9.g;
        if (str == null || !str.startsWith("Lenovo Tab Pen Pro")) {
            return (inputDevice.getVendorId() == 6127 && i2 == 601) ? 0 : -1;
        }
        if (i2 == 601) {
            return 0;
        }
        if (i2 != 612) {
            return i2 != 613 ? -1 : 2;
        }
        return 1;
    }

    public static boolean c() {
        if (g && !h) {
            try {
                return PenHaptic.getPenManager().isHapticReady();
            } catch (RuntimeException unused) {
                h = true;
            }
        }
        return false;
    }

    public static void d(int i2, int i3) {
        if (i2 >= 0) {
            if (i2 != 0 || i3 >= 0) {
                synchronized (k) {
                    try {
                        if (j != 1) {
                            return;
                        }
                        if (c() && i) {
                            try {
                                PenHaptic.getPenManager().setPenHapticContinuous(a(i2, i3), f, HapticConstants.FrictionSetting.ENABLE);
                                j = 2;
                            } catch (RuntimeException unused) {
                                h = true;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public static void e() {
        synchronized (k) {
            try {
                if (j != 3) {
                    return;
                }
                j = 1;
                try {
                    PenHaptic.getPenManager().stopHaptic();
                } catch (RuntimeException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void f() {
        synchronized (k) {
            try {
                if (j != 2) {
                    return;
                }
                j = 1;
                try {
                    PenHaptic.getPenManager().stopHaptic();
                } catch (RuntimeException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

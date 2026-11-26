package defpackage;

import android.os.Build;
import android.view.InputDevice;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public enum x9 {
    /* JADX INFO: Fake field, exist only in values array */
    SamsungSPen("sec_e-pen", null, null, null, true, 0, "Canvas_Configuration_Stylus_Name_S_Pen", 1, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    NvidiaDirectStylus("touch", null, "nvidia", null, false, 0, "Canvas_Configuration_Stylus_Name_Shield", 0, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    LenovoRealPen("Wacom I2C Digitizer", "LENOVO", null, null, true, 0, "Canvas_Configuration_Stylus_Name_Yoga", 0, 0.11f),
    /* JADX INFO: Fake field, exist only in values array */
    ChallengePen("Hanvon electromagnetic pen", "PANASONIC", "benesse", "41EA04", true, 0, "Canvas_Configuration_Stylus_Name_Challenge_Pen", 0, 0.3f),
    /* JADX INFO: Fake field, exist only in values array */
    ArrowsTabPen("hid-over-i2c 2D1F:512F Pen", "FUJITSU", null, null, true, 0, "Canvas_Configuration_Stylus_Name_ArrowsTab_Pen", 1, 0.0f),
    HuionPenTablet("HuionPenTablet", null, null, null, false, 0, null, 2, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    UgeeAndroidDevicePen("UgeeAndroidDevicePen", null, "ugee", null, false, 0, "Canvas_Configuration_Stylus_Name_X3_Pencil", 1, 0.0f),
    /* JADX INFO: Fake field, exist only in values array */
    MagicDrawingPadPen("MagicDrawingPad", null, "XPPen", "MagicDrawingPad", false, 0, "Canvas_Configuration_Stylus_Name_X3_Pencil", 1, 0.0f),
    MarshmallowStylus("", null, null, null, true, 23, null, 2, 0.0f),
    OtherStylus("", null, null, null, true, 0, null, 0, 0.0f);

    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;
    public final String g;
    public final int h;
    public final float i;
    public final float j;

    x9(String str, String str2, String str3, String str4, boolean z, int i, String str5, int i2, float f) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = i;
        this.g = str5;
        this.h = i2;
        double d = 1.0d / ((double) (1.0f - f));
        this.i = (float) d;
        this.j = (float) ((-d) + 1.0d);
    }

    public static x9 a(InputDevice inputDevice) {
        String str;
        String str2;
        String str3;
        int i;
        if (inputDevice == null) {
            return null;
        }
        String name = inputDevice.getName();
        HashSet hashSet = y9.g;
        if (name.contains("HUION") || name.contains("UGPEN") || name.contains("UGTABLET") || name.contains("UGEE") || name.contains("HANVON")) {
            name = HuionPenTablet.a;
        }
        String str4 = Build.MANUFACTURER;
        String str5 = Build.BRAND;
        if (str5.equals("ugee")) {
            name = "UgeeAndroidDevicePen";
        }
        String str6 = Build.MODEL;
        if (str5.equals("XPPen") && str6.equals("MagicDrawingPad")) {
            name = "MagicDrawingPad";
        }
        boolean zEquals = "ChromeOS Touchscreen".equals(name);
        for (x9 x9Var : values()) {
            boolean zContains = y9.g.contains(Integer.valueOf(inputDevice.getId()));
            boolean z = (inputDevice.getSources() & 16386) == 16386;
            if ((zContains || !x9Var.e || z) && ((!zEquals || zContains) && ((x9Var.a.length() <= 0 || x9Var.a.equals(name)) && (((str = x9Var.b) == null || str.equals(Build.MANUFACTURER)) && (((str2 = x9Var.c) == null || str2.equals(Build.BRAND)) && (((str3 = x9Var.d) == null || str3.equals(Build.MODEL)) && ((i = x9Var.f) == 0 || i <= Build.VERSION.SDK_INT))))))) {
                return x9Var;
            }
        }
        return null;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return String.format(Locale.ENGLISH, "StylusType[name=%s, internalName=%s, resourceKey=%s, buttonCount=%d, pressureScale=%f, pressureOffset=%f]", name(), this.a, this.g, Integer.valueOf(this.h), Float.valueOf(this.i), Float.valueOf(this.j));
    }
}

package defpackage;

import com.google.android.gms.internal.measurement.zzabz;
import com.google.android.gms.internal.measurement.zzadz;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzin;

/* JADX INFO: loaded from: classes3.dex */
public final class y34 implements zzadz {
    public static final y34 b = new y34(0);
    public static final y34 c = new y34(1);
    public static final y34 d = new y34(2);
    public static final y34 e = new y34(3);
    public static final y34 f = new y34(4);
    public static final y34 g = new y34(5);
    public static final y34 h = new y34(6);
    public static final y34 i = new y34(7);
    public static final y34 j = new y34(8);
    public static final y34 k = new y34(9);
    public static final y34 l = new y34(10);
    public static final y34 m = new y34(11);
    public static final y34 n = new y34(12);
    public static final y34 o = new y34(13);
    public static final y34 p = new y34(14);
    public final /* synthetic */ int a;

    public /* synthetic */ y34(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.measurement.zzadz
    public final boolean a(int i2) {
        switch (this.a) {
            case 0:
                return zzabz.a(i2) != null;
            case 1:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 2:
                switch (i2) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return true;
                    default:
                        return false;
                }
            case 3:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 4:
                return zzga.a(i2) != 0;
            case 5:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 6:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            case 7:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            case 8:
                return i2 == 0 || i2 == 1 || i2 == 2;
            case 9:
                return i2 == 0 || i2 == 1;
            case 10:
                return i2 == 1 || i2 == 2;
            case 11:
                return zzin.a(i2) != null;
            case 12:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5;
            case 13:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
            default:
                return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
        }
    }
}

package defpackage;

import java.io.IOException;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes3.dex */
public class jb3 extends qa3 {
    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        gi1Var.d();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            if (gi1Var.I() == 4) {
                gi1Var.h();
                return new GregorianCalendar(i, i2, i3, i4, i5, i6);
            }
            String strZ = gi1Var.z();
            int iX = gi1Var.x();
            switch (strZ) {
                case "dayOfMonth":
                    i3 = iX;
                    break;
                case "minute":
                    i5 = iX;
                    break;
                case "second":
                    i6 = iX;
                    break;
                case "year":
                    i = iX;
                    break;
                case "month":
                    i2 = iX;
                    break;
                case "hourOfDay":
                    i4 = iX;
                    break;
            }
        }
    }
}

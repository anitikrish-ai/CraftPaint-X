package defpackage;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes3.dex */
public final class o22 implements ra3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qa3 b;

    public /* synthetic */ o22(qa3 qa3Var, int i) {
        this.a = i;
        this.b = qa3Var;
    }

    @Override // defpackage.ra3
    public final qa3 a(m41 m41Var, ac3 ac3Var) {
        int i = this.a;
        qa3 qa3Var = this.b;
        switch (i) {
            case 0:
                if (ac3Var.a == Number.class) {
                    return (p22) qa3Var;
                }
                return null;
            default:
                Class cls = ac3Var.a;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return (jb3) qa3Var;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((jb3) this.b) + "]";
            default:
                return super.toString();
        }
    }
}

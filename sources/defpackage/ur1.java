package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ur1 extends hy3 {
    public final MeasurementManager o;

    public ur1(MeasurementManager measurementManager) {
        this.o = measurementManager;
    }

    public static Object g0(ur1 ur1Var, yg0 yg0Var, d50 d50Var) {
        new pt(1, gs4.F(d50Var)).v();
        MeasurementManager measurementManager = ur1Var.o;
        throw null;
    }

    public static Object h0(ur1 ur1Var, d50 d50Var) {
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        ur1Var.o.getMeasurementApiStatus(new ee(2), new f50(ptVar));
        return ptVar.t();
    }

    public static Object j0(ur1 ur1Var, fv2 fv2Var, d50 d50Var) {
        Object objW = hy3.w(new z90(ur1Var, null, 4), d50Var);
        return objW == d60.a ? objW : sc3.a;
    }

    public static Object k0(ur1 ur1Var, Uri uri, InputEvent inputEvent, d50 d50Var) {
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        ur1Var.o.registerSource(uri, inputEvent, new ee(2), new f50(ptVar));
        Object objT = ptVar.t();
        return objT == d60.a ? objT : sc3.a;
    }

    public static Object l0(ur1 ur1Var, Uri uri, d50 d50Var) {
        pt ptVar = new pt(1, gs4.F(d50Var));
        ptVar.v();
        ur1Var.o.registerTrigger(uri, new ee(2), new f50(ptVar));
        Object objT = ptVar.t();
        return objT == d60.a ? objT : sc3.a;
    }

    public static Object n0(ur1 ur1Var, vj3 vj3Var, d50 d50Var) {
        new pt(1, gs4.F(d50Var)).v();
        MeasurementManager measurementManager = ur1Var.o;
        throw null;
    }

    public static Object p0(ur1 ur1Var, wj3 wj3Var, d50 d50Var) {
        new pt(1, gs4.F(d50Var)).v();
        MeasurementManager measurementManager = ur1Var.o;
        throw null;
    }

    @Override // defpackage.hy3
    public Object C(d50 d50Var) {
        return h0(this, d50Var);
    }

    @Override // defpackage.hy3
    public Object O(Uri uri, InputEvent inputEvent, d50 d50Var) {
        return k0(this, uri, inputEvent, d50Var);
    }

    @Override // defpackage.hy3
    public Object P(Uri uri, d50 d50Var) {
        return l0(this, uri, d50Var);
    }

    public Object f0(yg0 yg0Var, d50 d50Var) {
        return g0(this, yg0Var, d50Var);
    }

    public Object i0(fv2 fv2Var, d50 d50Var) {
        return j0(this, fv2Var, d50Var);
    }

    public Object m0(vj3 vj3Var, d50 d50Var) {
        return n0(this, vj3Var, d50Var);
    }

    public Object o0(wj3 wj3Var, d50 d50Var) {
        return p0(this, wj3Var, d50Var);
    }
}

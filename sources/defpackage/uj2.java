package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uj2 extends ye1 {
    @Override // defpackage.ye1
    public final void n(or2 or2Var, float f, float f2) {
        or2Var.d(f2 * f, 180.0f, 90.0f);
        float f3 = f2 * 2.0f * f;
        kr2 kr2Var = new kr2(0.0f, 0.0f, f3, f3);
        kr2Var.f = 180.0f;
        kr2Var.g = 90.0f;
        or2Var.f.add(kr2Var);
        ir2 ir2Var = new ir2(kr2Var);
        or2Var.a(180.0f);
        or2Var.g.add(ir2Var);
        or2Var.d = 270.0f;
        float f4 = (0.0f + f3) * 0.5f;
        float f5 = (f3 - 0.0f) / 2.0f;
        or2Var.b = (((float) Math.cos(Math.toRadians(270.0d))) * f5) + f4;
        or2Var.c = (f5 * ((float) Math.sin(Math.toRadians(270.0d)))) + f4;
    }
}

package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class or2 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public or2() {
        d(0.0f, 270.0f, 0.0f);
    }

    public final void a(float f) {
        float f2 = this.d;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.b;
        float f5 = this.c;
        kr2 kr2Var = new kr2(f4, f5, f4, f5);
        kr2Var.f = this.d;
        kr2Var.g = f3;
        this.g.add(new ir2(kr2Var));
        this.d = f;
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((mr2) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        lr2 lr2Var = new lr2();
        lr2Var.b = f;
        lr2Var.c = f2;
        this.f.add(lr2Var);
        jr2 jr2Var = new jr2(lr2Var, this.b, this.c);
        float fB = jr2Var.b() + 270.0f;
        float fB2 = jr2Var.b() + 270.0f;
        a(fB);
        this.g.add(jr2Var);
        this.d = fB2;
        this.b = f;
        this.c = f2;
    }

    public final void d(float f, float f2, float f3) {
        this.a = f;
        this.b = 0.0f;
        this.c = f;
        this.d = f2;
        this.e = (f2 + f3) % 360.0f;
        this.f.clear();
        this.g.clear();
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mf3 extends lf3 {
    public c62[] a;
    public String b;
    public int c;

    public mf3(mf3 mf3Var) {
        this.a = null;
        this.c = 0;
        this.b = mf3Var.b;
        c62[] c62VarArr = mf3Var.a;
        c62[] c62VarArr2 = new c62[c62VarArr.length];
        for (int i = 0; i < c62VarArr.length; i++) {
            c62VarArr2[i] = new c62(c62VarArr[i]);
        }
        this.a = c62VarArr2;
    }

    public c62[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(c62[] c62VarArr) {
        c62[] c62VarArr2 = this.a;
        if (c62VarArr2 != null && c62VarArr != null && c62VarArr2.length == c62VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= c62VarArr2.length) {
                    c62[] c62VarArr3 = this.a;
                    for (int i2 = 0; i2 < c62VarArr.length; i2++) {
                        c62VarArr3[i2].a = c62VarArr[i2].a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = c62VarArr[i2].b;
                            if (i3 < fArr.length) {
                                c62VarArr3[i2].b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                c62 c62Var = c62VarArr2[i];
                char c = c62Var.a;
                c62 c62Var2 = c62VarArr[i];
                if (c != c62Var2.a || c62Var.b.length != c62Var2.b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c62[] c62VarArr4 = new c62[c62VarArr.length];
        for (int i4 = 0; i4 < c62VarArr.length; i4++) {
            c62VarArr4[i4] = new c62(c62VarArr[i4]);
        }
        this.a = c62VarArr4;
    }

    public mf3() {
        this.a = null;
        this.c = 0;
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class cb2 {
    public static final float[] i = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public static final float[] j = {1.0f, 0.0f, 0.0f, 0.0f, -0.5f, 0.0f, 0.0f, 0.5f, 1.0f};
    public static final float[] k = {0.5f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public int a;
    public wq b;
    public g83 c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    public static boolean a(bb2 bb2Var) {
        ab2 ab2Var = bb2Var.a;
        ab2 ab2Var2 = bb2Var.b;
        wq[] wqVarArr = ab2Var.a;
        if (wqVarArr.length == 1 && wqVarArr[0].a == 0) {
            wq[] wqVarArr2 = ab2Var2.a;
            if (wqVarArr2.length == 1 && wqVarArr2[0].a == 0) {
                return true;
            }
        }
        return false;
    }
}

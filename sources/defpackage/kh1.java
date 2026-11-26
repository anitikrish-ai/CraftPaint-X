package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class kh1 {
    public static final kh1 d = new kh1();
    public final wf1 a;
    public final g22 b;
    public final sj3 c;

    public kh1() {
        wf1 wf1Var = new wf1();
        g22 g22Var = co4.g;
        this.a = wf1Var;
        this.b = g22Var;
        this.c = new sj3(13);
    }

    public final Object a(fj1 fj1Var, String str) {
        byte bH;
        fj1Var.getClass();
        this.a.getClass();
        g83 g83Var = new g83(str);
        Object objS = new p7(this, fo3.OBJ, g83Var, fj1Var.d()).s(fj1Var);
        String str2 = (String) g83Var.c;
        int i = g83Var.b;
        while (true) {
            if (i != -1 && i < str2.length()) {
                int i2 = i + 1;
                char cCharAt = str2.charAt(i);
                if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                    g83Var.b = i2;
                    bH = be5.h(cCharAt);
                    break;
                }
                i = i2;
            } else {
                g83Var.b = str2.length();
                bH = 10;
                break;
            }
        }
        if (bH == 10) {
            return objS;
        }
        g83.q(g83Var, "Expected EOF after parsing, but had " + str.charAt(g83Var.b - 1) + " instead", 0, 6);
        throw null;
    }

    public final String b(fj1 fj1Var, Object obj) {
        char[] cArr;
        fj1Var.getClass();
        bw bwVar = new bw(1);
        aw awVar = aw.c;
        synchronized (awVar) {
            ie ieVar = awVar.a;
            cArr = null;
            char[] cArr2 = (char[]) (ieVar.isEmpty() ? null : ieVar.removeLast());
            if (cArr2 != null) {
                awVar.b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[128];
        }
        bwVar.b = cArr;
        try {
            fo3 fo3Var = fo3.OBJ;
            ph0[] ph0VarArr = new ph0[fo3.h.size()];
            this.a.getClass();
            new ph0(new e62(bwVar), this, fo3Var, ph0VarArr).i(fj1Var, obj);
            return bwVar.toString();
        } finally {
            bwVar.b();
        }
    }
}

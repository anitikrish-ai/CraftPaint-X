package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cm1 {
    public static jf1 a(long j, Object obj) {
        jf1 jf1Var = (jf1) td3.c.h(j, obj);
        if (((l2) jf1Var).a) {
            return jf1Var;
        }
        int size = jf1Var.size();
        ob2 ob2VarJ = ((ob2) jf1Var).j(size == 0 ? 10 : size * 2);
        td3.o(j, obj, ob2VarJ);
        return ob2VarJ;
    }
}

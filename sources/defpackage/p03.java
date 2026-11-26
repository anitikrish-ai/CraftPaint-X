package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface p03 {
    void l(byte[] bArr, int i, int i2, o03 o03Var, f40 f40Var);

    default g03 o(int i, int i2, byte[] bArr) {
        qb1 qb1VarQ = vb1.q();
        l(bArr, 0, i2, o03.c, new iq0(qb1VarQ, 21));
        return new i70(qb1VarQ.g());
    }

    default void reset() {
    }
}

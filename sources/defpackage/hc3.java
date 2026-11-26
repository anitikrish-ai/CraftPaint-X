package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class hc3 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final h83 b;
    public volatile int c = 0;

    public hc3(h83 h83Var, int i) {
        this.b = h83Var;
        this.a = i;
    }

    public final int a(int i) {
        sx1 sx1VarB = b();
        int iA = sx1VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) sx1VarB.d;
        int i2 = iA + sx1VarB.a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final sx1 b() {
        ThreadLocal threadLocal = d;
        sx1 sx1Var = (sx1) threadLocal.get();
        if (sx1Var == null) {
            sx1Var = new sx1();
            threadLocal.set(sx1Var);
        }
        tx1 tx1Var = (tx1) this.b.b;
        int iA = tx1Var.a(6);
        if (iA != 0) {
            int i = iA + tx1Var.a;
            int i2 = (this.a * 4) + ((ByteBuffer) tx1Var.d).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) tx1Var.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) tx1Var.d;
            sx1Var.d = byteBuffer;
            if (byteBuffer != null) {
                sx1Var.a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                sx1Var.b = i4;
                sx1Var.c = ((ByteBuffer) sx1Var.d).getShort(i4);
                return sx1Var;
            }
            sx1Var.a = 0;
            sx1Var.b = 0;
            sx1Var.c = 0;
        }
        return sx1Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        sx1 sx1VarB = b();
        int iA = sx1VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) sx1VarB.d).getInt(iA + sx1VarB.a) : 0));
        sb.append(", codepoints:");
        sx1 sx1VarB2 = b();
        int iA2 = sx1VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + sx1VarB2.a;
            i = ((ByteBuffer) sx1VarB2.d).getInt(((ByteBuffer) sx1VarB2.d).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}

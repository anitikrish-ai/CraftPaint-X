package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class tg3 {
    public final w31 a;
    public final lg3 b;
    public final ev0 c = new ev0(2);
    public final y43 d = new y43(1);
    public final y43 e = new y43(1);
    public final lm f;
    public zg3 g;
    public zg3 h;
    public long i;
    public long j;

    public tg3(w31 w31Var, lg3 lg3Var) {
        this.a = w31Var;
        this.b = lg3Var;
        lm lmVar = new lm(2);
        int iHighestOneBit = Integer.bitCount(16) != 1 ? Integer.highestOneBit(15) << 1 : 16;
        lmVar.b = 0;
        lmVar.c = 0;
        lmVar.e = new long[iHighestOneBit];
        lmVar.d = iHighestOneBit - 1;
        this.f = lmVar;
        this.h = zg3.e;
        this.j = -9223372036854775807L;
    }

    public final void a() {
        lm lmVar = this.f;
        lmVar.b = 0;
        lmVar.c = 0;
        this.j = -9223372036854775807L;
        y43 y43Var = this.e;
        if (y43Var.h() > 0) {
            hy3.q(y43Var.h() > 0);
            while (y43Var.h() > 1) {
                y43Var.e();
            }
            Object objE = y43Var.e();
            objE.getClass();
            y43Var.a(0L, (Long) objE);
        }
        zg3 zg3Var = this.g;
        y43 y43Var2 = this.d;
        if (zg3Var != null) {
            y43Var2.b();
            return;
        }
        if (y43Var2.h() > 0) {
            hy3.q(y43Var2.h() > 0);
            while (y43Var2.h() > 1) {
                y43Var2.e();
            }
            Object objE2 = y43Var2.e();
            objE2.getClass();
            this.g = (zg3) objE2;
        }
    }
}

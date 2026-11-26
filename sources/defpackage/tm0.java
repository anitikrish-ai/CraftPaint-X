package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class tm0 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;
    public Object f;
    public Object g;

    public tm0(int[] iArr) {
        this.a = 1;
        this.e = iArr;
        rd5 rd5Var = new rd5(-1, -1);
        this.f = rd5Var;
        this.g = rd5Var;
    }

    public void a() {
        this.b = 1;
        this.f = (vx1) this.e;
        this.d = 0;
    }

    public boolean b() {
        sx1 sx1VarB = ((vx1) this.f).b.b();
        int iA = sx1VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) sx1VarB.d).get(iA + sx1VarB.a) == 0) || this.c == 65039;
    }

    public void c() {
        if (this.c == 0) {
            return;
        }
        HashMap map = ((rd5) this.g).d;
        int[] iArr = (int[]) this.e;
        rd5 rd5Var = (rd5) map.get(Integer.valueOf(iArr[this.b]));
        while (true) {
            int i = (rd5Var.b - rd5Var.a) + 1;
            int i2 = this.c;
            if (i > i2) {
                return;
            }
            int i3 = this.b + i;
            this.b = i3;
            this.g = rd5Var;
            int i4 = i2 - i;
            this.c = i4;
            if (i4 > 0) {
                rd5Var = (rd5) rd5Var.d.get(Integer.valueOf(iArr[i3]));
            }
        }
    }

    public void d() {
        rd5 rd5Var = ((rd5) this.g).c;
        if (rd5Var != null) {
            this.g = rd5Var;
        } else {
            this.g = (rd5) this.f;
            int i = this.c;
            if (i > 0) {
                this.c = i - 1;
            }
            if (this.d > 0) {
                this.b++;
            }
        }
        c();
    }

    public void e(rd5 rd5Var, StringBuilder sb) {
        for (rd5 rd5Var2 : rd5Var.d.values()) {
            sb.append("  ");
            sb.append(rd5Var);
            sb.append(" -> ");
            sb.append(rd5Var2);
            sb.append(" [label=\"");
            int[] iArr = (int[]) this.e;
            sb.append(Arrays.toString(Arrays.copyOfRange(iArr, rd5Var2.a, Math.min(iArr.length, rd5Var2.b + 1))));
            sb.append("\"]\n");
            e(rd5Var2, sb);
        }
    }

    public boolean f(int i, int i2, int i3, int i4) {
        if (i < 0 || i3 < 0) {
            return false;
        }
        int[] iArr = (int[]) this.e;
        int length = iArr.length;
        int iMin = Math.min(length, i2);
        if (iMin - i != Math.min(length, i4) - i3) {
            return false;
        }
        for (int i5 = i; i5 <= iMin; i5++) {
            if (iArr[i5] != iArr[(i3 + i5) - i]) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("digraph {\n");
                e((rd5) this.f, sb);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public tm0(vx1 vx1Var) {
        this.a = 0;
        this.b = 1;
        this.e = vx1Var;
        this.f = vx1Var;
    }
}

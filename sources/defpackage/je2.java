package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class je2 implements ms {
    public final i32 a;
    public e93 b;
    public final jh2 c;
    public boolean d;

    public je2(i32 i32Var, jh2 jh2Var) {
        this.a = i32Var;
        this.c = jh2Var;
    }

    public static je2 c(i32 i32Var, jh2 jh2Var) {
        je2 je2Var = new je2(i32Var, jh2Var);
        je2Var.b = new e93(i32Var, je2Var);
        return je2Var;
    }

    public final void a(rs rsVar) {
        synchronized (this) {
            if (this.d) {
                throw new IllegalStateException("Already Executed");
            }
            this.d = true;
        }
        e93 e93Var = this.b;
        e93Var.getClass();
        e93Var.f = x62.a.k();
        e93Var.d.getClass();
        ni0 ni0Var = this.a.a;
        ie2 ie2Var = new ie2(this, rsVar);
        synchronized (ni0Var) {
            ni0Var.d.add(ie2Var);
            ie2 ie2VarA = ni0Var.a(this.c.a.d);
            if (ie2VarA != null) {
                ie2Var.d = ie2VarA.d;
            }
        }
        ni0Var.d();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0089  */
    /* JADX WARN: Code duplicated, block: B:28:? A[SYNTHETIC] */
    public final gi2 b() throws Throwable {
        Throwable th;
        ArrayList arrayList = new ArrayList();
        i32 i32Var = this.a;
        arrayList.addAll(i32Var.d);
        arrayList.add(new ep(i32Var, 2));
        int i = 0;
        arrayList.add(new ep(i32Var.h, i));
        yr yrVar = i32Var.i;
        int i2 = 1;
        arrayList.add(new ep(yrVar != null ? yrVar.a : null, i2));
        arrayList.add(new ns(i2));
        arrayList.addAll(i32Var.e);
        arrayList.add(new ns(i));
        e93 e93Var = this.b;
        int i3 = i32Var.v;
        int i4 = i32Var.w;
        int i5 = i32Var.x;
        jh2 jh2Var = this.c;
        try {
            gi2 gi2VarA = new me2(arrayList, e93Var, null, 0, jh2Var, this, i3, i4, i5).a(jh2Var);
            if (this.b.d()) {
                re3.c(gi2VarA);
                throw new IOException("Canceled");
            }
            this.b.f(null);
            return gi2VarA;
        } catch (IOException e) {
            try {
                throw this.b.f(e);
            } catch (Throwable th2) {
                th = th2;
                i = 1;
                if (i == 0) {
                    throw th;
                }
                this.b.f(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            if (i == 0) {
                throw th;
            }
            this.b.f(null);
            throw th;
        }
    }

    public final Object clone() {
        return c(this.a, this.c);
    }
}

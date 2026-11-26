package defpackage;

import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class z83 extends u83 {
    public int z;
    public ArrayList x = new ArrayList();
    public boolean y = true;
    public boolean A = false;
    public int B = 0;

    @Override // defpackage.u83
    public final void B(cp cpVar) {
        this.s = cpVar;
        this.B |= 8;
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).B(cpVar);
        }
    }

    @Override // defpackage.u83
    public final void C(TimeInterpolator timeInterpolator) {
        this.B |= 1;
        ArrayList arrayList = this.x;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((u83) this.x.get(i)).C(timeInterpolator);
            }
        }
        this.d = timeInterpolator;
    }

    @Override // defpackage.u83
    public final void D(h22 h22Var) {
        super.D(h22Var);
        this.B |= 4;
        if (this.x != null) {
            for (int i = 0; i < this.x.size(); i++) {
                ((u83) this.x.get(i)).D(h22Var);
            }
        }
    }

    @Override // defpackage.u83
    public final void E() {
        this.B |= 2;
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).E();
        }
    }

    @Override // defpackage.u83
    public final void F(long j) {
        this.b = j;
    }

    @Override // defpackage.u83
    public final String I(String str) {
        String strI = super.I(str);
        for (int i = 0; i < this.x.size(); i++) {
            StringBuilder sbN = ve1.n(strI, "\n");
            sbN.append(((u83) this.x.get(i)).I(str.concat("  ")));
            strI = sbN.toString();
        }
        return strI;
    }

    public final void J(u83 u83Var) {
        this.x.add(u83Var);
        u83Var.i = this;
        long j = this.c;
        if (j >= 0) {
            u83Var.z(j);
        }
        if ((this.B & 1) != 0) {
            u83Var.C(this.d);
        }
        if ((this.B & 2) != 0) {
            u83Var.E();
        }
        if ((this.B & 4) != 0) {
            u83Var.D(this.t);
        }
        if ((this.B & 8) != 0) {
            u83Var.B(this.s);
        }
    }

    @Override // defpackage.u83
    public final void b(View view) {
        for (int i = 0; i < this.x.size(); i++) {
            ((u83) this.x.get(i)).b(view);
        }
        this.f.add(view);
    }

    @Override // defpackage.u83
    public final void cancel() {
        super.cancel();
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).cancel();
        }
    }

    @Override // defpackage.u83
    public final void d(b93 b93Var) {
        View view = b93Var.b;
        if (s(view)) {
            ArrayList arrayList = this.x;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                u83 u83Var = (u83) obj;
                if (u83Var.s(view)) {
                    u83Var.d(b93Var);
                    b93Var.c.add(u83Var);
                }
            }
        }
    }

    @Override // defpackage.u83
    public final void f(b93 b93Var) {
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).f(b93Var);
        }
    }

    @Override // defpackage.u83
    public final void g(b93 b93Var) {
        View view = b93Var.b;
        if (s(view)) {
            ArrayList arrayList = this.x;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                u83 u83Var = (u83) obj;
                if (u83Var.s(view)) {
                    u83Var.g(b93Var);
                    b93Var.c.add(u83Var);
                }
            }
        }
    }

    @Override // defpackage.u83
    /* JADX INFO: renamed from: j */
    public final u83 clone() {
        z83 z83Var = (z83) super.clone();
        z83Var.x = new ArrayList();
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            u83 u83VarClone = ((u83) this.x.get(i)).clone();
            z83Var.x.add(u83VarClone);
            u83VarClone.i = z83Var;
        }
        return z83Var;
    }

    @Override // defpackage.u83
    public final void l(ViewGroup viewGroup, h83 h83Var, h83 h83Var2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.b;
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            u83 u83Var = (u83) this.x.get(i);
            if (j > 0 && (this.y || i == 0)) {
                long j2 = u83Var.b;
                if (j2 > 0) {
                    u83Var.F(j2 + j);
                } else {
                    u83Var.F(j);
                }
            }
            u83Var.l(viewGroup, h83Var, h83Var2, arrayList, arrayList2);
        }
    }

    @Override // defpackage.u83
    public final void u(View view) {
        super.u(view);
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).u(view);
        }
    }

    @Override // defpackage.u83
    public final void w(View view) {
        for (int i = 0; i < this.x.size(); i++) {
            ((u83) this.x.get(i)).w(view);
        }
        this.f.remove(view);
    }

    @Override // defpackage.u83
    public final void x(View view) {
        super.x(view);
        int size = this.x.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).x(view);
        }
    }

    @Override // defpackage.u83
    public final void y() {
        ArrayList arrayList;
        if (this.x.isEmpty()) {
            H();
            m();
            return;
        }
        hs0 hs0Var = new hs0();
        hs0Var.b = this;
        ArrayList arrayList2 = this.x;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ((u83) obj).a(hs0Var);
        }
        this.z = this.x.size();
        if (this.y) {
            ArrayList arrayList3 = this.x;
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                ((u83) obj2).y();
            }
            return;
        }
        int i3 = 1;
        int i4 = 1;
        while (true) {
            int size3 = this.x.size();
            arrayList = this.x;
            if (i4 >= size3) {
                break;
            }
            ((u83) arrayList.get(i4 - 1)).a(new hs0((u83) this.x.get(i4), i3));
            i4++;
        }
        u83 u83Var = (u83) arrayList.get(0);
        if (u83Var != null) {
            u83Var.y();
        }
    }

    @Override // defpackage.u83
    public final void z(long j) {
        ArrayList arrayList;
        this.c = j;
        if (j < 0 || (arrayList = this.x) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((u83) this.x.get(i)).z(j);
        }
    }
}

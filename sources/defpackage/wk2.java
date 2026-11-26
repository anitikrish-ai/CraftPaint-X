package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wk2 extends xk2 implements Iterator {
    public vk2 a;
    public boolean b = true;
    public final /* synthetic */ yk2 c;

    public wk2(yk2 yk2Var) {
        this.c = yk2Var;
    }

    @Override // defpackage.xk2
    public final void a(vk2 vk2Var) {
        vk2 vk2Var2 = this.a;
        if (vk2Var == vk2Var2) {
            vk2 vk2Var3 = vk2Var2.d;
            this.a = vk2Var3;
            this.b = vk2Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        vk2 vk2Var = this.a;
        return (vk2Var == null || vk2Var.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            this.a = this.c.a;
        } else {
            vk2 vk2Var = this.a;
            this.a = vk2Var != null ? vk2Var.c : null;
        }
        return this.a;
    }
}

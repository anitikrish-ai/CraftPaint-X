package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class uk2 extends xk2 implements Iterator {
    public vk2 a;
    public vk2 b;

    @Override // defpackage.xk2
    public final void a(vk2 vk2Var) {
        vk2 vk2Var2 = null;
        if (this.a == vk2Var && vk2Var == this.b) {
            this.b = null;
            this.a = null;
        }
        vk2 vk2Var3 = this.a;
        if (vk2Var3 == vk2Var) {
            this.a = vk2Var3.d;
        }
        vk2 vk2Var4 = this.b;
        if (vk2Var4 == vk2Var) {
            vk2 vk2Var5 = this.a;
            if (vk2Var4 != vk2Var5 && vk2Var5 != null) {
                vk2Var2 = vk2Var4.c;
            }
            this.b = vk2Var2;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        vk2 vk2Var = this.b;
        vk2 vk2Var2 = this.a;
        this.b = (vk2Var == vk2Var2 || vk2Var2 == null) ? null : vk2Var.c;
        return vk2Var;
    }
}

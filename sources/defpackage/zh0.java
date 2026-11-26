package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class zh0 extends jh0 {
    public int m;

    public zh0(jl3 jl3Var) {
        super(jl3Var);
        if (jl3Var instanceof s61) {
            this.e = 2;
        } else {
            this.e = 3;
        }
    }

    @Override // defpackage.jh0
    public final void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            eh0 eh0Var = (eh0) obj;
            eh0Var.a(eh0Var);
        }
    }
}

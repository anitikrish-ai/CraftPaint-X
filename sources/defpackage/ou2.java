package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ou2 {
    public boolean a;
    public float e;
    public int l;
    public int b = -1;
    public int c = -1;
    public int d = 0;
    public boolean f = false;
    public final float[] g = new float[9];
    public final float[] h = new float[9];
    public ve[] i = new ve[16];
    public int j = 0;
    public int k = 0;

    public ou2(int i) {
        this.l = i;
    }

    public final void a(ve veVar) {
        int i = 0;
        while (true) {
            int i2 = this.j;
            ve[] veVarArr = this.i;
            if (i >= i2) {
                if (i2 >= veVarArr.length) {
                    this.i = (ve[]) Arrays.copyOf(veVarArr, veVarArr.length * 2);
                }
                ve[] veVarArr2 = this.i;
                int i3 = this.j;
                veVarArr2[i3] = veVar;
                this.j = i3 + 1;
                return;
            }
            if (veVarArr[i] == veVar) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void b(ve veVar) {
        int i = this.j;
        int i2 = 0;
        while (i2 < i) {
            if (this.i[i2] == veVar) {
                while (i2 < i - 1) {
                    ve[] veVarArr = this.i;
                    int i3 = i2 + 1;
                    veVarArr[i2] = veVarArr[i3];
                    i2 = i3;
                }
                this.j--;
                return;
            }
            i2++;
        }
    }

    public final void c() {
        this.l = 5;
        this.d = 0;
        this.b = -1;
        this.c = -1;
        this.e = 0.0f;
        this.f = false;
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            this.i[i2] = null;
        }
        this.j = 0;
        this.k = 0;
        this.a = false;
        Arrays.fill(this.h, 0.0f);
    }

    public final void d(ve veVar) {
        int i = this.j;
        for (int i2 = 0; i2 < i; i2++) {
            this.i[i2].h(veVar, false);
        }
        this.j = 0;
    }

    public final String toString() {
        return "" + this.b;
    }
}

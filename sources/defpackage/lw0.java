package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: loaded from: classes.dex */
public final class lw0 {
    public final /* synthetic */ int a;
    public final SparseBooleanArray b;
    public boolean c;

    public lw0(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new SparseBooleanArray();
                break;
            default:
                this.b = new SparseBooleanArray();
                break;
        }
    }

    public final void a(int i) {
        switch (this.a) {
            case 0:
                uo3.k(!this.c);
                this.b.append(i, true);
                break;
            default:
                hy3.t(!this.c);
                this.b.append(i, true);
                break;
        }
    }

    public mw0 b() {
        uo3.k(!this.c);
        this.c = true;
        return new mw0(this.b);
    }

    public nw0 c() {
        hy3.t(!this.c);
        this.c = true;
        return new nw0(this.b);
    }
}

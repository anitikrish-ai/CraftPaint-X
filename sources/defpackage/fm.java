package defpackage;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class fm {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public fm(BackEvent backEvent) {
        ja jaVar = ja.a;
        float fD = jaVar.d(backEvent);
        float fE = jaVar.e(backEvent);
        float fB = jaVar.b(backEvent);
        int iC = jaVar.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return zn0.l(sb, this.d, '}');
    }
}

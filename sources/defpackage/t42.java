package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class t42 {
    public final g a;
    public int b = LinearLayoutManager.INVALID_OFFSET;
    public final Rect c = new Rect();

    public t42(g gVar) {
        this.a = gVar;
    }

    public static t42 a(g gVar, int i) {
        if (i == 0) {
            return new s42(gVar, 0);
        }
        int i2 = 1;
        if (i == 1) {
            return new s42(gVar, i2);
        }
        bq.f("invalid orientation");
        return null;
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m(View view);

    public abstract int n(View view);

    public abstract void o(int i);
}

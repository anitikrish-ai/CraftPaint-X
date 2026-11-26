package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.l;

/* JADX INFO: loaded from: classes.dex */
public class bf2 extends ViewGroup.MarginLayoutParams {
    public l a;
    public final Rect b;
    public boolean c;
    public boolean d;

    public bf2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public bf2(int i, int i2) {
        super(i, i2);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public bf2(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public bf2(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public bf2(bf2 bf2Var) {
        super((ViewGroup.LayoutParams) bf2Var);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }
}

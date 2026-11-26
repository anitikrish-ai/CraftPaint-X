package defpackage;

import android.view.View;
import androidx.recyclerview.widget.h;
import androidx.recyclerview.widget.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jl1 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int layoutPosition;
        int size = this.k.size();
        View view2 = null;
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((l) this.k.get(i2)).itemView;
            bf2 bf2Var = (bf2) view3.getLayoutParams();
            if (view3 != view && !bf2Var.a.isRemoved() && (layoutPosition = (bf2Var.a.getLayoutPosition() - this.d) * this.e) >= 0 && layoutPosition < i) {
                view2 = view3;
                if (layoutPosition == 0) {
                    break;
                } else {
                    i = layoutPosition;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((bf2) view2.getLayoutParams()).a.getLayoutPosition();
        }
    }

    public final View b(h hVar) {
        List list = this.k;
        if (list == null) {
            View view = hVar.i(this.d, Long.MAX_VALUE).itemView;
            this.d += this.e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((l) this.k.get(i)).itemView;
            bf2 bf2Var = (bf2) view2.getLayoutParams();
            if (!bf2Var.a.isRemoved() && this.d == bf2Var.a.getLayoutPosition()) {
                a(view2);
                return view2;
            }
        }
        return null;
    }
}

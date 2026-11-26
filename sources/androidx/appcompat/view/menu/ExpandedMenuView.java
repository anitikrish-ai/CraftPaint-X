package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.aw1;
import defpackage.bw1;
import defpackage.f42;
import defpackage.jw1;
import defpackage.yw1;

/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements aw1, yw1, AdapterView.OnItemClickListener {
    public static final int[] b = {R.attr.background, R.attr.divider};
    public bw1 a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        f42 f42VarB = f42.B(context, attributeSet, b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) f42VarB.c;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(f42VarB.v(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(f42VarB.v(1));
        }
        f42VarB.E();
    }

    @Override // defpackage.yw1
    public final void a(bw1 bw1Var) {
        this.a = bw1Var;
    }

    @Override // defpackage.aw1
    public final boolean c(jw1 jw1Var) {
        return this.a.q(jw1Var, null, 0);
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        c((jw1) getAdapter().getItem(i));
    }
}

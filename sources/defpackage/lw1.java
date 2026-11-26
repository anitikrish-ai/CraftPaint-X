package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public final class lw1 extends FrameLayout implements ry {
    public final CollapsibleActionView a;

    /* JADX WARN: Multi-variable type inference failed */
    public lw1(View view) {
        super(view.getContext());
        this.a = (CollapsibleActionView) view;
        addView(view);
    }
}

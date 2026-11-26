package defpackage;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes.dex */
public final class lc implements PopupWindow.OnDismissListener {
    public final /* synthetic */ gc a;
    public final /* synthetic */ mc b;

    public lc(mc mcVar, gc gcVar) {
        this.b = mcVar;
        this.a = gcVar;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.b.G.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.a);
        }
    }
}

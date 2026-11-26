package defpackage;

import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes3.dex */
public final class pw1 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ l81 a;

    public pw1(l81 l81Var) {
        this.a = l81Var;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.a.g();
    }
}

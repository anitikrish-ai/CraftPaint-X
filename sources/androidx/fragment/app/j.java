package androidx.fragment.app;

import android.view.View;
import defpackage.nk1;
import defpackage.tk1;
import defpackage.vk1;

/* JADX INFO: loaded from: classes.dex */
public final class j implements tk1 {
    public final /* synthetic */ k a;

    public j(k kVar) {
        this.a = kVar;
    }

    @Override // defpackage.tk1
    public final void onStateChanged(vk1 vk1Var, nk1 nk1Var) {
        View view;
        if (nk1Var != nk1.ON_STOP || (view = this.a.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}

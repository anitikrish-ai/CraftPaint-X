package androidx.fragment.app;

import android.view.View;
import defpackage.bq;
import defpackage.my;
import defpackage.pz0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends pz0 {
    public final /* synthetic */ k a;

    public i(k kVar) {
        this.a = kVar;
    }

    @Override // defpackage.pz0
    public final View b(int i) {
        k kVar = this.a;
        View view = kVar.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        bq.k(my.l("Fragment ", kVar, " does not have a view"));
        return null;
    }

    @Override // defpackage.pz0
    public final boolean c() {
        return this.a.mView != null;
    }
}

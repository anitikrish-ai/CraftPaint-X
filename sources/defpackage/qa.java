package defpackage;

import android.view.LayoutInflater;

/* JADX INFO: loaded from: classes.dex */
public final class qa implements y32 {
    public final /* synthetic */ ra a;

    public qa(ra raVar) {
        this.a = raVar;
    }

    @Override // defpackage.y32
    public final void a(e10 e10Var) {
        ra raVar = this.a;
        bb delegate = raVar.getDelegate();
        pb pbVar = (pb) delegate;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(pbVar.k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(pbVar);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        raVar.getSavedStateRegistry().a("androidx:appcompat");
        delegate.c();
    }
}

package defpackage;

import com.google.android.gms.common.api.internal.zabk;

/* JADX INFO: loaded from: classes3.dex */
public final class k14 implements Runnable {
    public final /* synthetic */ l14 a;

    public k14(l14 l14Var) {
        this.a = l14Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zabk zabkVar = this.a.a;
        zabkVar.b.c(zabkVar.b.getClass().getName().concat(" disconnecting because it was signed out."));
    }
}

package defpackage;

import androidx.fragment.app.t;

/* JADX INFO: loaded from: classes.dex */
public final class tz0 extends m32 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz0(l11 l11Var) {
        super(true);
        this.e = l11Var;
    }

    @Override // defpackage.m32
    public final void handleOnBackPressed() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                t tVar = (t) obj;
                tVar.x(true);
                if (!tVar.h.isEnabled()) {
                    tVar.g.c();
                } else {
                    tVar.L();
                }
                break;
            default:
                ((l11) obj).invoke(this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tz0(t tVar) {
        super(false);
        this.e = tVar;
    }
}

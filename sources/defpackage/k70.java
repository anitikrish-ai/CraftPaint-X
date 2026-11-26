package defpackage;

import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes3.dex */
public final class k70 extends sn0 {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k70(rn0 rn0Var, int i) {
        super(rn0Var);
        this.e = i;
    }

    @Override // defpackage.sn0
    public void q() {
        switch (this.e) {
            case 0:
                rn0 rn0Var = this.b;
                rn0Var.m = null;
                CheckableImageButton checkableImageButton = rn0Var.g;
                checkableImageButton.setOnLongClickListener(null);
                hy2.I(checkableImageButton, null);
                break;
        }
    }
}

package defpackage;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: loaded from: classes3.dex */
public final class uw extends of1 {
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ uw(Object obj, int i) {
        this.p = i;
        this.q = obj;
    }

    @Override // defpackage.of1
    public final void J(int i) {
        switch (this.p) {
            case 0:
                break;
            default:
                k33 k33Var = (k33) this.q;
                k33Var.d = true;
                xw xwVar = (xw) k33Var.e.get();
                if (xwVar != null) {
                    xwVar.u();
                    xwVar.invalidateSelf();
                }
                break;
        }
    }

    @Override // defpackage.of1
    public final void K(Typeface typeface, boolean z) {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                Chip chip = (Chip) obj;
                xw xwVar = chip.e;
                chip.setText(xwVar.C0 ? xwVar.E : chip.getText());
                chip.requestLayout();
                chip.invalidate();
                break;
            default:
                if (!z) {
                    k33 k33Var = (k33) obj;
                    k33Var.d = true;
                    xw xwVar2 = (xw) k33Var.e.get();
                    if (xwVar2 != null) {
                        xwVar2.u();
                        xwVar2.invalidateSelf();
                    }
                    break;
                }
                break;
        }
    }

    private final void v0(int i) {
    }
}

package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;

/* JADX INFO: loaded from: classes3.dex */
public final class vw extends ViewOutlineProvider {
    public final /* synthetic */ Chip a;

    public vw(Chip chip) {
        this.a = chip;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        xw xwVar = this.a.e;
        if (xwVar != null) {
            xwVar.getOutline(outline);
        } else {
            outline.setAlpha(0.0f);
        }
    }
}

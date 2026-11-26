package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class yl3 extends xl3 {
    public yl3(dm3 dm3Var, WindowInsets windowInsets) {
        super(dm3Var, windowInsets);
    }

    @Override // defpackage.bm3
    public dm3 a() {
        return dm3.g(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.bm3
    public qi0 e() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new qi0(displayCutout);
    }

    @Override // defpackage.wl3, defpackage.bm3
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yl3)) {
            return false;
        }
        yl3 yl3Var = (yl3) obj;
        return Objects.equals(this.c, yl3Var.c) && Objects.equals(this.g, yl3Var.g);
    }

    @Override // defpackage.bm3
    public int hashCode() {
        return this.c.hashCode();
    }
}

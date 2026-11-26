package defpackage;

import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public class em3 extends zb3 {
    public final Window m;
    public final iw1 n;

    public em3(Window window, iw1 iw1Var) {
        this.m = window;
        this.n = iw1Var;
    }

    @Override // defpackage.zb3
    public final void K(boolean z) {
        if (!z) {
            a0(8192);
            return;
        }
        Window window = this.m;
        window.clearFlags(67108864);
        window.addFlags(LinearLayoutManager.INVALID_OFFSET);
        Z(8192);
    }

    @Override // defpackage.zb3
    public final void M() {
        this.m.getDecorView().setTag(356039078, 2);
        a0(2048);
        Z(4096);
    }

    @Override // defpackage.zb3
    public final void N(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    a0(4);
                    this.m.clearFlags(1024);
                } else if (i2 == 2) {
                    a0(2);
                } else if (i2 == 8) {
                    ((g52) this.n.b).u();
                }
            }
        }
    }

    public final void Z(int i) {
        View decorView = this.m.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void a0(int i) {
        View decorView = this.m.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // defpackage.zb3
    public final void u(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    Z(4);
                } else if (i2 == 2) {
                    Z(2);
                } else if (i2 == 8) {
                    ((g52) this.n.b).q();
                }
            }
        }
    }
}

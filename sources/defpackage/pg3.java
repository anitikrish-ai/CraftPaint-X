package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class pg3 implements DisplayManager.DisplayListener, og3 {
    public final /* synthetic */ int a = 1;
    public final DisplayManager b;
    public Object c;

    public pg3(sg3 sg3Var, DisplayManager displayManager) {
        this.c = sg3Var;
        this.b = displayManager;
    }

    @Override // defpackage.og3
    public void j(iq0 iq0Var) {
        this.c = iq0Var;
        Handler handlerI = qe3.i(null);
        DisplayManager displayManager = this.b;
        displayManager.registerDisplayListener(this, handlerI);
        iq0Var.g(displayManager.getDisplay(0));
    }

    @Override // defpackage.og3
    public void m() {
        this.b.unregisterDisplayListener(this);
        this.c = null;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        int i2 = this.a;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        int i2 = this.a;
        DisplayManager displayManager = this.b;
        switch (i2) {
            case 0:
                if (i == 0) {
                    sg3.a((sg3) this.c, displayManager.getDisplay(0));
                }
                break;
            default:
                iq0 iq0Var = (iq0) this.c;
                if (iq0Var != null && i == 0) {
                    iq0Var.g(displayManager.getDisplay(0));
                    break;
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        int i2 = this.a;
    }

    public pg3(DisplayManager displayManager) {
        this.b = displayManager;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(int i) {
    }

    private final void d(int i) {
    }
}

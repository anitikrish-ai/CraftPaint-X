package defpackage;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final class cw1 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, uw1 {
    public tz2 a;
    public l8 b;
    public fm1 c;

    @Override // defpackage.uw1
    public final void c(bw1 bw1Var, boolean z) {
        l8 l8Var;
        if ((z || bw1Var == this.a) && (l8Var = this.b) != null) {
            l8Var.dismiss();
        }
    }

    @Override // defpackage.uw1
    public final boolean d(bw1 bw1Var) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        tz2 tz2Var = this.a;
        fm1 fm1Var = this.c;
        if (fm1Var.f == null) {
            fm1Var.f = new em1(fm1Var);
        }
        tz2Var.q(fm1Var.f.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.c.c(this.a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        tz2 tz2Var = this.a;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                tz2Var.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return tz2Var.performShortcut(i, keyEvent, 0);
    }
}

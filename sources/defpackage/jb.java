package defpackage;

import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jb implements Window.Callback {
    public final Window.Callback a;
    public iw1 b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ pb f;

    public jb(pb pbVar, Window.Callback callback) {
        this.f = pbVar;
        if (callback != null) {
            this.a = callback;
        } else {
            bq.f("Window callback may not be null");
            throw null;
        }
    }

    public final void a(Window.Callback callback) {
        try {
            this.c = true;
            callback.onContentChanged();
        } finally {
            this.c = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.a.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.a.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        ll3.a(this.a, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.a.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.d;
        Window.Callback callback = this.a;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.f.u(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        if (!this.a.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            pb pbVar = this.f;
            pbVar.A();
            f4 f4Var = pbVar.o;
            if (f4Var == null || !f4Var.i(keyCode, keyEvent)) {
                ob obVar = pbVar.M;
                if (obVar == null || !pbVar.F(obVar, keyEvent.getKeyCode(), keyEvent)) {
                    if (pbVar.M == null) {
                        ob obVarZ = pbVar.z(0);
                        pbVar.G(obVarZ, keyEvent);
                        boolean zF = pbVar.F(obVarZ, keyEvent.getKeyCode(), keyEvent);
                        obVarZ.k = false;
                        if (zF) {
                        }
                    }
                    return false;
                }
                ob obVar2 = pbVar.M;
                if (obVar2 != null) {
                    obVar2.l = true;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.a.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.a.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.a.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.a.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.a.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.a.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.c) {
            this.a.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof bw1)) {
            return this.a.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        iw1 iw1Var = this.b;
        if (iw1Var != null) {
            View view = i == 0 ? new View(((i63) iw1Var.b).a.a.getContext()) : null;
            if (view != null) {
                return view;
            }
        }
        return this.a.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.a.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.a.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        if (i == 108) {
            pb pbVar = this.f;
            pbVar.A();
            f4 f4Var = pbVar.o;
            if (f4Var != null) {
                f4Var.c(true);
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.e) {
            this.a.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        pb pbVar = this.f;
        if (i == 108) {
            pbVar.A();
            f4 f4Var = pbVar.o;
            if (f4Var != null) {
                f4Var.c(false);
                return;
            }
            return;
        }
        if (i == 0) {
            ob obVarZ = pbVar.z(i);
            if (obVarZ.m) {
                pbVar.s(obVarZ, false);
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        ml3.a(this.a, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        bw1 bw1Var = menu instanceof bw1 ? (bw1) menu : null;
        if (i == 0 && bw1Var == null) {
            return false;
        }
        if (bw1Var != null) {
            bw1Var.x = true;
        }
        iw1 iw1Var = this.b;
        if (iw1Var != null && i == 0) {
            i63 i63Var = (i63) iw1Var.b;
            if (!i63Var.d) {
                i63Var.a.l = true;
                i63Var.d = true;
            }
        }
        boolean zOnPreparePanel = this.a.onPreparePanel(i, view, menu);
        if (bw1Var != null) {
            bw1Var.x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        bw1 bw1Var = this.f.z(0).h;
        if (bw1Var != null) {
            d(list, bw1Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return kl3.a(this.a, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.a.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.a.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        if (i != 0) {
            return kl3.b(this.a, callback, i);
        }
        pb pbVar = this.f;
        sp2 sp2Var = new sp2(pbVar.k, callback);
        z4 z4VarM = pbVar.m(sp2Var);
        if (z4VarM != null) {
            return sp2Var.u(z4VarM);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.a.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}

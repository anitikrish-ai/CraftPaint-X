package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class v32 {
    public final Runnable a;
    public final ie b = new ie();
    public m32 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public v32(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                onBackInvokedCallbackA = r32.a.a(new n32(this, 0), new n32(this, 1), new o32(this, 0), new o32(this, 1));
            } else {
                onBackInvokedCallbackA = p32.a.a(new o32(this, 2));
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(vk1 vk1Var, m32 m32Var) {
        m32Var.getClass();
        pk1 lifecycle = vk1Var.getLifecycle();
        if (((yk1) lifecycle).i == ok1.a) {
            return;
        }
        m32Var.addCancellable(new s32(this, lifecycle, m32Var));
        e();
        m32Var.setEnabledChangedCallback$activity_release(new u32(0, this, v32.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0));
    }

    public final void b() {
        Object objPrevious;
        m32 m32Var = this.c;
        if (m32Var == null) {
            ie ieVar = this.b;
            ListIterator<E> listIterator = ieVar.listIterator(ieVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((m32) objPrevious).isEnabled());
            m32Var = (m32) objPrevious;
        }
        this.c = null;
        if (m32Var != null) {
            m32Var.handleOnBackCancelled();
        }
    }

    public final void c() {
        Object objPrevious;
        m32 m32Var = this.c;
        if (m32Var == null) {
            ie ieVar = this.b;
            ListIterator listIterator = ieVar.listIterator(ieVar.a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((m32) objPrevious).isEnabled());
            m32Var = (m32) objPrevious;
        }
        this.c = null;
        if (m32Var != null) {
            m32Var.handleOnBackPressed();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        p32 p32Var = p32.a;
        if (z && !this.f) {
            p32Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            p32Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        ie ieVar = this.b;
        if (ieVar == null || !ieVar.isEmpty()) {
            Iterator<E> it = ieVar.iterator();
            while (it.hasNext()) {
                if (((m32) it.next()).isEnabled()) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}

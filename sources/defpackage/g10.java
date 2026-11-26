package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public class g10 extends Dialog implements vk1, w32, em2 {
    public yk1 a;
    public final cm2 b;
    public final v32 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g10(Context context, int i) {
        super(context, i);
        context.getClass();
        this.b = new cm2(new dm2(this, new nr(this, 11)));
        this.c = new v32(new b5(this, 18));
    }

    public static void a(g10 g10Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // defpackage.vk1
    public final pk1 getLifecycle() {
        yk1 yk1Var = this.a;
        if (yk1Var != null) {
            return yk1Var;
        }
        yk1 yk1Var2 = new yk1(this);
        this.a = yk1Var2;
        return yk1Var2;
    }

    @Override // defpackage.w32
    public final v32 getOnBackPressedDispatcher() {
        return this.c;
    }

    @Override // defpackage.em2
    public final bm2 getSavedStateRegistry() {
        return this.b.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.c.c();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            v32 v32Var = this.c;
            v32Var.getClass();
            v32Var.e = onBackInvokedDispatcher;
            v32Var.d(v32Var.g);
        }
        this.b.b(bundle);
        yk1 yk1Var = this.a;
        if (yk1Var == null) {
            yk1Var = new yk1(this);
            this.a = yk1Var;
        }
        yk1Var.e(nk1.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.b.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        yk1 yk1Var = this.a;
        if (yk1Var == null) {
            yk1Var = new yk1(this);
            this.a = yk1Var;
        }
        yk1Var.e(nk1.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        yk1 yk1Var = this.a;
        if (yk1Var == null) {
            yk1Var = new yk1(this);
            this.a = yk1Var;
        }
        yk1Var.e(nk1.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        b();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        b();
        super.setContentView(view, layoutParams);
    }
}

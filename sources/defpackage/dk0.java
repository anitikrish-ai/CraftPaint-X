package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class dk0 extends sn0 {
    public AutoCompleteTextView e;
    public final ha f;
    public final mx g;
    public final g7 h;
    public boolean i;
    public boolean j;
    public boolean k;
    public long l;
    public AccessibilityManager m;
    public ValueAnimator n;
    public ValueAnimator o;

    public dk0(rn0 rn0Var) {
        super(rn0Var);
        this.f = new ha(this, 3);
        this.g = new mx(this, 2);
        this.h = new g7(this, 21);
        this.l = Long.MAX_VALUE;
    }

    @Override // defpackage.sn0
    public final void a() {
        if (this.m.isTouchExplorationEnabled() && this.e.getInputType() != 0 && !this.d.hasFocus()) {
            this.e.dismissDropDown();
        }
        this.e.post(new b5(this, 25));
    }

    @Override // defpackage.sn0
    public final int c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // defpackage.sn0
    public final int d() {
        return R.drawable.mtrl_dropdown_arrow;
    }

    @Override // defpackage.sn0
    public final View.OnFocusChangeListener e() {
        return this.g;
    }

    @Override // defpackage.sn0
    public final View.OnClickListener f() {
        return this.f;
    }

    @Override // defpackage.sn0
    public final g7 h() {
        return this.h;
    }

    @Override // defpackage.sn0
    public final boolean i(int i) {
        return i != 0;
    }

    @Override // defpackage.sn0
    public final boolean k() {
        return this.k;
    }

    @Override // defpackage.sn0
    public final void l(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            qr3.g("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            return;
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.e = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new aa(this, 1));
        this.e.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: ck0
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                dk0 dk0Var = this.a;
                dk0Var.j = true;
                dk0Var.l = System.currentTimeMillis();
                dk0Var.s(false);
            }
        });
        this.e.setThreshold(0);
        TextInputLayout textInputLayout = this.a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (editText.getInputType() == 0 && this.m.isTouchExplorationEnabled()) {
            WeakHashMap weakHashMap = rh3.a;
            this.d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // defpackage.sn0
    public final void m(u3 u3Var) {
        if (this.e.getInputType() == 0) {
            u3Var.a.setClassName(Spinner.class.getName());
        }
        if (u3Var.h()) {
            u3Var.k(null);
        }
    }

    @Override // defpackage.sn0
    public final void n(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 1 && this.m.isEnabled() && this.e.getInputType() == 0) {
            t();
            this.j = true;
            this.l = System.currentTimeMillis();
        }
    }

    @Override // defpackage.sn0
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        LinearInterpolator linearInterpolator = ga.a;
        valueAnimatorOfFloat.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat.setDuration(67L);
        int i = 1;
        valueAnimatorOfFloat.addUpdateListener(new hf0(this, i));
        this.o = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat2.setDuration(50L);
        valueAnimatorOfFloat2.addUpdateListener(new hf0(this, i));
        this.n = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new j4(this, 2));
        this.m = (AccessibilityManager) this.c.getSystemService("accessibility");
    }

    @Override // defpackage.sn0
    public final void r() {
        AutoCompleteTextView autoCompleteTextView = this.e;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.e.setOnDismissListener(null);
        }
    }

    public final void s(boolean z) {
        if (this.k != z) {
            this.k = z;
            this.o.cancel();
            this.n.start();
        }
    }

    public final void t() {
        if (this.e == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.l;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            this.j = false;
        }
        if (this.j) {
            this.j = false;
            return;
        }
        s(!this.k);
        boolean z = this.k;
        AutoCompleteTextView autoCompleteTextView = this.e;
        if (!z) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            this.e.showDropDown();
        }
    }
}

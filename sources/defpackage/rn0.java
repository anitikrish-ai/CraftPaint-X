package defpackage;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class rn0 extends LinearLayout {
    public final TextInputLayout a;
    public final FrameLayout b;
    public final CheckableImageButton c;
    public ColorStateList d;
    public PorterDuff.Mode e;
    public View.OnLongClickListener f;
    public final CheckableImageButton g;
    public final wq h;
    public int i;
    public final LinkedHashSet j;
    public ColorStateList k;
    public PorterDuff.Mode l;
    public View.OnLongClickListener m;
    public CharSequence n;
    public final yc o;
    public boolean p;
    public EditText q;
    public final AccessibilityManager r;
    public g7 s;
    public final pn0 t;

    public rn0(TextInputLayout textInputLayout, f42 f42Var) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.i = 0;
        this.j = new LinkedHashSet();
        this.t = new pn0(this);
        qn0 qn0Var = new qn0(this);
        this.r = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.b = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.c = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.g = checkableImageButtonA2;
        wq wqVar = new wq();
        wqVar.c = new SparseArray();
        wqVar.d = this;
        TypedArray typedArray = (TypedArray) f42Var.c;
        wqVar.a = typedArray.getResourceId(26, 0);
        wqVar.b = typedArray.getResourceId(47, 0);
        this.h = wqVar;
        yc ycVar = new yc(getContext(), null);
        this.o = ycVar;
        TypedArray typedArray2 = (TypedArray) f42Var.c;
        if (typedArray2.hasValue(33)) {
            this.d = pf1.x(getContext(), f42Var, 33);
        }
        if (typedArray2.hasValue(34)) {
            this.e = j80.s(typedArray2.getInt(34, -1), null);
        }
        if (typedArray2.hasValue(32)) {
            h(f42Var.v(32));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        WeakHashMap weakHashMap = rh3.a;
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setFocusable(false);
        if (!typedArray2.hasValue(48)) {
            if (typedArray2.hasValue(28)) {
                this.k = pf1.x(getContext(), f42Var, 28);
            }
            if (typedArray2.hasValue(29)) {
                this.l = j80.s(typedArray2.getInt(29, -1), null);
            }
        }
        int i = 1;
        if (typedArray2.hasValue(27)) {
            f(typedArray2.getInt(27, 0));
            if (typedArray2.hasValue(25) && checkableImageButtonA2.getContentDescription() != (text = typedArray2.getText(25))) {
                checkableImageButtonA2.setContentDescription(text);
            }
            checkableImageButtonA2.setCheckable(typedArray2.getBoolean(24, true));
        } else if (typedArray2.hasValue(48)) {
            if (typedArray2.hasValue(49)) {
                this.k = pf1.x(getContext(), f42Var, 49);
            }
            if (typedArray2.hasValue(50)) {
                this.l = j80.s(typedArray2.getInt(50, -1), null);
            }
            f(typedArray2.getBoolean(48, false) ? 1 : 0);
            CharSequence text2 = typedArray2.getText(46);
            if (checkableImageButtonA2.getContentDescription() != text2) {
                checkableImageButtonA2.setContentDescription(text2);
            }
        }
        ycVar.setVisibility(8);
        ycVar.setId(R.id.textinput_suffix_text);
        ycVar.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        ycVar.setAccessibilityLiveRegion(1);
        ycVar.setTextAppearance(typedArray2.getResourceId(65, 0));
        if (typedArray2.hasValue(66)) {
            ycVar.setTextColor(f42Var.t(66));
        }
        CharSequence text3 = typedArray2.getText(64);
        this.n = TextUtils.isEmpty(text3) ? null : text3;
        ycVar.setText(text3);
        m();
        frameLayout.addView(checkableImageButtonA2);
        addView(ycVar);
        addView(frameLayout);
        addView(checkableImageButtonA);
        textInputLayout.c0.add(qn0Var);
        if (textInputLayout.d != null) {
            qn0Var.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new xt(this, i));
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (pf1.B(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final sn0 b() {
        sn0 k70Var;
        int i = this.i;
        wq wqVar = this.h;
        SparseArray sparseArray = (SparseArray) wqVar.c;
        sn0 sn0Var = (sn0) sparseArray.get(i);
        if (sn0Var != null) {
            return sn0Var;
        }
        rn0 rn0Var = (rn0) wqVar.d;
        if (i != -1) {
            int i2 = 1;
            if (i == 0) {
                k70Var = new k70(rn0Var, i2);
            } else if (i == 1) {
                k70Var = new a62(rn0Var, wqVar.b);
            } else if (i == 2) {
                k70Var = new px(rn0Var);
            } else {
                if (i != 3) {
                    bq.f(qv2.l(i, "Invalid end icon mode: "));
                    return null;
                }
                k70Var = new dk0(rn0Var);
            }
        } else {
            k70Var = new k70(rn0Var, 0);
        }
        sparseArray.append(i, k70Var);
        return k70Var;
    }

    public final boolean c() {
        return this.b.getVisibility() == 0 && this.g.getVisibility() == 0;
    }

    public final boolean d() {
        return this.c.getVisibility() == 0;
    }

    public final void e(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        sn0 sn0VarB = b();
        boolean zJ = sn0VarB.j();
        CheckableImageButton checkableImageButton = this.g;
        boolean z4 = true;
        if (!zJ || (z3 = checkableImageButton.d) == sn0VarB.k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(sn0VarB instanceof dk0) || (zIsActivated = checkableImageButton.isActivated()) == ((dk0) sn0VarB).i) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            hy2.F(this.a, checkableImageButton, this.k);
        }
    }

    public final void f(int i) {
        if (this.i == i) {
            return;
        }
        sn0 sn0VarB = b();
        g7 g7Var = this.s;
        AccessibilityManager accessibilityManager = this.r;
        if (g7Var != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(new p3(g7Var));
        }
        this.s = null;
        sn0VarB.r();
        this.i = i;
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        g(i != 0);
        sn0 sn0VarB2 = b();
        int iD = this.h.a;
        if (iD == 0) {
            iD = sn0VarB2.d();
        }
        Drawable drawableP = iD != 0 ? ye1.p(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.g;
        checkableImageButton.setImageDrawable(drawableP);
        TextInputLayout textInputLayout = this.a;
        if (drawableP != null) {
            hy2.e(textInputLayout, checkableImageButton, this.k, this.l);
            hy2.F(textInputLayout, checkableImageButton, this.k);
        }
        int iC = sn0VarB2.c();
        CharSequence text = iC != 0 ? getResources().getText(iC) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(sn0VarB2.j());
        if (!sn0VarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i);
        }
        sn0VarB2.q();
        g7 g7VarH = sn0VarB2.h();
        this.s = g7VarH;
        if (g7VarH != null && accessibilityManager != null) {
            WeakHashMap weakHashMap = rh3.a;
            if (isAttachedToWindow()) {
                accessibilityManager.addTouchExplorationStateChangeListener(new p3(this.s));
            }
        }
        View.OnClickListener onClickListenerF = sn0VarB2.f();
        View.OnLongClickListener onLongClickListener = this.m;
        checkableImageButton.setOnClickListener(onClickListenerF);
        hy2.I(checkableImageButton, onLongClickListener);
        EditText editText = this.q;
        if (editText != null) {
            sn0VarB2.l(editText);
            i(sn0VarB2);
        }
        hy2.e(textInputLayout, checkableImageButton, this.k, this.l);
        e(true);
    }

    public final void g(boolean z) {
        if (c() != z) {
            this.g.setVisibility(z ? 0 : 8);
            j();
            l();
            this.a.o();
        }
    }

    public final void h(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.c;
        checkableImageButton.setImageDrawable(drawable);
        k();
        hy2.e(this.a, checkableImageButton, this.d, this.e);
    }

    public final void i(sn0 sn0Var) {
        if (this.q == null) {
            return;
        }
        if (sn0Var.e() != null) {
            this.q.setOnFocusChangeListener(sn0Var.e());
        }
        if (sn0Var.g() != null) {
            this.g.setOnFocusChangeListener(sn0Var.g());
        }
    }

    public final void j() {
        this.b.setVisibility((this.g.getVisibility() != 0 || d()) ? 8 : 0);
        setVisibility((c() || d() || ((this.n == null || this.p) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void k() {
        CheckableImageButton checkableImageButton = this.c;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.a;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.j.k && textInputLayout.l()) ? 0 : 8);
        j();
        l();
        if (this.i != 0) {
            return;
        }
        textInputLayout.o();
    }

    public final void l() {
        int paddingEnd;
        TextInputLayout textInputLayout = this.a;
        if (textInputLayout.d == null) {
            return;
        }
        if (c() || d()) {
            paddingEnd = 0;
        } else {
            EditText editText = textInputLayout.d;
            WeakHashMap weakHashMap = rh3.a;
            paddingEnd = editText.getPaddingEnd();
        }
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int paddingTop = textInputLayout.d.getPaddingTop();
        int paddingBottom = textInputLayout.d.getPaddingBottom();
        WeakHashMap weakHashMap2 = rh3.a;
        this.o.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    public final void m() {
        yc ycVar = this.o;
        int visibility = ycVar.getVisibility();
        int i = (this.n == null || this.p) ? 8 : 0;
        if (visibility != i) {
            b().o(i == 0);
        }
        j();
        ycVar.setVisibility(i);
        this.a.o();
    }
}

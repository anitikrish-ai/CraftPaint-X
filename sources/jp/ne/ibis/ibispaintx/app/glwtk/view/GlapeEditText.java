package jp.ne.ibis.ibispaintx.app.glwtk.view;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.EditText;

/* JADX INFO: loaded from: classes4.dex */
public class GlapeEditText extends EditText implements TextWatcher {
    public Listener a;
    public boolean b;
    public boolean c;

    public interface Listener {
        void onGlapeEditTextChangeSelection(GlapeEditText glapeEditText, int i, int i2);

        void onGlapeEditTextPressEscapeKey(GlapeEditText glapeEditText);

        void onGlapeEditTextPressReturnKey(GlapeEditText glapeEditText);

        void onGlapeEditTextPressTabKey(GlapeEditText glapeEditText, boolean z);
    }

    public GlapeEditText(Context context) {
        super(context);
        this.a = null;
        this.b = false;
        this.c = false;
        addTextChangedListener(this);
    }

    public final boolean a(int i, KeyEvent keyEvent) {
        Listener listener;
        if (isEnabled()) {
            if (i == 61) {
                if ((keyEvent.hasNoModifiers() || keyEvent.hasModifiers(1)) && (listener = this.a) != null) {
                    listener.onGlapeEditTextPressTabKey(this, keyEvent.hasModifiers(1));
                    return true;
                }
            } else if (i == 111) {
                if (keyEvent.getRepeatCount() != 0 || this.b) {
                    if (this.b) {
                        this.b = false;
                    }
                    return this.c;
                }
                this.c = true;
                Listener listener2 = this.a;
                if (listener2 != null) {
                    listener2.onGlapeEditTextPressEscapeKey(this);
                    return true;
                }
            } else {
                if (i == 4) {
                    this.b = false;
                    return false;
                }
                if (!isMultiLine() && ((i == 66 || i == 160 || i == 23) && keyEvent.hasNoModifiers())) {
                    Listener listener3 = this.a;
                    if (listener3 != null) {
                        listener3.onGlapeEditTextPressReturnKey(this);
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        Object[] spans;
        this.b = false;
        if (editable == null || editable.length() <= 0 || (spans = editable.getSpans(0, editable.length(), Object.class)) == null || spans.length <= 0) {
            return;
        }
        for (Object obj : spans) {
            if ((editable.getSpanFlags(obj) & 256) != 0) {
                this.b = true;
                return;
            }
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public boolean isMultiLine() {
        int inputType = getInputType();
        return (inputType & 131072) == 131072 || (inputType & 262144) == 262144;
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (a(i, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        if (a(i, keyEvent)) {
            return true;
        }
        return super.onKeyMultiple(i, i2, keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003b  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r4.hasModifiers(1) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003f, code lost:
    
        if (r4.hasNoModifiers() != false) goto L29;
     */
    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean onKeyUp(int r3, android.view.KeyEvent r4) {
        /*
            r2 = this;
            boolean r0 = r2.isEnabled()
            if (r0 != 0) goto Lb
            boolean r2 = super.onKeyUp(r3, r4)
            return r2
        Lb:
            r0 = 61
            r1 = 1
            if (r3 != r0) goto L1d
            boolean r0 = r4.hasNoModifiers()
            if (r0 != 0) goto L41
            boolean r0 = r4.hasModifiers(r1)
            if (r0 == 0) goto L42
            goto L41
        L1d:
            r0 = 111(0x6f, float:1.56E-43)
            if (r3 != r0) goto L29
            boolean r0 = r2.c
            if (r0 == 0) goto L29
            r3 = 0
            r2.c = r3
            return r1
        L29:
            boolean r0 = r2.isMultiLine()
            if (r0 != 0) goto L42
            r0 = 66
            if (r3 == r0) goto L3b
            r0 = 160(0xa0, float:2.24E-43)
            if (r3 == r0) goto L3b
            r0 = 23
            if (r3 != r0) goto L42
        L3b:
            boolean r0 = r4.hasNoModifiers()
            if (r0 == 0) goto L42
        L41:
            return r1
        L42:
            boolean r2 = super.onKeyUp(r3, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.onKeyUp(int, android.view.KeyEvent):boolean");
    }

    @Override // android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        Listener listener = this.a;
        if (listener != null) {
            listener.onGlapeEditTextChangeSelection(this, i, i2);
        }
    }

    @Override // android.widget.TextView, android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public void setListener(Listener listener) {
        this.a = listener;
    }

    public GlapeEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = null;
    }
}

package defpackage;

import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class r33 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextInputLayout b;

    public /* synthetic */ r33(TextInputLayout textInputLayout, int i) {
        this.a = i;
        this.b = textInputLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        TextInputLayout textInputLayout = this.b;
        switch (i) {
            case 0:
                CheckableImageButton checkableImageButton = textInputLayout.c.g;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                break;
            default:
                textInputLayout.d.requestLayout();
                break;
        }
    }
}

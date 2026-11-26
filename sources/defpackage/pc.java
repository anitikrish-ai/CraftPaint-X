package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class pc extends cp {
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ WeakReference o;
    public final /* synthetic */ uc p;

    public pc(uc ucVar, int i, int i2, WeakReference weakReference) {
        this.p = ucVar;
        this.m = i;
        this.n = i2;
        this.o = weakReference;
    }

    @Override // defpackage.cp
    public final void v(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.m) != -1) {
            typeface = tc.a(typeface, i, (this.n & 2) != 0);
        }
        uc ucVar = this.p;
        if (ucVar.m) {
            ucVar.l = typeface;
            TextView textView = (TextView) this.o.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = ucVar.j;
                if (zIsAttachedToWindow) {
                    textView.post(new qc(textView, typeface, i2, 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    @Override // defpackage.cp
    public final void u(int i) {
    }
}

package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.applovin.impl.adview.b;
import com.applovin.impl.d2;
import com.applovin.impl.f2;
import com.facebook.internal.WebDialog;
import com.inmobi.media.C0546lj;
import com.inmobi.media.C0845wd;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o6 implements View.OnTouchListener {
    public final /* synthetic */ int a;

    public /* synthetic */ o6(int i) {
        this.a = i;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                if (view == null) {
                    return false;
                }
                view.performClick();
                return false;
            case 1:
                return WebDialog.setUpWebView$lambda$7(view, motionEvent);
            case 2:
                return b.a(view, motionEvent);
            case 3:
                return d2.a(view, motionEvent);
            case 4:
                return f2.a(view, motionEvent);
            case 5:
                return C0546lj.a(view, motionEvent);
            default:
                return C0845wd.a(view, motionEvent);
        }
    }
}

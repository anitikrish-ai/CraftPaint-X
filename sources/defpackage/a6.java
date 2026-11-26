package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.webkit.WebView;
import jp.ne.ibis.ibispaintx.app.advertisement.a;

/* JADX INFO: loaded from: classes4.dex */
public final class a6 extends WebView {
    public boolean a;
    public boolean b;
    public final /* synthetic */ a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6(a aVar, Context context) {
        super(context);
        this.c = aVar;
        this.a = false;
        this.b = false;
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.a = true;
            this.b = false;
            return true;
        }
        if (action == 1) {
            if (!this.a || this.b) {
                this.a = false;
                return false;
            }
            performClick();
            this.a = false;
            return true;
        }
        if (action != 2) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (x >= 0.0f && x <= getWidth() && y >= 0.0f && y <= getHeight()) {
            return true;
        }
        this.b = true;
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        this.c.onClick(this);
        return true;
    }
}

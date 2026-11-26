package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.inmobi.media.C0700r6;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zy3 implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ C0700r6 b;

    public /* synthetic */ zy3(C0700r6 c0700r6, int i) {
        this.a = i;
        this.b = c0700r6;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.a;
        C0700r6 c0700r6 = this.b;
        switch (i) {
            case 0:
                return C0700r6.c(c0700r6, view, motionEvent);
            case 1:
                return C0700r6.d(c0700r6, view, motionEvent);
            case 2:
                return C0700r6.b(c0700r6, view, motionEvent);
            default:
                return C0700r6.a(c0700r6, view, motionEvent);
        }
    }
}

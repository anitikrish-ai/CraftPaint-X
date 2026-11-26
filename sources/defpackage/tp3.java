package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class tp3 extends FrameLayout {
    public final /* synthetic */ int a = 1;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp3(hs3 hs3Var, Context context) {
        super(context);
        this.b = hs3Var;
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        switch (this.a) {
            case 1:
                addView(view, (FrameLayout.LayoutParams) this.b);
                break;
            default:
                super.addView(view);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                hs3 hs3Var = (hs3) this.b;
                try {
                    return hs3Var.a(motionEvent.getX(), motionEvent.getY()) != null;
                } catch (Exception e) {
                    er2 er2Var = hs3Var.d;
                    String stackTraceString = Log.getStackTraceString(e);
                    for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                        ku4.b(6, rp3Var.c, stackTraceString, rp3Var.b);
                    }
                }
                break;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    public /* synthetic */ tp3(Context context) {
        super(context);
    }
}

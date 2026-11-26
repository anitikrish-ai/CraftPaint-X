package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aa implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aa(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return AndroidWebViewContainer._init_$lambda$1((AndroidWebViewContainer) obj, view, motionEvent);
            default:
                dk0 dk0Var = (dk0) obj;
                if (motionEvent.getAction() == 1) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - dk0Var.l;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        dk0Var.j = false;
                    }
                    dk0Var.t();
                    dk0Var.j = true;
                    dk0Var.l = System.currentTimeMillis();
                }
                return false;
        }
    }
}

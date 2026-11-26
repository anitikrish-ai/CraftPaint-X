package defpackage;

import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Checkable;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzdxs;

/* JADX INFO: loaded from: classes3.dex */
public final class mm1 implements View.OnTouchListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mm1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                nm1 nm1Var = (nm1) this.b;
                jm1 jm1Var = nm1Var.r;
                Handler handler = nm1Var.v;
                zb zbVar = nm1Var.z;
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (action == 0 && zbVar != null && zbVar.isShowing() && x >= 0 && x < zbVar.getWidth() && y >= 0 && y < zbVar.getHeight()) {
                    handler.postDelayed(jm1Var, 250L);
                } else if (action == 1) {
                    handler.removeCallbacks(jm1Var);
                }
                return false;
            case 1:
                if (((Checkable) view).isChecked()) {
                    return ((GestureDetector) this.b).onTouchEvent(motionEvent);
                }
                return false;
            default:
                zzdxs zzdxsVar = (zzdxs) this.b;
                if (((Boolean) zzba.e.c.a(zzbjr.Ob)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
                    zzdxsVar.r.a = motionEvent;
                }
                zzdxsVar.j.b = true;
                if (view != 0) {
                    view.performClick();
                }
                return false;
        }
    }
}

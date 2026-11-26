package defpackage;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.core.cd.nf.jdl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zv3 extends SurfaceView implements SurfaceHolder.Callback, ex3 {
    public static final ArrayList c = new ArrayList();
    public WeakReference a;
    public f04 b;

    @Override // defpackage.ex3
    public final void a(jdl jdlVar) {
        this.a = new WeakReference(jdlVar);
        SurfaceHolder holder = getHolder();
        holder.setFormat(-3);
        Iterator it = c.iterator();
        while (it.hasNext()) {
            f04 f04Var = (f04) it.next();
            if (f04Var != null && ((SurfaceHolder.Callback) f04Var.a.get()) == null) {
                holder.removeCallback(f04Var);
                it.remove();
            }
        }
        holder.addCallback(this.b);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // defpackage.ex3
    public final void qam(int i, int i2) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.height = i2;
        layoutParams.width = i;
        setLayoutParams(layoutParams);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        WeakReference weakReference = this.a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((fy3) this.a.get()).qam(surfaceHolder, i, i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        WeakReference weakReference = this.a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((fy3) this.a.get()).qam(surfaceHolder);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        WeakReference weakReference = this.a;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        ((fy3) this.a.get()).nf(surfaceHolder);
    }

    @Override // defpackage.ex3
    public View getView() {
        return this;
    }

    public void setWindowVisibilityChangedListener(tw3 tw3Var) {
    }
}

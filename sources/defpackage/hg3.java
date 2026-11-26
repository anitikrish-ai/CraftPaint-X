package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* JADX INFO: loaded from: classes3.dex */
public final class hg3 extends GLSurfaceView implements jg3 {
    public static final /* synthetic */ int b = 0;
    public final gg3 a;

    public hg3(Context context) {
        super(context, null);
        gg3 gg3Var = new gg3(this);
        this.a = gg3Var;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(gg3Var);
        setRenderMode(0);
    }

    public void setOutputBuffer(ig3 ig3Var) {
        gg3 gg3Var = this.a;
        if (gg3Var.f.getAndSet(ig3Var) == null) {
            gg3Var.a.requestRender();
        } else {
            bq.i();
        }
    }

    @Deprecated
    public jg3 getVideoDecoderOutputBufferRenderer() {
        return this;
    }
}

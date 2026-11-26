package defpackage;

import jp.ne.ibis.ibispaintx.app.glwtk.GlapeView;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s31 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ GlapeView b;

    public /* synthetic */ s31(GlapeView glapeView, int i) {
        this.a = i;
        this.b = glapeView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        GlapeView glapeView = this.b;
        switch (i) {
            case 0:
                int i2 = GlapeView.a0;
                try {
                    glapeView.z.lock();
                    glapeView.t();
                    return;
                } finally {
                    glapeView.z.unlock();
                }
            case 1:
                int i3 = GlapeView.a0;
                try {
                    glapeView.F.lock();
                    glapeView.t();
                    return;
                } finally {
                    glapeView.F.unlock();
                }
            default:
                int i4 = GlapeView.a0;
                try {
                    glapeView.z.lock();
                    glapeView.t();
                    return;
                } finally {
                    glapeView.z.unlock();
                }
        }
    }
}

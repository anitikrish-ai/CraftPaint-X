package defpackage;

import android.media.MediaFormat;

/* JADX INFO: loaded from: classes3.dex */
public final class mq0 implements kg3, at, v72 {
    public kg3 a;
    public at b;
    public kg3 c;
    public at d;

    @Override // defpackage.kg3
    public final void a(long j, long j2, yy0 yy0Var, MediaFormat mediaFormat) {
        kg3 kg3Var = this.c;
        if (kg3Var != null) {
            kg3Var.a(j, j2, yy0Var, mediaFormat);
        }
        kg3 kg3Var2 = this.a;
        if (kg3Var2 != null) {
            kg3Var2.a(j, j2, yy0Var, mediaFormat);
        }
    }

    @Override // defpackage.v72
    public final void b(int i, Object obj) {
        if (i == 7) {
            this.a = (kg3) obj;
            return;
        }
        if (i == 8) {
            this.b = (at) obj;
            return;
        }
        if (i != 10000) {
            return;
        }
        sv2 sv2Var = (sv2) obj;
        if (sv2Var == null) {
            this.c = null;
            this.d = null;
        } else {
            this.c = sv2Var.getVideoFrameMetadataListener();
            this.d = sv2Var.getCameraMotionListener();
        }
    }

    @Override // defpackage.at
    public final void c(long j, float[] fArr) {
        at atVar = this.d;
        if (atVar != null) {
            atVar.c(j, fArr);
        }
        at atVar2 = this.b;
        if (atVar2 != null) {
            atVar2.c(j, fArr);
        }
    }

    @Override // defpackage.at
    public final void d() {
        at atVar = this.d;
        if (atVar != null) {
            atVar.d();
        }
        at atVar2 = this.b;
        if (atVar2 != null) {
            atVar2.d();
        }
    }
}

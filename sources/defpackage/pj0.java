package defpackage;

import android.os.Looper;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.drm.UnsupportedDrmException;

/* JADX INFO: loaded from: classes3.dex */
public final class pj0 implements rj0 {
    @Override // defpackage.rj0
    public final op1 c(lj0 lj0Var, yy0 yy0Var) {
        if (yy0Var.o == null) {
            return null;
        }
        return new op1(new DrmSession$DrmSessionException(new UnsupportedDrmException(), 6001), 19);
    }

    @Override // defpackage.rj0
    public final int e(yy0 yy0Var) {
        return yy0Var.o != null ? 1 : 0;
    }

    @Override // defpackage.rj0
    public final void d(Looper looper, r72 r72Var) {
    }
}

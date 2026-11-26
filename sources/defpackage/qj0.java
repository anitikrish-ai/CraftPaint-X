package defpackage;

import android.os.Looper;
import androidx.media3.common.b;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;

/* JADX INFO: loaded from: classes.dex */
public final class qj0 implements sj0 {
    @Override // defpackage.sj0
    public final sj3 c(mj0 mj0Var, b bVar) {
        if (bVar.q == null) {
            return null;
        }
        return new sj3(new DrmSession$DrmSessionException(6001, new UnsupportedDrmException()), 16);
    }

    @Override // defpackage.sj0
    public final int d(b bVar) {
        return bVar.q != null ? 1 : 0;
    }

    @Override // defpackage.sj0
    public final void a(Looper looper, s72 s72Var) {
    }
}

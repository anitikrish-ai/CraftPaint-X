package defpackage;

import android.view.Surface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mg3 {
    public static void a(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            zb3.n("Failed to call Surface.setFrameRate", e);
        }
    }
}

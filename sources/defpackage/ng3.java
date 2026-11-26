package defpackage;

import android.view.Surface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ng3 {
    public static void a(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            uo3.s("Failed to call Surface.setFrameRate", e);
        }
    }
}

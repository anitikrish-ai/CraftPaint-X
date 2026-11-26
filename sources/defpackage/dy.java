package defpackage;

import android.util.CloseGuard;

/* JADX INFO: loaded from: classes.dex */
public final class dy implements ey {
    public final CloseGuard a = new CloseGuard();

    @Override // defpackage.ey
    public final void b() {
        this.a.warnIfOpen();
    }

    @Override // defpackage.ey
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.ey
    public final void open() {
        this.a.open("close");
    }
}

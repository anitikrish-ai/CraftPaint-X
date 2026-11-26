package defpackage;

import android.os.FileObserver;

/* JADX INFO: loaded from: classes4.dex */
public final class zu2 extends FileObserver {
    public av2 a;

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        av2 av2Var = this.a;
        if (av2Var.j0) {
            if ((i == 256 || i == 512 || i == 2) && av2Var.f) {
                av2Var.H = false;
                av2Var.h();
            }
        }
    }
}

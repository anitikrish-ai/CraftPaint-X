package defpackage;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class m32 {
    private final CopyOnWriteArrayList<mt> cancellables = new CopyOnWriteArrayList<>();
    private j11 enabledChangedCallback;
    private boolean isEnabled;

    public m32(boolean z) {
        this.isEnabled = z;
    }

    public final void addCancellable(mt mtVar) {
        mtVar.getClass();
        this.cancellables.add(mtVar);
    }

    public final j11 getEnabledChangedCallback$activity_release() {
        return this.enabledChangedCallback;
    }

    public abstract void handleOnBackPressed();

    public void handleOnBackProgressed(fm fmVar) {
        fmVar.getClass();
    }

    public void handleOnBackStarted(fm fmVar) {
        fmVar.getClass();
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void remove() {
        Iterator<T> it = this.cancellables.iterator();
        while (it.hasNext()) {
            ((mt) it.next()).cancel();
        }
    }

    public final void removeCancellable(mt mtVar) {
        mtVar.getClass();
        this.cancellables.remove(mtVar);
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
        j11 j11Var = this.enabledChangedCallback;
        if (j11Var != null) {
            j11Var.invoke();
        }
    }

    public final void setEnabledChangedCallback$activity_release(j11 j11Var) {
        this.enabledChangedCallback = j11Var;
    }

    public void handleOnBackCancelled() {
    }
}

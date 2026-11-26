package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxq extends zzfxt {
    public static final zzfxq d = new zzfxq();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfxt
    public final boolean b() {
        Iterator it = Collections.unmodifiableCollection(zzfxr.c.b).iterator();
        while (it.hasNext()) {
            View view = (View) ((zzfwk) it.next()).c.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfxt
    public final void c(boolean z) {
        Iterator it = Collections.unmodifiableCollection(zzfxr.c.a).iterator();
        while (it.hasNext()) {
            zzfyk zzfykVar = ((zzfwk) it.next()).d;
            if (zzfykVar.b.get() != 0) {
                zzfxy.a.a(zzfykVar.c(), "setState", true != z ? "backgrounded" : "foregrounded", zzfykVar.a);
            }
        }
    }
}

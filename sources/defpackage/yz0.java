package defpackage;

import androidx.fragment.app.k;
import androidx.fragment.app.t;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yz0 implements xz0 {
    public final int a;
    public final /* synthetic */ t b;

    public yz0(t tVar, int i) {
        this.b = tVar;
        this.a = i;
    }

    @Override // defpackage.xz0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        t tVar = this.b;
        k kVar = tVar.w;
        int i = this.a;
        if (kVar == null || i >= 0 || !kVar.getChildFragmentManager().M(-1, 0)) {
            return tVar.N(i, 1, arrayList, arrayList2);
        }
        return false;
    }
}

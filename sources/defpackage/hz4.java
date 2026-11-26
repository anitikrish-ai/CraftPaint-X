package defpackage;

import com.google.android.gms.internal.ads.zzgzb;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hz4 extends dz4 {
    public List p;

    public hz4(zzgzb zzgzbVar, boolean z) {
        List arrayList;
        super(zzgzbVar, z, true);
        if (zzgzbVar.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = zzgzbVar.size();
            ku4.O(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < zzgzbVar.size(); i++) {
            arrayList.add(null);
        }
        this.p = arrayList;
        w();
    }

    @Override // defpackage.dz4
    public final void s(int i) {
        this.l = null;
        this.p = null;
    }

    @Override // defpackage.dz4
    public final void x(int i, Object obj) {
        List list = this.p;
        if (list != null) {
            list.set(i, new iz4(obj));
        }
    }

    @Override // defpackage.dz4
    public final void y() {
        List<iz4> list = this.p;
        if (list != null) {
            int size = list.size();
            ku4.O(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (iz4 iz4Var : list) {
                arrayList.add(iz4Var != null ? iz4Var.a : null);
            }
            d(Collections.unmodifiableList(arrayList));
        }
    }
}

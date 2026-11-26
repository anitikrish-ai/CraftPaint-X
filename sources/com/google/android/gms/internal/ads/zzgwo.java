package com.google.android.gms.internal.ads;

import defpackage.bv4;
import defpackage.dv4;
import defpackage.ov4;
import defpackage.pv4;
import defpackage.qm4;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgwo {
    public final zzgvn a;
    public final boolean b;
    public final pv4 c;

    public zzgwo(pv4 pv4Var, boolean z, zzgvn zzgvnVar) {
        this.c = pv4Var;
        this.b = z;
        this.a = zzgvnVar;
    }

    public static zzgwo a(bv4 bv4Var) {
        return new zzgwo(new qm4(bv4Var, 15));
    }

    public final zzgwo b(zzgvn zzgvnVar) {
        zzgvnVar.getClass();
        return new zzgwo(this.c, this.b, zzgvnVar);
    }

    public final List c(CharSequence charSequence) {
        charSequence.getClass();
        Iterator itJ = this.c.j(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            ov4 ov4Var = (ov4) itJ;
            if (!ov4Var.hasNext()) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add((String) ov4Var.next());
        }
    }

    public zzgwo(pv4 pv4Var) {
        this(pv4Var, false, dv4.b);
    }
}

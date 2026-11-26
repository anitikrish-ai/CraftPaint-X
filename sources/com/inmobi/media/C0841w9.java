package com.inmobi.media;

import defpackage.ej1;
import defpackage.w22;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.w9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0841w9 extends w22 {
    public final /* synthetic */ C0868x9 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0841w9(Hg hg, C0868x9 c0868x9) {
        super(hg);
        this.a = c0868x9;
    }

    @Override // defpackage.w22
    public final void afterChange(ej1 ej1Var, Object obj, Object obj2) {
        ej1Var.getClass();
        Hg hg = (Hg) obj2;
        if (Ig.a((Hg) obj) == Ig.a(hg)) {
            return;
        }
        Iterator it = this.a.b.iterator();
        while (it.hasNext()) {
            ((Kg) it.next()).a(hg);
        }
    }
}

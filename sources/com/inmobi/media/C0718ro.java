package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.ro, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0718ro implements rw0 {
    public final /* synthetic */ Bo a;

    public C0718ro(c60 c60Var, Bo bo) {
        this.a = bo;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        AbstractC0262bd abstractC0262bd = (AbstractC0262bd) obj;
        Z9 z9 = this.a.e;
        if (z9 != null) {
            z9.a("VideoExperienceManager", "observeCompanionAdEvents - received companion event: " + abstractC0262bd);
        }
        Object objEmit = this.a.d.emit(abstractC0262bd, d50Var);
        return objEmit == d60.a ? objEmit : sc3.a;
    }
}

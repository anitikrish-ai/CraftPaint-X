package com.inmobi.media;

import defpackage.gi2;
import defpackage.ms;
import defpackage.ni2;
import defpackage.pt;
import defpackage.rs;
import defpackage.y12;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.pn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0662pn implements rs {
    public final /* synthetic */ pt a;

    public C0662pn(pt ptVar) {
        this.a = ptVar;
    }

    @Override // defpackage.rs
    public final void onFailure(ms msVar, IOException iOException) {
        msVar.getClass();
        iOException.getClass();
        pt ptVar = this.a;
        ptVar.getClass();
        if (ptVar.u() instanceof y12) {
            try {
                ptVar.resumeWith(new ni2(iOException));
            } catch (Exception unused) {
            }
        }
    }

    @Override // defpackage.rs
    public final void onResponse(ms msVar, gi2 gi2Var) {
        msVar.getClass();
        gi2Var.getClass();
        AbstractC0672q5.a(this.a, gi2Var);
    }
}

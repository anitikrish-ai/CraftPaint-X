package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.cu;
import defpackage.gk;
import defpackage.h93;
import defpackage.v60;

/* JADX INFO: loaded from: classes3.dex */
public class CctBackendFactory {
    public h93 create(v60 v60Var) {
        Context context = ((gk) v60Var).a;
        gk gkVar = (gk) v60Var;
        return new cu(context, gkVar.b, gkVar.c);
    }
}

package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Status;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zae extends zai {
    @Override // com.google.android.gms.common.api.internal.zai
    public final void a(Status status) {
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    public final void b(Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        zn0.z(new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length()), simpleName, ": ", localizedMessage);
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    public final void c(zaaa zaaaVar, boolean z) {
        zaaaVar.a.put(null, Boolean.valueOf(z));
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    public final void d(zabk zabkVar) {
        try {
            throw null;
        } catch (RuntimeException e) {
            b(e);
            throw null;
        }
    }
}

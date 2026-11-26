package com.google.android.gms.internal.ads;

import defpackage.js4;
import defpackage.ks4;
import defpackage.p25;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzghu implements ks4 {
    public final zziii a;

    public zzghu(zzgil zzgilVar) {
        this.a = zzgilVar;
    }

    @Override // defpackage.ks4
    public final /* synthetic */ Object L() {
        return this.a;
    }

    @Override // defpackage.ks4
    public final Object a(FileInputStream fileInputStream) {
        try {
            zziiq zziiqVarH = this.a.h();
            zzigm zzigmVar = zzigm.b;
            int i = p25.a;
            return zziiqVarH.a(fileInputStream, zzigm.c);
        } catch (zzihu e) {
            throw new js4("Cannot read proto.", e);
        }
    }

    @Override // defpackage.ks4
    public final /* synthetic */ void b(Object obj, FileOutputStream fileOutputStream) {
        ((zziii) obj).c(fileOutputStream);
    }
}

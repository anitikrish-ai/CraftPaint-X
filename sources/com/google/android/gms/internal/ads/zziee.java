package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.m25;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class zziee {
    public String a() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final zzieg i() {
        if (this instanceof zzieg) {
            return (zzieg) this;
        }
        bq.k("Not a JSON Object: ".concat(toString()));
        return null;
    }

    public final zziei j() {
        if (this instanceof zziei) {
            return (zziei) this;
        }
        bq.k("Not a JSON Primitive: ".concat(toString()));
        return null;
    }

    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            zzifc zzifcVar = new zzifc(new m25(sb));
            zzifcVar.h = zziej.a;
            zziey.a(zzifcVar, this);
            return sb.toString();
        } catch (IOException e) {
            bq.c(e);
            return null;
        }
    }
}

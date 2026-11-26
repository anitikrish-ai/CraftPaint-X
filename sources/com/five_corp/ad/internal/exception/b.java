package com.five_corp.ad.internal.exception;

import defpackage.iw3;

/* JADX INFO: loaded from: classes3.dex */
public class b extends Exception {
    public final iw3 a;

    public b(iw3 iw3Var, String str) {
        super(str, null);
        this.a = iw3Var;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(this.a.toString());
        sb.append(getCause() == null ? "" : getCause().toString());
        return sb.toString();
    }
}

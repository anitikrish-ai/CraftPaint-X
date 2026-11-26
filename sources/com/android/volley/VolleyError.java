package com.android.volley;

import defpackage.g12;

/* JADX INFO: loaded from: classes4.dex */
public class VolleyError extends Exception {
    public final g12 a;
    public long b;

    public VolleyError(int i) {
        super("Location header does not exists for Redirection");
        this.a = null;
    }

    public VolleyError(g12 g12Var) {
        this.a = g12Var;
    }

    public VolleyError() {
        this.a = null;
    }

    public VolleyError(Throwable th) {
        super(th);
        this.a = null;
    }
}

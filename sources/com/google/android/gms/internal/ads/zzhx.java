package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class zzhx extends IOException {
    public final int a;

    public zzhx() {
        this.a = 2008;
    }

    public zzhx(String str, int i) {
        super(str);
        this.a = i;
    }

    public zzhx(String str, Exception exc, int i) {
        super(str, exc);
        this.a = i;
    }

    public zzhx(Exception exc, int i) {
        super(exc);
        this.a = i;
    }
}

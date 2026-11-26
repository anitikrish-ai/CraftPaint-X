package com.google.android.gms.internal.ads;

import defpackage.my;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class zzat extends IOException {
    public final boolean a;
    public final int b;

    public zzat(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.a = z;
        this.b = i;
    }

    public static zzat a(RuntimeException runtimeException, String str) {
        return new zzat(str, runtimeException, true, 1);
    }

    public static zzat b(String str) {
        return new zzat(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        String strConcat = message != null ? message.concat(" ") : "";
        int length = strConcat.length();
        boolean z = this.a;
        int length2 = String.valueOf(z).length() + length + 20;
        int i = this.b;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length2 + 11 + 1);
        sb.append(strConcat);
        sb.append("{contentIsMalformed=");
        sb.append(z);
        sb.append(", dataType=");
        return my.o(sb, i, "}");
    }
}

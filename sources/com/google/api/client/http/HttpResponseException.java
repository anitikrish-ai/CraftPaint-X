package com.google.api.client.http;

import defpackage.j81;
import defpackage.l81;
import defpackage.m81;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class HttpResponseException extends IOException {
    private static final long serialVersionUID = -1875819453475890043L;
    public final int a;
    public final String b;

    public HttpResponseException(m81 m81Var) {
        super(m81Var.d);
        this.a = m81Var.a;
        this.b = m81Var.b;
    }

    public static StringBuilder a(l81 l81Var) {
        StringBuilder sb = new StringBuilder();
        int i = l81Var.b;
        if (i != 0) {
            sb.append(i);
        }
        String str = (String) l81Var.h;
        if (str != null) {
            if (i != 0) {
                sb.append(' ');
            }
            sb.append(str);
        }
        j81 j81Var = (j81) l81Var.k;
        if (sb.length() > 0) {
            sb.append('\n');
        }
        String str2 = j81Var.j;
        if (str2 != null) {
            sb.append(str2);
            sb.append(' ');
        }
        sb.append(j81Var.k);
        return sb;
    }
}

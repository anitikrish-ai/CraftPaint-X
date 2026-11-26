package com.inmobi.media;

import defpackage.ve1;

/* JADX INFO: loaded from: classes4.dex */
public class Ca extends F2 {
    public final String e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ca(String str, String str2, String str3, String str4) {
        super(str3, str4);
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.e = str;
        this.f = str2;
    }

    public final String toString() {
        return this.a + "@" + this.f + " ";
    }

    public Ca(String str, String str2, String str3) {
        this(ve1.c(), str, str2, str3);
    }
}

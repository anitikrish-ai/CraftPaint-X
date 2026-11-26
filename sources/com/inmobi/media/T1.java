package com.inmobi.media;

/* JADX INFO: loaded from: classes4.dex */
public final class T1 extends Ca {
    public final int g;
    public final String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T1(String str, int i, String str2) {
        super("AppExitReasonReporting", "AppExitReasonEvent", AbstractC0801un.a("reason - " + i + " description - " + (str == null ? "ApplicationExit" : str), str2));
        str2.getClass();
        this.g = i;
        this.h = str2;
    }
}

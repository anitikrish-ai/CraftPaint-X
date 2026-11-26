package com.inmobi.media;

import defpackage.ve1;

/* JADX INFO: renamed from: com.inmobi.media.u5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C0783u5 extends Ca {
    public final StackTraceElement[] g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0783u5(Thread thread, Throwable th) {
        super("crashReporting", "CrashEvent", AbstractC0801un.a(thread, th));
        thread.getClass();
        th.getClass();
        this.g = th.getStackTrace();
    }

    public C0783u5(String str) {
        super(ve1.c(), "crashReporting", "CatchEvent", str);
    }
}

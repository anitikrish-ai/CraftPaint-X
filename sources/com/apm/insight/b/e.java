package com.apm.insight.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static long a;
    public static long b;
    public volatile boolean c = false;

    public void a(String str) {
        this.c = true;
    }

    public void b(String str) {
        this.c = false;
    }

    public boolean a() {
        return false;
    }
}

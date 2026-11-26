package com.applovin.impl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z8 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ z8(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((r8.a) obj).b();
                break;
            case 1:
                ((s2.a) obj).a();
                break;
            case 2:
                ((u5.c) obj).a();
                break;
            default:
                ((y1.h) obj).a();
                break;
        }
    }
}

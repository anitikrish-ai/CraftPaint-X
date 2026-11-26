package com.inmobi.media;

import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.vm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0827vm {
    public final C0521km a;
    public final C0436hk b;
    public final C0854wm c;

    public C0827vm(C0521km c0521km, List list) {
        c0521km.getClass();
        list.getClass();
        this.a = c0521km;
        double dRandom = Math.random();
        this.b = new C0436hk(c0521km, dRandom, list);
        this.c = new C0854wm(c0521km, dRandom);
    }
}

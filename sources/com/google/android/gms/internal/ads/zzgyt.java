package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgyt extends zzgyq implements Queue {
    @Override // java.util.Queue
    public final Object element() {
        return l().element();
    }

    @Override // com.google.android.gms.internal.ads.zzgyq
    public /* bridge */ /* synthetic */ Collection k() {
        throw null;
    }

    public abstract LinkedList l();

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        return l().offer(obj);
    }

    @Override // java.util.Queue
    public final Object peek() {
        return l().peek();
    }

    @Override // java.util.Queue
    public final Object poll() {
        return l().poll();
    }

    @Override // java.util.Queue
    public final Object remove() {
        return l().remove();
    }
}

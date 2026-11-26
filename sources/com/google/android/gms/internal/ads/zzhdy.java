package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.nz4;

/* JADX INFO: loaded from: classes3.dex */
public class zzhdy extends zzhcz {
    public static zzhdy s(ListenableFuture listenableFuture) {
        return listenableFuture instanceof zzhdy ? (zzhdy) listenableFuture : new nz4(listenableFuture);
    }
}

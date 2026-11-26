package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public interface zzgim {
    int B1();

    ListenableFuture a(Context context);

    ListenableFuture b(Context context, View view, Activity activity);

    ListenableFuture c(Context context, View view, String str);

    void d(InputEvent inputEvent);

    String zza();

    ListenableFuture zzb();
}

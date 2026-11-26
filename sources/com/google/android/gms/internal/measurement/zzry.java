package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.SystemClock;
import defpackage.bq;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class zzry {
    public static File a(Context context) {
        File filesDir = context.getFilesDir();
        if (filesDir != null) {
            return filesDir;
        }
        SystemClock.sleep(100L);
        File filesDir2 = context.getFilesDir();
        if (filesDir2 != null) {
            return filesDir2;
        }
        bq.k("getFilesDir returned null twice.");
        return null;
    }
}

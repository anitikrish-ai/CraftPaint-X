package com.google.android.gms.internal.ads;

import defpackage.bq;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhcd {
    public static void a(File file, byte[] bArr) throws IOException {
        file.getClass();
        int i = zzgzl.c;
        FileOutputStream fileOutputStream = new FileOutputStream(file, t.j.contains(zzhcb.a));
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void b(File file) throws IOException {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile == null) {
            return;
        }
        parentFile.mkdirs();
        if (parentFile.isDirectory()) {
            return;
        }
        bq.m("Unable to create parent directories of ".concat(file.toString()));
    }
}

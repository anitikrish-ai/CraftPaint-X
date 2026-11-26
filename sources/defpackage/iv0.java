package defpackage;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;

/* JADX INFO: loaded from: classes.dex */
public final class iv0 {
    public static qa0 a(op2 op2Var, q02 q02Var, a50 a50Var, j11 j11Var) {
        en0 en0Var = en0.a;
        int i = 2;
        d50 d50Var = null;
        try {
            System.loadLibrary("datastore_shared_counter");
            return new qa0(new qt0(op2Var, new na0(a50Var, 3), j11Var), cp.t(new kv(en0Var, d50Var, i)), q02Var, a50Var);
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            return new qa0(new qt0(op2Var, ot0.c, j11Var), cp.t(new kv(en0Var, d50Var, i)), q02Var, a50Var);
        }
    }

    public static void b(File file) {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return;
        }
        if (parentFile.exists() && !parentFile.isDirectory() && pf1.e(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
            bq.m(zn0.i(parentFile, "Failed to delete conflicting file: "));
            return;
        }
        if (parentFile.isDirectory()) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
            } catch (Exception e) {
                throw new IOException(zn0.i(parentFile, "Failed to create directory: "), e);
            }
        } else {
            if (parentFile.mkdirs() || parentFile.isDirectory()) {
                return;
            }
            bq.m(zn0.i(parentFile, "Failed to create directory: "));
        }
    }
}

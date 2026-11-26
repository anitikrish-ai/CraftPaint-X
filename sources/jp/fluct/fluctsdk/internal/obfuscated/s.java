package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.b02;
import defpackage.bq;
import defpackage.my;
import defpackage.qr3;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class s {
    private static final Pattern d = Pattern.compile("[a-z0-9_-]{1,120}");
    private static final ExecutorService e = Executors.newSingleThreadExecutor();
    private final File a;
    private final long b;
    private final Callable<Void> c = new a();

    public class a implements Callable<Void> {
        public a() {
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Void call() {
            synchronized (s.this) {
                s.this.a();
            }
            return null;
        }
    }

    public class b implements Comparator<File> {
        public b() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            if (file.lastModified() < file2.lastModified()) {
                return 1;
            }
            return file.lastModified() == file2.lastModified() ? 0 : -1;
        }
    }

    public s(File file, long j) {
        if (!file.exists()) {
            qr3.f(file.getName(), "cache directory doesn't exist: ");
            throw null;
        }
        this.a = file;
        this.b = j;
    }

    public void a() {
        List<File> listAsList = Arrays.asList(this.a.listFiles());
        Collections.sort(listAsList, new b());
        long length = 0;
        for (File file : listAsList) {
            if (System.currentTimeMillis() - file.lastModified() <= 86400000) {
                length += file.length();
                if (this.b < length && !file.delete()) {
                    bq.k("can't delete excessive cache files");
                    return;
                }
            } else if (!file.delete()) {
                bq.k("can't delete outdated cache files");
                return;
            }
        }
    }

    public void b(String str) {
        File file = new File(this.a, str);
        if (file.exists() && !file.delete()) {
            b02.k(file.getName(), "can't delete cache file: ");
        }
    }

    public void c(String str) {
        if (d.matcher(str).matches()) {
            return;
        }
        bq.f(my.m("invalid key for DiskFifoCache: ", str));
    }

    public String a(String str) {
        File file = new File(this.a, str);
        if (!file.exists()) {
            return null;
        }
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            return null;
        }
    }

    public void a(String str, InputStream inputStream) throws Throwable {
        c(str);
        File file = new File(this.a, str);
        if (file.exists()) {
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            FileOutputStream fileOutputStream2 = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i != -1) {
                        fileOutputStream2.write(bArr, 0, i);
                    } else {
                        y0.a(fileOutputStream2);
                        e.submit(this.c);
                        return;
                    }
                }
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
                y0.a(fileOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}

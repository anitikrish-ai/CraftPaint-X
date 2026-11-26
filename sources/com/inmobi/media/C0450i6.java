package com.inmobi.media;

import defpackage.c52;
import defpackage.fq1;
import defpackage.qr3;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.inmobi.media.i6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0450i6 implements Closeable {
    public static final Pattern p = Pattern.compile("[a-z0-9_-]{1,64}");
    public static final C0255b6 q = new C0255b6();
    public final File b;
    public final File c;
    public final File d;
    public final File e;
    public final InterfaceC0394g6 g;
    public final long j;
    public BufferedWriter l;
    public int m;
    public final ThreadPoolExecutor a = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    public final LinkedHashMap i = new LinkedHashMap(0, 0.75f, true);
    public long k = 0;
    public long n = 0;
    public final CallableC0283c6 o = new CallableC0283c6(this);
    public final int f = 1;
    public final int h = 2;

    public C0450i6(File file, long j, InterfaceC0394g6 interfaceC0394g6) {
        this.b = file;
        this.c = new File(file, "journal");
        this.d = new File(file, "journal.tmp");
        this.e = new File(file, "journal.bkp");
        this.j = j;
        this.g = interfaceC0394g6;
    }

    public final synchronized void a(C0338e6 c0338e6, boolean z) {
        int i;
        C0366f6 c0366f6 = c0338e6.a;
        if (c0366f6.d != c0338e6) {
            throw new IllegalStateException("CurrentEditor of Entry didn't match with CurrentEditor instance.");
        }
        if (z && !c0366f6.c) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.h) {
                    break;
                }
                if (!c0338e6.b[i2]) {
                    c0338e6.d.a(c0338e6, false);
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i2);
                }
                if (!c0366f6.b(i2).exists()) {
                    c0338e6.d.a(c0338e6, false);
                    return;
                }
                i2++;
            }
        }
        int i3 = 0;
        while (true) {
            if (i3 >= this.h) {
                this.m++;
                c0366f6.d = null;
                if (c0366f6.c || z) {
                    c0366f6.c = true;
                    BufferedWriter bufferedWriter = this.l;
                    StringBuilder sb = new StringBuilder("CLEAN ");
                    sb.append(c0366f6.a);
                    StringBuilder sb2 = new StringBuilder();
                    for (long j : c0366f6.b) {
                        sb2.append(' ');
                        sb2.append(j);
                    }
                    sb.append(sb2.toString());
                    sb.append('\n');
                    bufferedWriter.write(sb.toString());
                    if (z) {
                        this.n++;
                    }
                } else {
                    this.i.remove(c0366f6.a);
                    this.l.write("REMOVE " + c0366f6.a + '\n');
                }
                this.l.flush();
                if (this.k > this.j || ((i = this.m) >= 2000 && i >= this.i.size())) {
                    this.a.submit(this.o);
                    return;
                }
                return;
            }
            File fileB = c0366f6.b(i3);
            if (z) {
                if (fileB.exists()) {
                    File fileA = c0366f6.a(i3);
                    fileB.renameTo(fileA);
                    long j2 = c0366f6.b[i3];
                    long length = fileA.length();
                    c0366f6.b[i3] = length;
                    this.k = (this.k - j2) + length;
                }
            } else if (fileB.exists() && !fileB.delete()) {
                throw new IOException();
            }
            i3++;
        }
    }

    public final synchronized C0422h6 b(String str) {
        InputStream inputStream;
        if (this.l == null) {
            throw new IllegalStateException("cache is closed");
        }
        if (!p.matcher(str).matches()) {
            throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,64}: \"" + str + "\"");
        }
        C0366f6 c0366f6 = (C0366f6) this.i.get(str);
        if (c0366f6 == null) {
            return null;
        }
        if (!c0366f6.c) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.h];
        for (int i = 0; i < this.h; i++) {
            try {
                inputStreamArr[i] = new FileInputStream(c0366f6.a(i));
            } catch (FileNotFoundException unused) {
                if (this.g != null) {
                    str.getClass();
                    LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("urlKey", str));
                    C0465im c0465im = C0465im.a;
                    C0465im.b("ResourceDiskCacheFileMissing", linkedHashMapP0, EnumC0577mm.SDK);
                }
                for (int i2 = 0; i2 < this.h && (inputStream = inputStreamArr[i2]) != null; i2++) {
                    AbstractC0606nn.a(inputStream);
                }
                return null;
            }
        }
        this.m++;
        this.l.append((CharSequence) ("READ " + str + '\n'));
        int i3 = this.m;
        if (i3 >= 2000 && i3 >= this.i.size()) {
            this.a.submit(this.o);
        }
        return new C0422h6(inputStreamArr);
    }

    public final synchronized void c() {
        try {
            BufferedWriter bufferedWriter = this.l;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.d), AbstractC0606nn.a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.h));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (C0366f6 c0366f6 : this.i.values()) {
                    if (c0366f6.d != null) {
                        bufferedWriter2.write("DIRTY " + c0366f6.a + '\n');
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append("CLEAN ");
                        sb.append(c0366f6.a);
                        StringBuilder sb2 = new StringBuilder();
                        for (long j : c0366f6.b) {
                            sb2.append(' ');
                            sb2.append(j);
                        }
                        sb.append(sb2.toString());
                        sb.append('\n');
                        bufferedWriter2.write(sb.toString());
                    }
                }
                bufferedWriter2.close();
                if (this.c.exists()) {
                    File file = this.c;
                    File file2 = this.e;
                    if (file2.exists() && !file2.delete()) {
                        throw new IOException();
                    }
                    if (!file.renameTo(file2)) {
                        throw new IOException();
                    }
                }
                if (!this.d.renameTo(this.c)) {
                    throw new IOException();
                }
                this.e.delete();
                this.l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.c, true), AbstractC0606nn.a));
            } catch (Throwable th) {
                bufferedWriter2.close();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.l == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.i.values());
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                C0338e6 c0338e6 = ((C0366f6) obj).d;
                if (c0338e6 != null) {
                    c0338e6.d.a(c0338e6, false);
                }
            }
            while (this.k > this.j) {
                d((String) ((Map.Entry) this.i.entrySet().iterator().next()).getKey());
            }
            this.l.close();
            this.l = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d(String str) {
        if (this.l == null) {
            throw new IllegalStateException("cache is closed");
        }
        if (!p.matcher(str).matches()) {
            throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,64}: \"" + str + "\"");
        }
        C0366f6 c0366f6 = (C0366f6) this.i.get(str);
        if (c0366f6 != null && c0366f6.d == null) {
            int i = 0;
            while (true) {
                if (i >= this.h) {
                    this.m++;
                    this.l.append((CharSequence) ("REMOVE " + str + '\n'));
                    this.i.remove(str);
                    int i2 = this.m;
                    if (i2 >= 2000 && i2 >= this.i.size()) {
                        this.a.submit(this.o);
                    }
                    return;
                }
                File fileA = c0366f6.a(i);
                if (this.g != null) {
                    fileA.getClass();
                    if (str != null && i == 0) {
                        String str2 = "";
                        try {
                            String strA = AbstractC0606nn.a(new InputStreamReader(new FileInputStream(fileA), AbstractC0606nn.b));
                            strA.getClass();
                            str2 = strA;
                        } catch (Exception unused) {
                        }
                        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("urlKey", str), new c52("url", str2));
                        C0465im c0465im = C0465im.a;
                        C0465im.b("ResourceDiskCacheFileEvicted", linkedHashMapP0, EnumC0577mm.SDK);
                    }
                }
                if (fileA.exists() && !fileA.delete()) {
                    throw new IOException("failed to delete " + fileA);
                }
                long j = this.k;
                long[] jArr = c0366f6.b;
                this.k = j - jArr[i];
                jArr[i] = 0;
                i++;
            }
        }
    }

    public final void b() {
        C0715rl c0715rl = new C0715rl(new FileInputStream(this.c), AbstractC0606nn.a);
        try {
            String strA = c0715rl.a();
            String strA2 = c0715rl.a();
            String strA3 = c0715rl.a();
            String strA4 = c0715rl.a();
            String strA5 = c0715rl.a();
            if (!"libcore.io.DiskLruCache".equals(strA) || !"1".equals(strA2) || !Integer.toString(this.f).equals(strA3) || !Integer.toString(this.h).equals(strA4) || !"".equals(strA5)) {
                throw new IOException("unexpected journal header: [" + strA + ", " + strA2 + ", " + strA4 + ", " + strA5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    c(c0715rl.a());
                    i++;
                } catch (EOFException unused) {
                    this.m = i - this.i.size();
                    AbstractC0606nn.a(c0715rl);
                    return;
                }
            }
        } catch (Throwable th) {
            AbstractC0606nn.a(c0715rl);
            throw th;
        }
    }

    public final void c(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf != -1) {
            int i = iIndexOf + 1;
            int iIndexOf2 = str.indexOf(32, i);
            if (iIndexOf2 == -1) {
                strSubstring = str.substring(i);
                if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                    this.i.remove(strSubstring);
                    return;
                }
            } else {
                strSubstring = str.substring(i, iIndexOf2);
            }
            C0366f6 c0366f6 = (C0366f6) this.i.get(strSubstring);
            if (c0366f6 == null) {
                c0366f6 = new C0366f6(this, strSubstring);
                this.i.put(strSubstring, c0366f6);
            }
            if (iIndexOf2 != -1 && iIndexOf == 5 && str.startsWith("CLEAN")) {
                String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
                c0366f6.c = true;
                c0366f6.d = null;
                if (strArrSplit.length == c0366f6.e.h) {
                    for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                        try {
                            c0366f6.b[i2] = Long.parseLong(strArrSplit[i2]);
                        } catch (NumberFormatException unused) {
                            qr3.n(Arrays.toString(strArrSplit), "unexpected journal line: ");
                            return;
                        }
                    }
                    return;
                }
                qr3.n(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                c0366f6.d = new C0338e6(this, c0366f6);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                defpackage.bq.m("unexpected journal line: ".concat(str));
                return;
            }
        }
        defpackage.bq.m("unexpected journal line: ".concat(str));
    }

    public final C0338e6 a(String str) {
        synchronized (this) {
            try {
                if (this.l != null) {
                    if (p.matcher(str).matches()) {
                        C0366f6 c0366f6 = (C0366f6) this.i.get(str);
                        if (c0366f6 == null) {
                            c0366f6 = new C0366f6(this, str);
                            this.i.put(str, c0366f6);
                        } else if (c0366f6.d != null) {
                            return null;
                        }
                        C0338e6 c0338e6 = new C0338e6(this, c0366f6);
                        c0366f6.d = c0338e6;
                        this.l.write("DIRTY " + str + '\n');
                        this.l.flush();
                        return c0338e6;
                    }
                    throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,64}: \"" + str + "\"");
                }
                throw new IllegalStateException("cache is closed");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void a() throws IOException {
        File file = this.d;
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
        Iterator it = this.i.values().iterator();
        while (it.hasNext()) {
            C0366f6 c0366f6 = (C0366f6) it.next();
            int i = 0;
            if (c0366f6.d == null) {
                while (i < this.h) {
                    this.k += c0366f6.b[i];
                    i++;
                }
            } else {
                c0366f6.d = null;
                while (i < this.h) {
                    File fileA = c0366f6.a(i);
                    if (fileA.exists() && !fileA.delete()) {
                        throw new IOException();
                    }
                    File fileB = c0366f6.b(i);
                    if (fileB.exists() && !fileB.delete()) {
                        throw new IOException();
                    }
                    i++;
                }
                it.remove();
            }
        }
    }
}

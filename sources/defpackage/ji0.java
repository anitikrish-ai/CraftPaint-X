package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.Flushable;
import java.io.IOException;
import java.nio.channels.Channel;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public final class ji0 implements Closeable, Flushable {
    public static final Pattern u = Pattern.compile("[a-z0-9_-]{1,120}");
    public final b61 a;
    public final File b;
    public final File c;
    public final File d;
    public final File e;
    public final int f;
    public final long g;
    public final int h;
    public long i;
    public ge2 j;
    public final LinkedHashMap k;
    public int l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public long r;
    public final ThreadPoolExecutor s;
    public final vf1 t;

    public ji0(File file, long j, ThreadPoolExecutor threadPoolExecutor) {
        b61 b61Var = b61.f;
        this.i = 0L;
        this.k = new LinkedHashMap(0, 0.75f, true);
        this.r = 0L;
        this.t = new vf1(this, 14);
        this.a = b61Var;
        this.b = file;
        this.f = 201105;
        this.c = new File(file, "journal");
        this.d = new File(file, "journal.tmp");
        this.e = new File(file, "journal.bkp");
        this.h = 2;
        this.g = j;
        this.s = threadPoolExecutor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void c(Throwable th, Channel channel) throws Exception {
        boolean zIsTerminated;
        if (th != null) {
            try {
                my.w(channel);
                return;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                return;
            }
        }
        if (channel instanceof AutoCloseable) {
            channel.close();
            return;
        }
        if (!(channel instanceof ExecutorService)) {
            if (channel instanceof TypedArray) {
                ((TypedArray) channel).recycle();
                return;
            }
            if (channel instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) channel).release();
                return;
            } else if (channel instanceof MediaDrm) {
                ((MediaDrm) channel).release();
                return;
            } else {
                vj2.g();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) channel;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void y(String str) {
        if (u.matcher(str).matches()) {
            return;
        }
        bq.f(my.n("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.n && !this.o) {
                for (hi0 hi0Var : (hi0[]) this.k.values().toArray(new hi0[this.k.size()])) {
                    gi0 gi0Var = hi0Var.f;
                    if (gi0Var != null) {
                        gi0Var.a();
                    }
                }
                x();
                this.j.close();
                this.j = null;
                this.o = true;
                return;
            }
            this.o = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void d() {
        synchronized (this) {
        }
        if (this.o) {
            throw new IllegalStateException("cache is closed");
        }
    }

    public final synchronized void e(gi0 gi0Var, boolean z) {
        hi0 hi0Var = (hi0) gi0Var.b;
        if (hi0Var.f != gi0Var) {
            throw new IllegalStateException();
        }
        if (z && !hi0Var.e) {
            int i = 0;
            while (true) {
                if (i >= this.h) {
                    break;
                }
                if (!((boolean[]) gi0Var.c)[i]) {
                    gi0Var.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                b61 b61Var = this.a;
                File file = hi0Var.d[i];
                b61Var.getClass();
                if (!file.exists()) {
                    gi0Var.a();
                    return;
                }
                i++;
            }
        }
        for (int i2 = 0; i2 < this.h; i2++) {
            File file2 = hi0Var.d[i2];
            b61 b61Var2 = this.a;
            if (z) {
                b61Var2.getClass();
                if (file2.exists()) {
                    File file3 = hi0Var.c[i2];
                    this.a.f(file2, file3);
                    long j = hi0Var.b[i2];
                    this.a.getClass();
                    long length = file3.length();
                    hi0Var.b[i2] = length;
                    this.i = (this.i - j) + length;
                }
            } else {
                b61Var2.b(file2);
            }
        }
        this.l++;
        hi0Var.f = null;
        if (hi0Var.e || z) {
            hi0Var.e = true;
            ge2 ge2Var = this.j;
            ge2Var.writeUtf8("CLEAN");
            ge2Var.writeByte(32);
            this.j.writeUtf8(hi0Var.a);
            ge2 ge2Var2 = this.j;
            for (long j2 : hi0Var.b) {
                ge2Var2.writeByte(32);
                ge2Var2.writeDecimalLong(j2);
            }
            this.j.writeByte(10);
            if (z) {
                long j3 = this.r;
                this.r = 1 + j3;
                hi0Var.g = j3;
            }
        } else {
            this.k.remove(hi0Var.a);
            ge2 ge2Var3 = this.j;
            ge2Var3.writeUtf8("REMOVE");
            ge2Var3.writeByte(32);
            this.j.writeUtf8(hi0Var.a);
            this.j.writeByte(10);
        }
        this.j.flush();
        if (this.i > this.g || i()) {
            this.s.execute(this.t);
        }
    }

    public final synchronized gi0 f(long j, String str) {
        h();
        d();
        y(str);
        hi0 hi0Var = (hi0) this.k.get(str);
        if (j != -1 && (hi0Var == null || hi0Var.g != j)) {
            return null;
        }
        if (hi0Var != null && hi0Var.f != null) {
            return null;
        }
        if (!this.p && !this.q) {
            ge2 ge2Var = this.j;
            ge2Var.writeUtf8("DIRTY");
            ge2Var.writeByte(32);
            ge2Var.writeUtf8(str);
            ge2Var.writeByte(10);
            this.j.flush();
            if (this.m) {
                return null;
            }
            if (hi0Var == null) {
                hi0Var = new hi0(this, str);
                this.k.put(str, hi0Var);
            }
            gi0 gi0Var = new gi0(this, hi0Var);
            hi0Var.f = gi0Var;
            return gi0Var;
        }
        this.s.execute(this.t);
        return null;
    }

    @Override // java.io.Flushable
    public final synchronized void flush() {
        if (this.n) {
            d();
            x();
            this.j.flush();
        }
    }

    public final synchronized ii0 g(String str) {
        h();
        d();
        y(str);
        hi0 hi0Var = (hi0) this.k.get(str);
        if (hi0Var != null && hi0Var.e) {
            ii0 ii0VarA = hi0Var.a();
            if (ii0VarA == null) {
                return null;
            }
            this.l++;
            ge2 ge2Var = this.j;
            ge2Var.writeUtf8("READ");
            ge2Var.writeByte(32);
            ge2Var.writeUtf8(str);
            ge2Var.writeByte(10);
            if (i()) {
                this.s.execute(this.t);
            }
            return ii0VarA;
        }
        return null;
    }

    public final synchronized void h() {
        try {
            if (this.n) {
                return;
            }
            b61 b61Var = this.a;
            File file = this.e;
            b61Var.getClass();
            if (file.exists()) {
                b61 b61Var2 = this.a;
                File file2 = this.c;
                b61Var2.getClass();
                boolean zExists = file2.exists();
                b61 b61Var3 = this.a;
                File file3 = this.e;
                if (zExists) {
                    b61Var3.b(file3);
                } else {
                    b61Var3.f(file3, this.c);
                }
            }
            b61 b61Var4 = this.a;
            File file4 = this.c;
            b61Var4.getClass();
            if (file4.exists()) {
                try {
                    o();
                    n();
                    this.n = true;
                    return;
                } catch (IOException e) {
                    x62.a.m(5, "DiskLruCache " + this.b + " is corrupt: " + e.getMessage() + ", removing", e);
                    try {
                        close();
                        this.a.c(this.b);
                        this.o = false;
                        s();
                        this.n = true;
                    } catch (Throwable th) {
                        this.o = false;
                        throw th;
                    }
                }
            }
            s();
            this.n = true;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final boolean i() {
        int i = this.l;
        return i >= 2000 && i >= this.k.size();
    }

    public final ge2 j() {
        lf lfVar;
        File file = this.c;
        this.a.getClass();
        int i = 1;
        try {
            Logger logger = j32.a;
            file.getClass();
            lfVar = new lf(i, new FileOutputStream(file, true), new i53());
        } catch (FileNotFoundException unused) {
            file.getParentFile().mkdirs();
            Logger logger2 = j32.a;
            lfVar = new lf(i, new FileOutputStream(file, true), new i53());
        }
        return new ge2(new fi0(this, lfVar, 0));
    }

    public final void n() {
        File file = this.d;
        b61 b61Var = this.a;
        b61Var.b(file);
        Iterator it = this.k.values().iterator();
        while (it.hasNext()) {
            hi0 hi0Var = (hi0) it.next();
            gi0 gi0Var = hi0Var.f;
            int i = this.h;
            int i2 = 0;
            if (gi0Var == null) {
                while (i2 < i) {
                    this.i += hi0Var.b[i2];
                    i2++;
                }
            } else {
                hi0Var.f = null;
                while (i2 < i) {
                    b61Var.b(hi0Var.c[i2]);
                    b61Var.b(hi0Var.d[i2]);
                    i2++;
                }
                it.remove();
            }
        }
    }

    public final void o() throws Exception {
        this.a.getClass();
        he2 he2Var = new he2(zb3.O(this.c));
        try {
            String utf8LineStrict = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict2 = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict3 = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict4 = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            String utf8LineStrict5 = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            if (!"libcore.io.DiskLruCache".equals(utf8LineStrict) || !"1".equals(utf8LineStrict2) || !Integer.toString(this.f).equals(utf8LineStrict3) || !Integer.toString(this.h).equals(utf8LineStrict4) || !"".equals(utf8LineStrict5)) {
                throw new IOException("unexpected journal header: [" + utf8LineStrict + ", " + utf8LineStrict2 + ", " + utf8LineStrict4 + ", " + utf8LineStrict5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    p(he2Var.readUtf8LineStrict(Long.MAX_VALUE));
                    i++;
                } catch (EOFException unused) {
                    this.l = i - this.k.size();
                    if (he2Var.exhausted()) {
                        this.j = j();
                    } else {
                        s();
                    }
                    c(null, he2Var);
                    return;
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                c(th, he2Var);
                throw th2;
            }
        }
    }

    public final void p(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            bq.m("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap linkedHashMap = this.k;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        hi0 hi0Var = (hi0) linkedHashMap.get(strSubstring);
        if (hi0Var == null) {
            hi0Var = new hi0(this, strSubstring);
            linkedHashMap.put(strSubstring, hi0Var);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                hi0Var.f = new gi0(this, hi0Var);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                bq.m("unexpected journal line: ".concat(str));
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        hi0Var.e = true;
        hi0Var.f = null;
        if (strArrSplit.length != hi0Var.h.h) {
            qr3.n(Arrays.toString(strArrSplit), "unexpected journal line: ");
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                hi0Var.b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                qr3.n(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
        }
    }

    public final synchronized void s() {
        lf lfVar;
        try {
            ge2 ge2Var = this.j;
            if (ge2Var != null) {
                ge2Var.close();
            }
            b61 b61Var = this.a;
            File file = this.d;
            b61Var.getClass();
            int i = 1;
            try {
                Logger logger = j32.a;
                file.getClass();
                lfVar = new lf(i, new FileOutputStream(file, false), new i53());
            } catch (FileNotFoundException unused) {
                file.getParentFile().mkdirs();
                Logger logger2 = j32.a;
                lfVar = new lf(i, new FileOutputStream(file, false), new i53());
            }
            ge2 ge2Var2 = new ge2(lfVar);
            try {
                ge2Var2.writeUtf8("libcore.io.DiskLruCache");
                ge2Var2.writeByte(10);
                ge2Var2.writeUtf8("1");
                ge2Var2.writeByte(10);
                ge2Var2.writeDecimalLong(this.f);
                ge2Var2.writeByte(10);
                ge2Var2.writeDecimalLong(this.h);
                ge2Var2.writeByte(10);
                ge2Var2.writeByte(10);
                for (hi0 hi0Var : this.k.values()) {
                    if (hi0Var.f != null) {
                        ge2Var2.writeUtf8("DIRTY");
                        ge2Var2.writeByte(32);
                        ge2Var2.writeUtf8(hi0Var.a);
                        ge2Var2.writeByte(10);
                    } else {
                        ge2Var2.writeUtf8("CLEAN");
                        ge2Var2.writeByte(32);
                        ge2Var2.writeUtf8(hi0Var.a);
                        for (long j : hi0Var.b) {
                            ge2Var2.writeByte(32);
                            ge2Var2.writeDecimalLong(j);
                        }
                        ge2Var2.writeByte(10);
                    }
                }
                c(null, ge2Var2);
                b61 b61Var2 = this.a;
                File file2 = this.c;
                b61Var2.getClass();
                if (file2.exists()) {
                    this.a.f(this.c, this.e);
                }
                this.a.f(this.d, this.c);
                this.a.b(this.e);
                this.j = j();
                this.m = false;
                this.q = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    c(th, ge2Var2);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final void w(hi0 hi0Var) {
        gi0 gi0Var = hi0Var.f;
        String str = hi0Var.a;
        if (gi0Var != null) {
            gi0Var.d();
        }
        for (int i = 0; i < this.h; i++) {
            this.a.b(hi0Var.c[i]);
            long j = this.i;
            long[] jArr = hi0Var.b;
            this.i = j - jArr[i];
            jArr[i] = 0;
        }
        this.l++;
        ge2 ge2Var = this.j;
        ge2Var.writeUtf8("REMOVE");
        ge2Var.writeByte(32);
        ge2Var.writeUtf8(str);
        ge2Var.writeByte(10);
        this.k.remove(str);
        if (i()) {
            this.s.execute(this.t);
        }
    }

    public final void x() {
        while (this.i > this.g) {
            w((hi0) this.k.values().iterator().next());
        }
        this.p = false;
    }
}

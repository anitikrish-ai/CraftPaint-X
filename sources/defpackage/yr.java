package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes4.dex */
public final class yr implements Closeable, Flushable {
    public final w31 a = new w31(this, 10);
    public final ji0 b;

    public yr(File file, long j) {
        Pattern pattern = ji0.u;
        if (j <= 0) {
            bq.f("maxSize <= 0");
            throw null;
        }
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        byte[] bArr = re3.a;
        this.b = new ji0(file, j, new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, linkedBlockingQueue, new pe3(1, "OkHttp DiskLruCache", true)));
    }

    public static int c(he2 he2Var) throws IOException {
        try {
            eq eqVar = he2Var.b;
            he2Var.require(1L);
            long j = 0;
            while (true) {
                long j2 = j + 1;
                if (!he2Var.request(j2)) {
                    break;
                }
                byte bD = eqVar.d(j);
                if ((bD >= 48 && bD <= 57) || (j == 0 && bD == 45)) {
                    j = j2;
                }
                if (j != 0) {
                    break;
                }
                ku4.n(16);
                String string = Integer.toString(bD, 16);
                string.getClass();
                throw new NumberFormatException("Expected a digit or '-' but was 0x".concat(string));
            }
            long decimalLong = eqVar.readDecimalLong();
            String utf8LineStrict = he2Var.readUtf8LineStrict(Long.MAX_VALUE);
            if (decimalLong >= 0 && decimalLong <= 2147483647L && utf8LineStrict.isEmpty()) {
                return (int) decimalLong;
            }
            throw new IOException("expected an int but was \"" + decimalLong + utf8LineStrict + "\"");
        } catch (NumberFormatException e) {
            bq.m(e.getMessage());
            return 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    public final void d(jh2 jh2Var) {
        ji0 ji0Var = this.b;
        String str = jh2Var.a.i;
        lr lrVar = lr.d;
        String strF = t80.l(str).d(MessageDigestAlgorithms.MD5).f();
        synchronized (ji0Var) {
            ji0Var.h();
            ji0Var.d();
            ji0.y(strF);
            hi0 hi0Var = (hi0) ji0Var.k.get(strF);
            if (hi0Var == null) {
                return;
            }
            ji0Var.w(hi0Var);
            if (ji0Var.i <= ji0Var.g) {
                ji0Var.p = false;
            }
        }
    }

    @Override // java.io.Flushable
    public final void flush() {
        this.b.flush();
    }
}

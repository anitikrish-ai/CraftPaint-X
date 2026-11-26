package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import java.io.Closeable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ii2 implements Closeable {
    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void c(Throwable th, nq nqVar) throws Exception {
        boolean zIsTerminated;
        if (th != null) {
            try {
                ve1.q(nqVar);
                return;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                return;
            }
        }
        if (nqVar instanceof AutoCloseable) {
            nqVar.close();
            return;
        }
        if (!(nqVar instanceof ExecutorService)) {
            if (nqVar instanceof TypedArray) {
                ((TypedArray) nqVar).recycle();
                return;
            }
            if (nqVar instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) nqVar).release();
                return;
            } else if (nqVar instanceof MediaDrm) {
                ((MediaDrm) nqVar).release();
                return;
            } else {
                vj2.g();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) nqVar;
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

    public static ne2 g() {
        Charset charset = StandardCharsets.UTF_8;
        eq eqVar = new eq();
        charset.getClass();
        charset.getClass();
        if ("".length() < 0) {
            hb.i(zn0.o(0, "endIndex > string.length: ", " > "), "".length());
        } else if (charset.equals(lw.a)) {
            eqVar.s(0, 0, "");
        } else {
            byte[] bytes = "".substring(0, 0).getBytes(charset);
            bytes.getClass();
            eqVar.write(bytes, 0, bytes.length);
        }
        return new ne2(null, eqVar.b, eqVar, 1);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        re3.c(h());
    }

    public final byte[] d() throws Exception {
        long jE = e();
        if (jE > 2147483647L) {
            bq.m(ve1.g(jE, "Cannot buffer entire body for content length: "));
            return null;
        }
        nq nqVarH = h();
        try {
            byte[] byteArray = nqVarH.readByteArray();
            c(null, nqVarH);
            if (jE == -1 || jE == byteArray.length) {
                return byteArray;
            }
            bq.m(my.o(zn0.p(jE, "Content-Length (", ") and stream length ("), byteArray.length, ") disagree"));
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (nqVarH != null) {
                    c(th, nqVarH);
                }
                throw th2;
            }
        }
    }

    public abstract long e();

    public abstract qv1 f();

    public abstract nq h();
}

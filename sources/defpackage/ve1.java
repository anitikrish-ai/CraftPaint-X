package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import com.applovin.impl.sdk.p;
import com.applovin.mediation.MaxAdListener;
import com.applovin.shadow.okio.Path;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ve1 {
    public static int a(int i, int i2, int i3, int i4) {
        return ((i / i2) * i3) + i4;
    }

    public static ClassCastException b(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static String c() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        return string;
    }

    public static String d(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String e(int i, int i2, String str) {
        return str.substring(i2, str.length() - i);
    }

    public static String f(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    public static String g(long j, String str) {
        return str + j;
    }

    public static String h(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String i(Path path, String str) {
        return str + path;
    }

    public static String j(Exception exc, StringBuilder sb) {
        sb.append(exc.getMessage());
        return sb.toString();
    }

    public static String k(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String l(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String m(StringBuilder sb, boolean z, char c) {
        sb.append(z);
        sb.append(c);
        return sb.toString();
    }

    public static StringBuilder n(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static void o(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void p(int i, String str) {
        uo3.L(str + i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void q(nq nqVar) throws Exception {
        boolean zIsTerminated;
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

    public static void r(String str, String str2) {
        uo3.L(str + str2);
    }

    public static void s(StringBuilder sb, MaxAdListener maxAdListener, p pVar, String str) {
        sb.append(maxAdListener);
        pVar.a(str, sb.toString());
    }

    public static void t(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static int u(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static /* synthetic */ String v(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return POBCommonConstants.NULL_VALUE;
        }
    }
}

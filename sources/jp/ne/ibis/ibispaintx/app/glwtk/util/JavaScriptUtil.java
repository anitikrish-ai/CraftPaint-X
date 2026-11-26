package jp.ne.ibis.ibispaintx.app.glwtk.util;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.oa;
import defpackage.pg1;
import defpackage.tg1;
import defpackage.xs;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes.dex */
public class JavaScriptUtil {
    public static xs a;

    public static synchronized void a() {
        if (a == null) {
            a = tg1.c(IbisPaintApplication.getApplication().getApplicationContext());
        }
    }

    public static boolean evaluate(String str) {
        ListenableFuture listenableFutureE;
        if (!isSupported()) {
            return false;
        }
        try {
            a();
            xs xsVar = a;
            TimeUnit timeUnit = TimeUnit.SECONDS;
            pg1 pg1VarD = ((tg1) xsVar.b.get(3L, timeUnit)).d();
            Objects.requireNonNull(str);
            synchronized (pg1VarD.a) {
                listenableFutureE = pg1VarD.d.e(str);
            }
            return ((String) listenableFutureE.get(3L, timeUnit)).equals("true");
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean isSupported() {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return false;
        }
        AtomicBoolean atomicBoolean = tg1.j;
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage == null) {
            return false;
        }
        if ((i >= 28 ? oa.e(currentWebViewPackage) : currentWebViewPackage.versionCode) < 511200000) {
            return false;
        }
        try {
            PackageInfo currentWebViewPackage2 = WebView.getCurrentWebViewPackage();
            if (currentWebViewPackage2 == null) {
                return false;
            }
            String strSubstring = currentWebViewPackage2.versionName;
            int i2 = -1;
            if (strSubstring != null) {
                int iIndexOf = strSubstring.indexOf(46);
                if (iIndexOf >= 0) {
                    strSubstring = strSubstring.substring(0, iIndexOf);
                }
                try {
                    i2 = Integer.parseInt(strSubstring.trim());
                } catch (NumberFormatException unused) {
                }
            }
            return i2 >= 110;
        } catch (Exception unused2) {
            return false;
        }
    }

    public static void prepare() {
        if (isSupported()) {
            a();
        }
    }
}

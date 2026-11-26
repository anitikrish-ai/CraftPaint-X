package defpackage;

import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class dk3 {
    public static final WeakHashMap a;

    static {
        Uri.parse("*");
        Uri.parse("");
        a = new WeakHashMap();
    }

    public static void a(WebView webView, String str, Set set, ck3 ck3Var) {
        if (!gk3.e.b()) {
            throw gk3.a();
        }
        jk3 jk3VarC = c(webView);
        jk3VarC.a.addWebMessageListener(str, (String[]) set.toArray(new String[0]), new bp(new sj3(ck3Var, 0)));
    }

    public static PackageInfo b() {
        return (PackageInfo) Class.forName("android.webkit.WebViewFactory").getMethod("getLoadedPackageInfo", null).invoke(null, null);
    }

    public static jk3 c(WebView webView) {
        if (!gk3.j.b()) {
            return new jk3(ik3.a.createWebView(webView));
        }
        WeakHashMap weakHashMap = a;
        jk3 jk3Var = (jk3) weakHashMap.get(webView);
        if (jk3Var != null) {
            return jk3Var;
        }
        jk3 jk3Var2 = new jk3(ik3.a.createWebView(webView));
        weakHashMap.put(webView, jk3Var2);
        return jk3Var2;
    }

    public static String d() {
        if (gk3.g.b()) {
            return ik3.a.getStatics().getVariationsHeader();
        }
        throw gk3.a();
    }

    public static WebViewClient e(WebView webView) {
        la laVar = gk3.c;
        if (laVar.a()) {
            return ia.g(webView);
        }
        if (!laVar.b()) {
            throw gk3.a();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Looper looperR = oa.r(webView);
            if (looperR != Looper.myLooper()) {
                StringBuilder sb = new StringBuilder("A WebView method was called on thread '");
                sb.append(Thread.currentThread().getName());
                sb.append("'. All WebView methods must be called on the same thread. (Expected Looper ");
                sb.append(looperR);
                sb.append(" called on ");
                sb.append(Looper.myLooper());
                Looper mainLooper = Looper.getMainLooper();
                sb.append(", FYI main Looper is ");
                sb.append(mainLooper);
                sb.append(")");
                throw new RuntimeException(sb.toString());
            }
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("checkThread", null);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(webView, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                ct0.l(e);
                return null;
            }
        }
        return c(webView).a.getWebViewClient();
    }

    public static void f(WebView webView, String str) {
        if (!gk3.e.b()) {
            throw gk3.a();
        }
        c(webView).a.removeWebMessageListener(str);
    }
}

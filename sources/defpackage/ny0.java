package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class ny0 {
    public static final ep1 a = new ep1(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final zs2 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ph2(0));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new zs2(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((hy0) list.get(i2)).e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static my0 b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceN;
        ep1 ep1Var = a;
        be5.f("getFontSync");
        try {
            Typeface typeface = (Typeface) ep1Var.g(str);
            if (typeface != null) {
                my0 my0Var = new my0(typeface);
                Trace.endSection();
                return my0Var;
            }
            try {
                ji jiVarA = gy0.a(context, list);
                List list2 = (List) jiVarA.b;
                int i3 = jiVarA.a;
                if (i3 == 0) {
                    sy0[] sy0VarArr = (sy0[]) list2.get(0);
                    if (sy0VarArr == null || sy0VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = sy0VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = sy0VarArr[i4].e;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    my0 my0Var2 = new my0(i2);
                    Trace.endSection();
                    return my0Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    sy0[] sy0VarArr2 = (sy0[]) list2.get(0);
                    of1 of1Var = bc3.a;
                    be5.f("TypefaceCompat.createFromFontInfo");
                    try {
                        typefaceN = bc3.a.n(context, sy0VarArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    of1 of1Var2 = bc3.a;
                    be5.f("TypefaceCompat.createFromFontInfoWithFallback");
                    try {
                        typefaceN = bc3.a.o(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceN == null) {
                    my0 my0Var3 = new my0(-3);
                    Trace.endSection();
                    return my0Var3;
                }
                ep1Var.k(str, typefaceN);
                my0 my0Var4 = new my0(typefaceN);
                Trace.endSection();
                return my0Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                my0 my0Var5 = new my0(-1);
                Trace.endSection();
                return my0Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}

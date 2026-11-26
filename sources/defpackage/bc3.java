package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes.dex */
public abstract class bc3 {
    public static final of1 a;
    public static final ep1 b;

    static {
        be5.f("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            a = new gc3();
        } else if (i >= 28) {
            a = new fc3();
        } else if (i >= 26) {
            a = new ec3();
        } else if (dc3.r != null) {
            a = new dc3();
        } else {
            a = new cc3();
        }
        b = new ep1(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface a(Context context, oy0 oy0Var, Resources resources, int i, String str, int i2, int i3, cp cpVar, boolean z) {
        Typeface typefaceM;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i4 = 7;
        int i5 = -3;
        if (oy0Var instanceof ry0) {
            ry0 ry0Var = (ry0) oy0Var;
            String str2 = ry0Var.e;
            Typeface typeface = null;
            boolean z2 = false;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (cpVar != null) {
                    new Handler(Looper.getMainLooper()).post(new f82(i4, cpVar, typefaceCreate));
                }
                return typefaceCreate;
            }
            int i6 = 1;
            Object[] objArr3 = !z ? cpVar != null : ry0Var.d != 0;
            int i7 = z ? ry0Var.c : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            q02 q02Var = new q02();
            q02Var.a = cpVar;
            hy0 hy0Var = ry0Var.b;
            hy0 hy0Var2 = ry0Var.a;
            int i8 = 2;
            if (hy0Var != null) {
                Object[] objArr4 = {hy0Var2, hy0Var};
                ArrayList arrayList = new ArrayList(2);
                for (int i9 = 0; i9 < 2; i9++) {
                    Object obj = objArr4[i9];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{hy0Var2}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            fp0 fp0Var = new fp0(handler, 1);
            y45 y45Var = new y45(q02Var, fp0Var, z2, 17);
            if (objArr3 != true) {
                String strA = ny0.a(i3, listUnmodifiableList);
                Typeface typeface2 = (Typeface) ny0.a.g(strA);
                if (typeface2 != null) {
                    fp0Var.execute(new qj4(i8, q02Var, typeface2));
                    typeface = typeface2;
                } else {
                    ly0 ly0Var = new ly0(y45Var, objArr == true ? 1 : 0);
                    synchronized (ny0.c) {
                        try {
                            zs2 zs2Var = ny0.d;
                            ArrayList arrayList3 = (ArrayList) zs2Var.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(ly0Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(ly0Var);
                                zs2Var.put(strA, arrayList4);
                                ky0 ky0Var = new ky0(strA, context, listUnmodifiableList, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = ny0.b;
                                ly0 ly0Var2 = new ly0(strA, i6);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                p30 p30Var = new p30(4);
                                p30Var.b = ky0Var;
                                p30Var.c = ly0Var2;
                                p30Var.d = handler2;
                                threadPoolExecutor.execute(p30Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (listUnmodifiableList.size() > 1) {
                    bq.f("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                hy0 hy0Var3 = (hy0) listUnmodifiableList.get(0);
                ep1 ep1Var = ny0.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{hy0Var3}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = ny0.a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface3 = (Typeface) ny0.a.g(strA2);
                if (typeface3 != null) {
                    fp0Var.execute(new qj4(i8, q02Var, typeface3));
                    typeface = typeface3;
                } else if (i7 == -1) {
                    Object[] objArr5 = {hy0Var3};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = objArr5[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    my0 my0VarB = ny0.b(strA2, context, Collections.unmodifiableList(arrayList6), i3);
                    y45Var.z(my0VarB);
                    typeface = my0VarB.a;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    my0 my0Var = (my0) ny0.b.submit(new ky0(strA2, context, hy0Var3, i3, 0)).get(i7, TimeUnit.MILLISECONDS);
                                    y45Var.z(my0Var);
                                    typeface = my0Var.a;
                                } catch (TimeoutException unused) {
                                    throw new InterruptedException("timeout");
                                }
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        }
                    } catch (InterruptedException unused2) {
                        ((fp0) y45Var.c).execute(new ys(i5, (int) (objArr2 == true ? 1 : 0), y45Var.b));
                    }
                }
            }
            typefaceM = typeface;
        } else {
            typefaceM = a.m(context, (py0) oy0Var, resources, i3);
            if (cpVar != null) {
                if (typefaceM != null) {
                    new Handler(Looper.getMainLooper()).post(new f82(i4, cpVar, typefaceM));
                } else {
                    cpVar.f(-3);
                }
            }
        }
        if (typefaceM != null) {
            b.k(b(resources, i, str, i2, i3), typefaceM);
        }
        return typefaceM;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + Soundex.SILENT_MARKER + str + Soundex.SILENT_MARKER + i2 + Soundex.SILENT_MARKER + i + Soundex.SILENT_MARKER + i3;
    }
}

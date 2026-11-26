package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class cc3 extends of1 {
    public static Class p = null;
    public static Constructor q = null;
    public static Method r = null;
    public static Method s = null;
    public static boolean t = false;

    public static boolean v0(String str, boolean z, int i, Object obj) throws NoSuchMethodException {
        w0();
        try {
            return ((Boolean) r.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            ct0.l(e);
            return false;
        }
    }

    public static void w0() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (t) {
            return;
        }
        t = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            cls = null;
            method2 = null;
        }
        q = constructor;
        p = cls;
        r = method2;
        s = method;
    }

    @Override // defpackage.of1
    public Typeface m(Context context, py0 py0Var, Resources resources, int i) throws NoSuchMethodException {
        w0();
        try {
            Object objNewInstance = q.newInstance(null);
            for (qy0 qy0Var : py0Var.a) {
                File fileA = pf1.A(context);
                if (fileA == null) {
                    return null;
                }
                try {
                    if (!pf1.o(fileA, resources, qy0Var.f)) {
                        return null;
                    }
                    if (!v0(fileA.getPath(), qy0Var.c, qy0Var.b, objNewInstance)) {
                        return null;
                    }
                    fileA.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileA.delete();
                }
            }
            w0();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) p, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) s.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                ct0.l(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            ct0.l(e2);
            return null;
        }
    }

    @Override // defpackage.of1
    public Typeface n(Context context, sy0[] sy0VarArr, int i) {
        File file;
        Typeface typefaceCreateFromFile;
        if (sy0VarArr.length >= 1) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(of1.t(sy0VarArr, i).a, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, null);
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        try {
                            String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                            file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (ErrnoException unused) {
                    }
                    if (file != null && file.canRead()) {
                        Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile2;
                    }
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        File fileA = pf1.A(context);
                        if (fileA == null) {
                            typefaceCreateFromFile = null;
                        } else {
                            try {
                                if (pf1.p(fileInputStream, fileA)) {
                                    typefaceCreateFromFile = Typeface.createFromFile(fileA.getPath());
                                    fileA.delete();
                                } else {
                                    fileA.delete();
                                    typefaceCreateFromFile = null;
                                }
                            } catch (RuntimeException unused2) {
                            } catch (Throwable th3) {
                                fileA.delete();
                                throw th3;
                            }
                        }
                        fileInputStream.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile;
                    } catch (Throwable th4) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}

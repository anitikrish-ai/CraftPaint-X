package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ec3 extends cc3 {
    public final Method A;
    public final Class u;
    public final Constructor v;
    public final Method w;
    public final Method x;
    public final Method y;
    public final Method z;

    public ec3() throws NoSuchMethodException {
        Method methodB0;
        Constructor<?> constructor;
        Method methodA0;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodA0 = A0(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodB0 = B0(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            methodB0 = null;
            constructor = null;
            methodA0 = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.u = cls;
        this.v = constructor;
        this.w = methodA0;
        this.x = method;
        this.y = method2;
        this.z = method3;
        this.A = methodB0;
    }

    public static Method A0(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public Method B0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.cc3, defpackage.of1
    public final Typeface m(Context context, py0 py0Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.w == null) {
            return super.m(context, py0Var, resources, i);
        }
        try {
            objNewInstance = this.v.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            qy0[] qy0VarArr = py0Var.a;
            int length = qy0VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    ec3 ec3Var = this;
                    if (!ec3Var.z0(objNewInstance)) {
                        break;
                    }
                    return ec3Var.y0(objNewInstance);
                }
                qy0 qy0Var = qy0VarArr[i2];
                String str = qy0Var.a;
                int i3 = qy0Var.e;
                int i4 = qy0Var.b;
                boolean z = qy0Var.c;
                FontVariationAxis[] fontVariationAxisArrFromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(qy0Var.d);
                ec3 ec3Var2 = this;
                Context context2 = context;
                if (ec3Var2.x0(context2, objNewInstance, str, i3, i4, z ? 1 : 0, fontVariationAxisArrFromFontVariationSettings)) {
                    i2++;
                    this = ec3Var2;
                    context = context2;
                } else {
                    try {
                        ec3Var2.z.invoke(objNewInstance, null);
                        break;
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.cc3, defpackage.of1
    public final Typeface n(Context context, sy0[] sy0VarArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceY0;
        boolean zBooleanValue;
        if (sy0VarArr.length >= 1) {
            try {
                if (this.w != null) {
                    HashMap map = new HashMap();
                    for (sy0 sy0Var : sy0VarArr) {
                        if (sy0Var.e == 0) {
                            Uri uri = sy0Var.a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, pf1.E(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.v.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = sy0VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.z;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!z0(objNewInstance) || (typefaceY0 = y0(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceY0, i);
                            }
                            sy0 sy0Var2 = sy0VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(sy0Var2.a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.x.invoke(objNewInstance, byteBuffer, Integer.valueOf(sy0Var2.b), null, Integer.valueOf(sy0Var2.c), Integer.valueOf(sy0Var2.d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    sy0 sy0VarT = of1.t(sy0VarArr, i);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(sy0VarT.a, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(sy0VarT.c).setItalic(sy0VarT.d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // defpackage.of1
    public final Typeface p(Context context, Resources resources, int i, String str, int i2) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.w == null) {
            return super.p(context, resources, i, str, i2);
        }
        try {
            objNewInstance = this.v.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!x0(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.z.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (z0(objNewInstance)) {
                return y0(objNewInstance);
            }
        }
        return null;
    }

    public final boolean x0(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.w.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface y0(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.u, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.A.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean z0(Object obj) {
        try {
            return ((Boolean) this.y.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }
}

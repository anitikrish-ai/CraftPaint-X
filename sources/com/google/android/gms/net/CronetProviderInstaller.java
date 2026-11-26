package com.google.android.gms.net;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.reflect.Method;
import org.chromium.net.ApiVersion;

/* JADX INFO: loaded from: classes3.dex */
public class CronetProviderInstaller {
    public static final GoogleApiAvailabilityLight a = GoogleApiAvailabilityLight.b;
    public static final Object b = new Object();
    public static DynamiteModule c = null;
    public static String d = "0";

    public static Task a(final Context context) {
        DynamiteModule dynamiteModule;
        Preconditions.i(context, "Context must not be null");
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        synchronized (b) {
            dynamiteModule = c;
        }
        if (dynamiteModule != null) {
            taskCompletionSource.setResult(null);
            return taskCompletionSource.getTask();
        }
        new Thread(new Runnable() { // from class: com.google.android.gms.net.zza
            @Override // java.lang.Runnable
            public final void run() {
                Context context2 = context;
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                try {
                    CronetProviderInstaller.b(context2);
                    taskCompletionSource2.setResult(null);
                } catch (Exception e) {
                    taskCompletionSource2.setException(e);
                }
            }
        }).start();
        return taskCompletionSource.getTask();
    }

    public static void b(Context context) {
        DynamiteModule dynamiteModule;
        Object obj = b;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    dynamiteModule = c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (dynamiteModule != null) {
            return;
        }
        Preconditions.i(context, "Context must not be null");
        ClassLoader classLoader = CronetProviderInstaller.class.getClassLoader();
        Preconditions.h(classLoader);
        try {
            classLoader.loadClass("org.chromium.net.CronetEngine");
            int apiLevel = ApiVersion.getApiLevel();
            GoogleApiAvailabilityLight googleApiAvailabilityLight = a;
            googleApiAvailabilityLight.getClass();
            GoogleApiAvailabilityLight.d(context);
            try {
                DynamiteModule dynamiteModuleC = DynamiteModule.c(context, DynamiteModule.b, "com.google.android.gms.cronet_dynamite");
                try {
                    Class<?> clsLoadClass = dynamiteModuleC.a.getClassLoader().loadClass("org.chromium.net.impl.ImplVersion");
                    if (clsLoadClass.getClassLoader() == CronetProviderInstaller.class.getClassLoader()) {
                        throw new GooglePlayServicesNotAvailableException();
                    }
                    Method method = clsLoadClass.getMethod("getApiLevel", null);
                    Method method2 = clsLoadClass.getMethod("getCronetVersion", null);
                    Integer num = (Integer) method.invoke(null, null);
                    Preconditions.h(num);
                    int iIntValue = num.intValue();
                    String str = (String) method2.invoke(null, null);
                    Preconditions.h(str);
                    d = str;
                    if (apiLevel <= iIntValue) {
                        c = dynamiteModuleC;
                        return;
                    }
                    if (googleApiAvailabilityLight.b(context, 2, "cr") == null) {
                        throw new GooglePlayServicesNotAvailableException();
                    }
                    String str2 = d;
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 174);
                    sb.append("Google Play Services update is required. The API Level of the client is ");
                    sb.append(apiLevel);
                    sb.append(". The API Level of the implementation is ");
                    sb.append(iIntValue);
                    sb.append(". The Cronet implementation version is ");
                    sb.append(str2);
                    throw new GooglePlayServicesRepairableException(sb.toString());
                } catch (Exception e) {
                    throw ((GooglePlayServicesNotAvailableException) new GooglePlayServicesNotAvailableException().initCause(e));
                }
            } catch (DynamiteModule.LoadingException e2) {
                throw ((GooglePlayServicesNotAvailableException) new GooglePlayServicesNotAvailableException().initCause(e2));
            }
        } catch (ClassNotFoundException e3) {
            throw ((GooglePlayServicesNotAvailableException) new GooglePlayServicesNotAvailableException().initCause(e3));
        }
    }
}

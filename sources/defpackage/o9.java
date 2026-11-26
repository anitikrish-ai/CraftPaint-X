package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.util.Log;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.facebook.internal.LockOnGetVariable;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.core.data.repository.AndroidDiagnosticEventRepository;
import java.io.FileOutputStream;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o9 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ o9(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ServiceInfo serviceInfo;
        String str;
        int i;
        String str2 = null;
        switch (this.a) {
            case 0:
                return AndroidDiagnosticEventRepository.flush$lambda$4((AndroidDiagnosticEventRepository) this.b, (List) this.c);
            case 1:
                jf jfVar = (jf) this.b;
                Object[] objArr = (Object[]) this.c;
                jfVar.g = Thread.currentThread();
                try {
                    try {
                        jfVar.d = jfVar.a(objArr);
                        break;
                    } catch (Exception e) {
                        jfVar.e = e;
                        jfVar.d = null;
                        break;
                    }
                    jfVar.g = null;
                    jfVar.a.post(new b5(jfVar, 8));
                    return null;
                } catch (Throwable th) {
                    jfVar.g = null;
                    throw th;
                }
            case 2:
                k20 k20Var = (k20) this.b;
                m20 m20Var = (m20) this.c;
                w20 w20Var = k20Var.b;
                synchronized (w20Var) {
                    FileOutputStream fileOutputStreamOpenFileOutput = w20Var.a.openFileOutput(w20Var.b, 0);
                    try {
                        fileOutputStreamOpenFileOutput.write(m20Var.a.toString().getBytes(POBCommonConstants.KEY_UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Throwable th2) {
                        fileOutputStreamOpenFileOutput.close();
                        throw th2;
                    }
                }
                return null;
            case 3:
                Context context = (Context) this.b;
                Intent intent = (Intent) this.c;
                sp2 sp2VarV = sp2.v();
                sp2VarV.getClass();
                Log.isLoggable("FirebaseMessaging", 3);
                ((ArrayDeque) sp2VarV.e).offer(intent);
                Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
                intent2.setPackage(context.getPackageName());
                synchronized (sp2VarV) {
                    try {
                        String str3 = (String) sp2VarV.b;
                        if (str3 != null) {
                            str2 = str3;
                        } else {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                            if (resolveInfoResolveService != null && (serviceInfo = resolveInfoResolveService.serviceInfo) != null && context.getPackageName().equals(serviceInfo.packageName) && (str = serviceInfo.name) != null) {
                                if (str.startsWith(".")) {
                                    sp2VarV.b = context.getPackageName() + serviceInfo.name;
                                } else {
                                    sp2VarV.b = serviceInfo.name;
                                }
                                str2 = (String) sp2VarV.b;
                            }
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (str2 != null) {
                    Log.isLoggable("FirebaseMessaging", 3);
                    intent2.setClassName(context.getPackageName(), str2);
                }
                try {
                    i = (sp2VarV.y(context) ? t80.M(context, intent2) : context.startService(intent2)) == null ? TTAdConstant.DEEPLINK_FALLBACK_CODE : -1;
                } catch (IllegalStateException e2) {
                    e2.toString();
                    i = 402;
                } catch (SecurityException unused) {
                    i = 401;
                }
                return Integer.valueOf(i);
            case 4:
                bv0 bv0Var = (bv0) this.b;
                ev0 ev0Var = (ev0) this.c;
                v20 v20Var = bv0Var.h;
                synchronized (v20Var.b) {
                    v20Var.a.edit().putLong("fetch_timeout_in_seconds", ev0Var.a).putLong("minimum_fetch_interval_in_seconds", ev0Var.b).commit();
                    break;
                }
                return null;
            default:
                return LockOnGetVariable._init_$lambda$0((LockOnGetVariable) this.b, (Callable) this.c);
        }
    }
}

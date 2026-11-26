package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k10 implements ub2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ k10(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ub2
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        int i = this.a;
        boolean z = true;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                l10 l10Var = (l10) obj2;
                o00 o00Var = (o00) obj;
                i10 i10Var = o00Var.f;
                rb rbVar = new rb();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<dh0> set = o00Var.c;
                Set set2 = o00Var.g;
                for (dh0 dh0Var : set) {
                    int i2 = dh0Var.c;
                    int i3 = dh0Var.b;
                    boolean z2 = i2 == 0 ? z : false;
                    dd2 dd2Var = dh0Var.a;
                    if (z2) {
                        if (i3 == 2) {
                            hashSet4.add(dd2Var);
                        } else {
                            hashSet.add(dd2Var);
                        }
                    } else if (i2 == 2) {
                        hashSet3.add(dd2Var);
                    } else if (i3 == 2) {
                        hashSet5.add(dd2Var);
                    } else {
                        hashSet2.add(dd2Var);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(dd2.a(dc2.class));
                }
                rbVar.a = Collections.unmodifiableSet(hashSet);
                rbVar.b = Collections.unmodifiableSet(hashSet2);
                rbVar.c = Collections.unmodifiableSet(hashSet3);
                rbVar.d = Collections.unmodifiableSet(hashSet4);
                rbVar.e = Collections.unmodifiableSet(hashSet5);
                rbVar.f = l10Var;
                return i10Var.h(rbVar);
            case 1:
                return new f61((Context) obj2, (String) obj);
            default:
                qu0 qu0Var = (qu0) obj2;
                String strD = qu0Var.d();
                s80 s80Var = new s80();
                Context contextCreateDeviceProtectedStorageContext = ((Context) obj).createDeviceProtectedStorageContext();
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strD), 0);
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextCreateDeviceProtectedStorageContext.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextCreateDeviceProtectedStorageContext.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                s80Var.a = z;
                return s80Var;
        }
    }
}

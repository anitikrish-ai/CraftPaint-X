package com.google.firebase;

import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.b61;
import defpackage.c61;
import defpackage.ct0;
import defpackage.d61;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.gm;
import defpackage.hg0;
import defpackage.hy3;
import defpackage.kj1;
import defpackage.md0;
import defpackage.n00;
import defpackage.o00;
import defpackage.od0;
import defpackage.pb0;
import defpackage.qu0;
import defpackage.sk;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String str;
        ArrayList arrayList = new ArrayList();
        n00 n00VarB = o00.b(hg0.class);
        n00VarB.a(new dh0(2, 0, sk.class));
        n00VarB.f = new pb0(22);
        arrayList.add(n00VarB.b());
        dd2 dd2Var = new dd2(gm.class, Executor.class);
        n00 n00Var = new n00(od0.class, new Class[]{c61.class, d61.class});
        n00Var.a(dh0.b(Context.class));
        n00Var.a(dh0.b(qu0.class));
        n00Var.a(new dh0(2, 0, b61.class));
        n00Var.a(new dh0(1, 1, hg0.class));
        n00Var.a(new dh0(dd2Var, 1, 0));
        n00Var.f = new md0(dd2Var, 0);
        arrayList.add(n00Var.b());
        arrayList.add(hy3.x("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(hy3.x("fire-core", "22.2.1"));
        arrayList.add(hy3.x("device-name", a(Build.PRODUCT)));
        arrayList.add(hy3.x("device-model", a(Build.DEVICE)));
        arrayList.add(hy3.x("device-brand", a(Build.BRAND)));
        arrayList.add(hy3.A("android-target-sdk", new ct0(2)));
        arrayList.add(hy3.A("android-min-sdk", new ct0(3)));
        arrayList.add(hy3.A("android-platform", new ct0(4)));
        arrayList.add(hy3.A("android-installer", new ct0(5)));
        try {
            kj1.b.getClass();
            str = "2.4.20";
        } catch (NoClassDefFoundError unused) {
            str = null;
        }
        if (str != null) {
            arrayList.add(hy3.x("kotlin", str));
        }
        return arrayList;
    }
}

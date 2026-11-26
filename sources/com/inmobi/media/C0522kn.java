package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.iab.omid.library.inmobi.Omid;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.i32;
import defpackage.i80;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.u70;
import defpackage.uf2;
import defpackage.vj1;
import defpackage.wn0;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.kn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0522kn {
    public static boolean b;
    public static final C0522kn a = new C0522kn();
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final C0355en d = new C0355en();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r8.b(r0) == r7) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(defpackage.e50 r8) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0522kn.a(e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a4, code lost:
    
        if (r8.a(r0) == r7) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(defpackage.e50 r9) {
        /*
            Method dump skipped, instruction units count: 240
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0522kn.b(e50):java.lang.Object");
    }

    public static boolean b(Context context) {
        context.getClass();
        ConcurrentHashMap concurrentHashMap = Db.b;
        return Cb.a(context, "sdk_version_store").a.getString("sdk_version", null) == null || !pf1.e(Cb.a(context, "sdk_version_store").a.getString("sdk_version", null), "11.4.1");
    }

    public static void a(Context context) {
        context.getClass();
        try {
            if (b(context)) {
                AbstractC0785u7.a(context);
                ConcurrentHashMap concurrentHashMap = Db.b;
                Db.a(Cb.a(context, "sdk_version_store"), "db_deletion_failed", true);
                Context context2 = AbstractC0575mk.a;
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                AbstractC0575mk.a(applicationContext);
            }
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, e50 e50Var) {
        C0494jn c0494jn;
        if (e50Var instanceof C0494jn) {
            c0494jn = (C0494jn) e50Var;
            int i = c0494jn.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0494jn.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0494jn = new C0494jn(this, e50Var);
            }
        } else {
            c0494jn = new C0494jn(this, e50Var);
        }
        Object obj = c0494jn.b;
        int i2 = c0494jn.d;
        sc3 sc3Var = sc3.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                J4 j4 = AbstractC0917z4.a;
                c0494jn.a = context;
                c0494jn.d = 1;
                Object objA = S9.a(((B4) AbstractC0917z4.a.b.b.getValue()).a, "config_db", null, c0494jn, 6);
                d60 d60Var = d60.a;
                if (objA != d60Var) {
                    objA = sc3Var;
                }
                if (objA != d60Var) {
                    objA = sc3Var;
                }
                if (objA != d60Var) {
                    objA = sc3Var;
                }
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i2 != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                context = c0494jn.a;
                i80.D(obj);
            }
            AbstractC0785u7.a(context);
            context.getClass();
            ConcurrentHashMap concurrentHashMap = Db.b;
            Db.a(Cb.a(context, "sdk_version_store"), "db_deletion_failed", true);
            Context context2 = AbstractC0575mk.a;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            AbstractC0575mk.a(applicationContext);
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            U9.a(e);
        }
        return sc3Var;
    }

    public static boolean a() {
        int i;
        try {
            uf2.a(i32.class).c();
            i = 0;
        } catch (NoClassDefFoundError unused) {
            i = 1;
        }
        try {
            uf2.a(defpackage.nq.class).c();
        } catch (NoClassDefFoundError unused2) {
            i++;
        }
        try {
            uf2.a(c60.class).c();
        } catch (NoClassDefFoundError unused3) {
            i++;
        }
        try {
            uf2.a(pi0.class).c();
        } catch (NoClassDefFoundError unused4) {
            i++;
        }
        try {
            uf2.a(AdvertisingIdClient.class).c();
        } catch (NoClassDefFoundError unused5) {
            i++;
        }
        try {
            uf2.a(defpackage.c5.class).c();
        } catch (NoClassDefFoundError unused6) {
            i++;
        }
        try {
            uf2.a(wn0.class).c();
        } catch (NoClassDefFoundError unused7) {
            i++;
        }
        try {
            uf2.a(u70.class).c();
        } catch (NoClassDefFoundError unused8) {
            i++;
        }
        try {
            uf2.a(Omid.class).c();
        } catch (NoClassDefFoundError unused9) {
            i++;
        }
        return i > 0;
    }
}

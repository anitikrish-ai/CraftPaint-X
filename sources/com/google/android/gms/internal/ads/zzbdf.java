package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import defpackage.b05;
import defpackage.uc4;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdf extends zzbee {
    public static final zzbef k = new zzbef();
    public final zzayc h;
    public final Context i;
    public final zzbal j;

    public zzbdf(zzbcr zzbcrVar, zzayj zzayjVar, int i, Context context, zzayc zzaycVar, zzbal zzbalVar) {
        super(zzbcrVar, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", zzayjVar, i, 27);
        this.i = context;
        this.h = zzaycVar;
        this.j = zzbalVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0048 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:29:0x007c A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0082  */
    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0094 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0097 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009d A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0 A[Catch: all -> 0x0024, InterruptedException | ExecutionException -> 0x00b6, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d5 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:4:0x000d, B:6:0x0017, B:8:0x001b, B:16:0x002a, B:18:0x0034, B:63:0x00de, B:64:0x00e4, B:20:0x003e, B:22:0x0042, B:62:0x00db, B:23:0x0048, B:25:0x0070, B:27:0x0076, B:29:0x007c, B:32:0x0084, B:38:0x0090, B:40:0x0094, B:44:0x009d, B:46:0x00a2, B:45:0x00a0, B:47:0x00a5, B:49:0x00ab, B:51:0x00b1, B:41:0x0097, B:54:0x00b7, B:56:0x00cc, B:60:0x00d5), top: B:78:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar;
        Boolean bool;
        String strG0;
        String str;
        zzbai zzbaiVarC;
        zzbcr zzbcrVar;
        boolean z;
        zzbbr zzbbrVar;
        Object obj;
        zzazk zzazkVarB;
        Future future;
        zzbai zzbaiVar;
        Context context = this.i;
        AtomicReference atomicReferenceA = k.a(context.getPackageName());
        synchronized (atomicReferenceA) {
            try {
                zzbai zzbaiVar2 = (zzbai) atomicReferenceA.get();
                if (zzbaiVar2 == null) {
                    if (this.j != null) {
                        zzbaiVarC = c();
                    } else {
                        Boolean boolValueOf = Boolean.valueOf(!this.h.F());
                        uc4 uc4Var = zzbjr.y3;
                        zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                        bool = (Boolean) zzbaVar.c.a(uc4Var);
                        if (((Boolean) zzbaVar.c.a(zzbjr.x3)).booleanValue()) {
                            strG0 = b();
                        } else {
                            strG0 = null;
                        }
                        if (bool.booleanValue()) {
                            zzbcrVar = this.a;
                            if (zzbcrVar.l) {
                                if (strG0 != null || strG0.isEmpty()) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    try {
                                        zzbbrVar = zzbcrVar.j;
                                        if (zzbbrVar != null) {
                                            obj = zzbbrVar.a;
                                        } else {
                                            obj = zzbcrVar.i;
                                        }
                                        if (obj != null) {
                                            if (zzbbrVar != null) {
                                                future = zzbbrVar.a;
                                            } else {
                                                future = zzbcrVar.i;
                                            }
                                            future.get();
                                        }
                                        zzazkVarB = zzbcrVar.b();
                                        if (zzazkVarB == null && zzazkVarB.F0()) {
                                            strG0 = zzazkVarB.G0();
                                        } else {
                                            strG0 = null;
                                        }
                                    } catch (InterruptedException | ExecutionException unused) {
                                    }
                                }
                            }
                        }
                        zzbai zzbaiVar3 = new zzbai((String) this.e.invoke(null, context, boolValueOf, strG0));
                        str = zzbaiVar3.a;
                        if (!(str != null || str.isEmpty())) {
                            str.equals("E");
                        }
                        zzbaiVarC = zzbaiVar3;
                    }
                    atomicReferenceA.set(zzbaiVarC);
                } else {
                    String str2 = zzbaiVar2.a;
                    if ((str2 == null || str2.isEmpty()) || zzbaiVar2.a.equals("E") || zzbaiVar2.a.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                        if (this.j != null) {
                            zzbaiVarC = c();
                        } else {
                            Boolean boolValueOf2 = Boolean.valueOf(!this.h.F());
                            uc4 uc4Var2 = zzbjr.y3;
                            zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                            bool = (Boolean) zzbaVar.c.a(uc4Var2);
                            if (((Boolean) zzbaVar.c.a(zzbjr.x3)).booleanValue()) {
                                strG0 = b();
                            } else {
                                strG0 = null;
                            }
                            if (bool.booleanValue()) {
                                zzbcrVar = this.a;
                                if (zzbcrVar.l) {
                                    if (strG0 != null) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        zzbbrVar = zzbcrVar.j;
                                        if (zzbbrVar != null) {
                                            obj = zzbbrVar.a;
                                        } else {
                                            obj = zzbcrVar.i;
                                        }
                                        if (obj != null) {
                                            if (zzbbrVar != null) {
                                                future = zzbbrVar.a;
                                            } else {
                                                future = zzbcrVar.i;
                                            }
                                            future.get();
                                        }
                                        zzazkVarB = zzbcrVar.b();
                                        if (zzazkVarB == null) {
                                            strG0 = null;
                                        } else {
                                            strG0 = null;
                                        }
                                    }
                                }
                            }
                            zzbai zzbaiVar4 = new zzbai((String) this.e.invoke(null, context, boolValueOf2, strG0));
                            str = zzbaiVar4.a;
                            if (!(str != null || str.isEmpty())) {
                                str.equals("E");
                            }
                            zzbaiVarC = zzbaiVar4;
                        }
                        atomicReferenceA.set(zzbaiVarC);
                    }
                }
                zzbaiVar = (zzbai) atomicReferenceA.get();
            } catch (Throwable th) {
                throw th;
            }
        }
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            if (zzbaiVar != null) {
                try {
                    String str3 = zzbaiVar.a;
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).G(str3);
                    long j = zzbaiVar.b;
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).M(j);
                    String str4 = zzbaiVar.c;
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).L(str4);
                    String str5 = zzbaiVar.d;
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).V(str5);
                    String str6 = zzbaiVar.e;
                    zzayjVar.k();
                    ((zzazk) zzayjVar.b).W(str6);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final String b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509);
            uc4 uc4Var = zzbjr.z3;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            byte[] bArrA = zzbcu.a((String) zzbaVar.c.a(uc4Var));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrA)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(zzbcu.a((String) zzbaVar.c.a(zzbjr.A3)))));
            }
            Context context = this.i;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.a.b;
            return zzbeh.a(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }

    public final zzbai c() {
        String str;
        b05 b05Var;
        uc4 uc4Var = zzbjr.N3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        int iIntValue = ((Integer) zzbjpVar.a(uc4Var)).intValue();
        zzayc zzaycVar = this.h;
        int iG = (iIntValue <= 0 || ((Integer) zzbjpVar2.a(uc4Var)).intValue() >= zzaycVar.G()) ? zzaycVar.G() : ((Integer) zzbjpVar2.a(uc4Var)).intValue();
        zzbai zzbaiVar = new zzbai((String) this.e.invoke(null, this.i, Boolean.FALSE, ""));
        zzbal zzbalVar = this.j;
        if (zzbalVar == null || (b05Var = zzbalVar.a) == null) {
            str = "E";
        } else {
            try {
                str = (String) b05Var.get(iG, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        zzbaiVar.a = str;
        return zzbaiVar;
    }
}

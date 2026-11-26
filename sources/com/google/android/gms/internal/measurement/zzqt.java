package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import com.facebook.share.internal.ShareInternalUtility;
import defpackage.bq;
import defpackage.gu1;
import defpackage.j85;
import defpackage.n42;
import defpackage.se;
import defpackage.vi;
import defpackage.w03;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.List;
import java.util.logging.Level;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqt {
    public static Boolean d;
    public final zzlk a;
    public final Uri b;
    public final String c;

    public zzqt(zzlk zzlkVar, String str) {
        this.a = zzlkVar;
        this.c = str;
        Context context = zzlkVar.b;
        Pattern pattern = zzsa.a;
        zzrz zzrzVar = new zzrz(context);
        zzrzVar.a("phenotype");
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 4);
        sb.append("/");
        sb.append(str);
        sb.append(".pb");
        zzrzVar.b(sb.toString());
        this.b = zzrzVar.c();
    }

    public final vi a() {
        String strSubstring;
        int i;
        j85 j85Var;
        j85 j85Var2;
        zzlk zzlkVar = this.a;
        w03 w03Var = zzlkVar.f;
        if (!zzky.b(zzlkVar.b)) {
            return new vi(zzqv.F(), new gu1(3, 17));
        }
        if (d == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                d = Boolean.valueOf(Process.isIsolated());
            } else {
                try {
                    Object objInvoke = Process.class.getMethod("isIsolated", null).invoke(Process.class, null);
                    objInvoke.getClass();
                    d = (Boolean) objInvoke;
                } catch (ReflectiveOperationException unused) {
                    d = Boolean.FALSE;
                }
            }
        }
        if (d.booleanValue()) {
            return new vi(zzqv.F(), new gu1(3, 18));
        }
        zzqn zzqnVarB = zzlkVar.g.b();
        zzacr zzacrVar = zzqnVarB.c;
        se seVar = zzlg.a;
        String str = this.c;
        int iIndexOf = str.indexOf("#");
        if (iIndexOf >= 0) {
            strSubstring = str.substring(0, iIndexOf);
        } else {
            if (str.contains("@")) {
                bq.f("Invalid package name: ".concat(str));
                return null;
            }
            strSubstring = str;
        }
        if (!zzqnVarB.h) {
            i = 14;
        } else if (!zzqnVarB.a || !zzqnVarB.b.contains(zzabz.FILE)) {
            i = 3;
        } else if (zzacrVar.i() != 0) {
            List list = zzqnVarB.f;
            if (list.isEmpty() || list.contains(strSubstring)) {
                i = zzqnVarB.g.contains(strSubstring) ? 6 : 0;
            } else {
                i = 5;
            }
        } else {
            i = 4;
        }
        if (i != 0) {
            j85Var2 = new j85(null, new gu1(i));
        } else {
            try {
                String str2 = zzqnVarB.e;
                if (str2.isEmpty()) {
                    n42 n42Var = (n42) zzlkVar.h.get();
                    if (n42Var.b()) {
                        str2 = ((ApplicationInfo) n42Var.a()).dataDir;
                    } else {
                        zzlz.a(Level.WARNING, zzlkVar.a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        j85Var = new j85(zznd.c, new gu1(3, 7));
                        j85Var2 = j85Var;
                    }
                }
                String str3 = File.separator;
                String str4 = zzqnVarB.d;
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str3).length() + String.valueOf(str4).length());
                sb.append(str2);
                sb.append(str3);
                sb.append(str4);
                String string = sb.toString();
                zzmz zzmzVar = new zzmz(zzacrVar, str);
                Uri.Builder builderScheme = new Uri.Builder().scheme(ShareInternalUtility.STAGING_PARAM);
                String string2 = zzmzVar.a().toString();
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + string.length() + String.valueOf(str3).length() + string2.length());
                sb2.append(str3);
                sb2.append(string);
                sb2.append(str3);
                sb2.append(string2);
                Uri uriBuild = builderScheme.appendEncodedPath(sb2.toString()).build();
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                try {
                    try {
                        j85 j85Var3 = new j85((zznd) ((zzru) w03Var.get()).a(uriBuild, new zzna(zzqnVarB.k.y())), new gu1(5, 2));
                        StrictMode.setThreadPolicy(threadPolicy);
                        j85Var2 = j85Var3;
                    } catch (Throwable th) {
                        StrictMode.setThreadPolicy(threadPolicy);
                        throw th;
                    }
                } catch (zzaeh e) {
                    zzlz.a(Level.SEVERE, zzlkVar.a(), e, "Failed to parse snapshot from shared storage for %s", str);
                    j85Var2 = new j85(null, new gu1(9));
                    StrictMode.setThreadPolicy(threadPolicy);
                } catch (FileNotFoundException unused2) {
                    zzlz.a(Level.INFO, zzlkVar.a(), null, "Shared storage file not found for %s", str);
                    j85Var2 = new j85(null, new gu1(8));
                    StrictMode.setThreadPolicy(threadPolicy);
                }
            } catch (Exception e2) {
                zzlz.a(Level.WARNING, zzlkVar.a(), e2, "Failed to read shared file for %s", str);
                j85Var = new j85(zznd.c, new gu1(3, 10));
                j85Var2 = j85Var;
            }
        }
        gu1 gu1Var = j85Var2.b;
        zznd zzndVar = j85Var2.a;
        if (zzndVar != null) {
            return new vi(zzndVar, gu1Var);
        }
        try {
            return new vi((zzqv) ((zzru) w03Var.get()).a(this.b, new zzss(zzqv.F().h())), new gu1(4, gu1Var.b));
        } catch (IOException | RuntimeException unused3) {
            zzlz.a(Level.INFO, zzlkVar.a(), null, "Unable to retrieve flag snapshot for %s, using defaults.", str);
            return b() ? new vi(zznd.c, new gu1(3, 16)) : new vi(zzqv.F(), new gu1(3, 11));
        }
    }

    public final boolean b() {
        zzni zzniVarC = this.a.g.c();
        return zzniVarC.A() && ((AbstractCollection) zzniVarC.F()).contains(zzabz.FILE);
    }
}

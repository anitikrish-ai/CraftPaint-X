package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.common.util.Hex;
import defpackage.n74;
import defpackage.p25;
import defpackage.v25;
import java.io.File;
import java.security.GeneralSecurityException;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbp {
    public static final Object f = new Object();
    public final Context a;
    public final SharedPreferences b;
    public final String c;
    public final zzgaw d;
    public final boolean e;

    public zzgbp(Context context, zzbet zzbetVar, zzgaw zzgawVar, boolean z) {
        this.e = false;
        this.a = context;
        this.c = Integer.toString(zzbetVar.a);
        this.b = context.getSharedPreferences("pcvmspf", 0);
        this.d = zzgawVar;
        this.e = z;
    }

    public static String d(zzbev zzbevVar) {
        zzbfb zzbfbVarM = zzbfc.M();
        String strF = zzbevVar.F().F();
        zzbfbVarM.k();
        ((zzbfc) zzbfbVarM.b).O(strF);
        String strG = zzbevVar.F().G();
        zzbfbVarM.k();
        ((zzbfc) zzbfbVarM.b).P(strG);
        long jI = zzbevVar.F().I();
        zzbfbVarM.k();
        ((zzbfc) zzbfbVarM.b).R(jI);
        long J = zzbevVar.F().J();
        zzbfbVarM.k();
        ((zzbfc) zzbfbVarM.b).S(J);
        long jH = zzbevVar.F().H();
        zzbfbVarM.k();
        ((zzbfc) zzbfbVarM.b).Q(jH);
        return Hex.a(((zzbfc) zzbfbVarM.l()).i());
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00eb A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x011b A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0130 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0137 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0142 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0150 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:66:0x016d A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0179 A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:5:0x000a, B:7:0x0019, B:9:0x0023, B:10:0x0028, B:14:0x002d, B:16:0x0043, B:19:0x004e, B:22:0x0059, B:31:0x009b, B:33:0x00bb, B:34:0x00c0, B:36:0x00c2, B:38:0x00d0, B:39:0x00d5, B:42:0x00d9, B:47:0x00e3, B:48:0x00e9, B:50:0x00eb, B:52:0x011b, B:53:0x012a, B:55:0x0130, B:56:0x0135, B:58:0x0137, B:60:0x0142, B:61:0x0149, B:63:0x0150, B:64:0x0157, B:66:0x016d, B:68:0x0179, B:69:0x017c, B:70:0x017f, B:71:0x0184, B:23:0x007a, B:25:0x0080, B:28:0x008b, B:29:0x0099), top: B:77:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:80:0x017c A[SYNTHETIC] */
    public final boolean a(zzbev zzbevVar, n74 n74Var) {
        boolean zA;
        long jCurrentTimeMillis;
        String string;
        SharedPreferences.Editor editorEdit;
        HashSet hashSet;
        zzbfc zzbfcVarF;
        zzbfc zzbfcVarF2;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        synchronized (f) {
            try {
                zzbfc zzbfcVarF3 = f(1);
                String strF = zzbevVar.F().F();
                if (zzbfcVarF3 != null && zzbfcVarF3.F().equals(strF)) {
                    e(4014, jCurrentTimeMillis2);
                    return false;
                }
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                File fileC = c(strF);
                if (fileC.exists()) {
                    String str = true != fileC.isDirectory() ? "0" : "1";
                    String str2 = true != fileC.isFile() ? "0" : "1";
                    StringBuilder sb = new StringBuilder(7);
                    sb.append("d:");
                    sb.append(str);
                    sb.append(",f:");
                    sb.append(str2);
                    this.d.c(4023, jCurrentTimeMillis3, sb.toString());
                    e(4015, jCurrentTimeMillis3);
                } else if (!fileC.mkdirs()) {
                    this.d.c(4024, jCurrentTimeMillis3, "cw:".concat(true != fileC.canWrite() ? "0" : "1"));
                    e(4015, jCurrentTimeMillis3);
                    return false;
                }
                File fileC2 = c(strF);
                File file = new File(fileC2, "pcam.jar");
                File file2 = new File(fileC2, "pcbc");
                if (!zzgbj.b(file, zzbevVar.G().a())) {
                    e(4016, jCurrentTimeMillis2);
                    return false;
                }
                if (!zzgbj.b(file2, zzbevVar.H().a())) {
                    e(4017, jCurrentTimeMillis2);
                    return false;
                }
                if (n74Var != null) {
                    try {
                        zA = zzfzs.a(file);
                    } catch (GeneralSecurityException unused) {
                        zA = false;
                    }
                    if (zA) {
                        String strD = d(zzbevVar);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        SharedPreferences sharedPreferences = this.b;
                        string = sharedPreferences.getString("LATMTD".concat(String.valueOf(this.c)), null);
                        editorEdit = sharedPreferences.edit();
                        editorEdit.putString("LATMTD".concat(String.valueOf(this.c)), strD);
                        if (string != null) {
                            editorEdit.putString("FBAMTD".concat(String.valueOf(this.c)), string);
                        }
                        if (!editorEdit.commit()) {
                            hashSet = new HashSet();
                            zzbfcVarF = f(1);
                            if (zzbfcVarF != null) {
                                hashSet.add(zzbfcVarF.F());
                            }
                            zzbfcVarF2 = f(2);
                            if (zzbfcVarF2 != null) {
                                hashSet.add(zzbfcVarF2.F());
                            }
                            for (File file3 : new File(this.a.getDir("pccache", 0), this.c).listFiles()) {
                                if (!hashSet.contains(file3.getName())) {
                                    zzgbj.d(file3);
                                }
                            }
                            e(5014, jCurrentTimeMillis2);
                            return true;
                        }
                        e(4019, jCurrentTimeMillis);
                    } else {
                        e(4018, jCurrentTimeMillis2);
                        zzgbj.d(fileC2);
                    }
                } else {
                    String strD2 = d(zzbevVar);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    SharedPreferences sharedPreferences2 = this.b;
                    string = sharedPreferences2.getString("LATMTD".concat(String.valueOf(this.c)), null);
                    editorEdit = sharedPreferences2.edit();
                    editorEdit.putString("LATMTD".concat(String.valueOf(this.c)), strD2);
                    if (string != null) {
                        editorEdit.putString("FBAMTD".concat(String.valueOf(this.c)), string);
                    }
                    if (!editorEdit.commit()) {
                        hashSet = new HashSet();
                        zzbfcVarF = f(1);
                        if (zzbfcVarF != null) {
                            hashSet.add(zzbfcVarF.F());
                        }
                        zzbfcVarF2 = f(2);
                        if (zzbfcVarF2 != null) {
                            hashSet.add(zzbfcVarF2.F());
                        }
                        while (i < r8) {
                            if (!hashSet.contains(file3.getName())) {
                                zzgbj.d(file3);
                            }
                        }
                        e(5014, jCurrentTimeMillis2);
                        return true;
                    }
                    e(4019, jCurrentTimeMillis);
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean b(zzbev zzbevVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f) {
            try {
                if (!zzgbj.b(new File(c(zzbevVar.F().F()), "pcbc"), zzbevVar.H().a())) {
                    e(4020, jCurrentTimeMillis);
                    return false;
                }
                String strD = d(zzbevVar);
                SharedPreferences.Editor editorEdit = this.b.edit();
                editorEdit.putString("LATMTD".concat(String.valueOf(this.c)), strD);
                boolean zCommit = editorEdit.commit();
                if (zCommit) {
                    e(5015, jCurrentTimeMillis);
                } else {
                    e(4021, jCurrentTimeMillis);
                }
                return zCommit;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final File c(String str) {
        return new File(new File(this.a.getDir("pccache", 0), this.c), str);
    }

    public final void e(int i, long j) {
        this.d.i(i, j);
    }

    public final zzbfc f(int i) {
        zzigm zzigmVarA;
        SharedPreferences sharedPreferences = this.b;
        String str = this.c;
        String string = i == 1 ? sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null) : sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        if (string != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                byte[] bArrC = Hex.c(string);
                v25 v25VarC = zzifx.C(0, bArrC.length, bArrC);
                if (this.e) {
                    zzigm zzigmVar = zzigm.b;
                    int i2 = p25.a;
                    zzigmVarA = zzigm.c;
                } else {
                    zzigmVarA = zzigm.a();
                }
                return zzbfc.L(v25VarC, zzigmVarA);
            } catch (zzihu unused) {
            } catch (NullPointerException unused2) {
                e(2029, jCurrentTimeMillis);
            } catch (RuntimeException unused3) {
                e(2032, jCurrentTimeMillis);
            }
        }
        return null;
    }
}

package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import defpackage.d92;
import defpackage.n42;
import defpackage.r;
import defpackage.se;
import defpackage.zs2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzlf {
    public static volatile n42 a;

    /* JADX WARN: Code duplicated, block: B:20:0x0036 A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:6:0x0007, B:8:0x000b, B:10:0x0019, B:20:0x0036, B:72:0x013d, B:15:0x0025, B:17:0x002d, B:21:0x003b, B:23:0x0041, B:24:0x0045, B:71:0x0139, B:73:0x0140, B:74:0x0143, B:75:0x0144, B:25:0x0049, B:27:0x004d, B:28:0x005a, B:30:0x0060, B:35:0x006e, B:37:0x0074, B:38:0x007a, B:58:0x011d, B:59:0x0120, B:67:0x0130, B:66:0x012d, B:68:0x0131, B:69:0x0136, B:70:0x0137, B:31:0x0066, B:34:0x006c), top: B:80:0x0007, inners: #2 }] */
    public static n42 a(Context context) {
        n42 n42Var;
        n42 d92Var;
        n42 d92Var2;
        n42 n42Var2 = a;
        if (n42Var2 != null) {
            return n42Var2;
        }
        synchronized (zzlf.class) {
            try {
                n42Var = a;
                if (n42Var == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    se seVar = zzlg.a;
                    if (!str.equals("eng") && !str.equals("userdebug")) {
                        n42Var = r.a;
                    } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                        if (!context.isDeviceProtectedStorage()) {
                            context = context.createDeviceProtectedStorageContext();
                        }
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(context.getDir("phenotype_hermetic", 0), "overrides.txt");
                                d92Var = file.exists() ? new d92(file) : r.a;
                            } catch (RuntimeException unused) {
                                d92Var = r.a;
                            }
                            if (d92Var.b()) {
                                File file2 = (File) d92Var.a();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                    try {
                                        zs2 zs2Var = new zs2(0);
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                new StringBuilder(line.length() + 9);
                                            } else {
                                                String str3 = new String(strArrSplit[0]);
                                                String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                zs2 zs2Var2 = (zs2) zs2Var.get(str3);
                                                if (zs2Var2 == null) {
                                                    zs2Var2 = new zs2(0);
                                                    zs2Var.put(str3, zs2Var2);
                                                }
                                                zs2Var2.put(strDecode, strDecode2);
                                            }
                                        }
                                        new StringBuilder(file2.toString().length() + 28 + String.valueOf(context.getPackageName()).length());
                                        zzle zzleVar = new zzle(zs2Var);
                                        bufferedReader.close();
                                        d92Var2 = new d92(zzleVar);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } catch (IOException e) {
                                    throw new RuntimeException(e);
                                }
                            } else {
                                d92Var2 = r.a;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            n42Var = d92Var2;
                        } catch (Throwable th3) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th3;
                        }
                    } else {
                        n42Var = r.a;
                    }
                    a = n42Var;
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        return n42Var;
    }
}

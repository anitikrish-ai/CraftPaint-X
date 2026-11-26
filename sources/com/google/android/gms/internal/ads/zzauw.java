package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bq;
import defpackage.br;
import defpackage.cu3;
import defpackage.ta4;
import defpackage.wd3;
import defpackage.zn0;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzauw implements zzatk {
    public final zzauv c;
    public final LinkedHashMap a = new LinkedHashMap(16, 0.75f, true);
    public long b = 0;
    public final int d = 5242880;

    public zzauw(File file) {
        this.c = new wd3(this, file);
    }

    public static byte[] c(br brVar, long j) throws IOException {
        long j2 = brVar.b - brVar.c;
        if (j >= 0 && j <= j2) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(brVar).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(j2).length());
        zn0.y(sb, "streamToBytes length=", j, ", maxLength=");
        sb.append(j2);
        throw new IOException(sb.toString());
    }

    public static void d(BufferedOutputStream bufferedOutputStream, int i) throws IOException {
        bufferedOutputStream.write(i & 255);
        bufferedOutputStream.write((i >> 8) & 255);
        bufferedOutputStream.write((i >> 16) & 255);
        bufferedOutputStream.write((i >> 24) & 255);
    }

    public static int e(br brVar) {
        return (k(brVar) << 24) | k(brVar) | (k(brVar) << 8) | (k(brVar) << 16);
    }

    public static void f(BufferedOutputStream bufferedOutputStream, long j) throws IOException {
        bufferedOutputStream.write((byte) j);
        bufferedOutputStream.write((byte) (j >>> 8));
        bufferedOutputStream.write((byte) (j >>> 16));
        bufferedOutputStream.write((byte) (j >>> 24));
        bufferedOutputStream.write((byte) (j >>> 32));
        bufferedOutputStream.write((byte) (j >>> 40));
        bufferedOutputStream.write((byte) (j >>> 48));
        bufferedOutputStream.write((byte) (j >>> 56));
    }

    public static long g(br brVar) {
        return (((long) k(brVar)) & 255) | ((((long) k(brVar)) & 255) << 8) | ((((long) k(brVar)) & 255) << 16) | ((((long) k(brVar)) & 255) << 24) | ((((long) k(brVar)) & 255) << 32) | ((((long) k(brVar)) & 255) << 40) | ((((long) k(brVar)) & 255) << 48) | ((((long) k(brVar)) & 255) << 56);
    }

    public static void h(BufferedOutputStream bufferedOutputStream, String str) throws IOException {
        byte[] bytes = str.getBytes(POBCommonConstants.KEY_UTF_8);
        int length = bytes.length;
        f(bufferedOutputStream, length);
        bufferedOutputStream.write(bytes, 0, length);
    }

    public static String i(br brVar) {
        return new String(c(brVar, g(brVar)), POBCommonConstants.KEY_UTF_8);
    }

    public static int k(br brVar) throws IOException {
        int i = brVar.read();
        if (i != -1) {
            return i;
        }
        bq.a();
        return 0;
    }

    public static final String l(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    public final synchronized void L() {
        File fileMo263zza = this.c.mo263zza();
        if (fileMo263zza.exists()) {
            File[] fileArrListFiles = fileMo263zza.listFiles();
            if (fileArrListFiles != null) {
                int i = 0;
                while (true) {
                    if (i >= fileArrListFiles.length) {
                        break;
                    }
                    File file = fileArrListFiles[i];
                    try {
                        long length = file.length();
                        br brVar = new br(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            ta4 ta4VarA = ta4.a(brVar);
                            ta4VarA.a = length;
                            j(ta4VarA.b, ta4VarA);
                            brVar.close();
                        } catch (Throwable th) {
                            brVar.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                    i++;
                }
            }
        } else if (!fileMo263zza.mkdirs()) {
            zzaum.b("Unable to create cache dir %s", fileMo263zza.getAbsolutePath());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    public final synchronized zzatj a(String str) {
        ta4 ta4Var = (ta4) this.a.get(str);
        if (ta4Var == null) {
            return null;
        }
        File fileB = b(str);
        try {
            br brVar = new br(new BufferedInputStream(new FileInputStream(fileB)), fileB.length());
            try {
                String str2 = ta4.a(brVar).b;
                if (!TextUtils.equals(str, str2)) {
                    zzaum.b("%s: key=%s, found=%s", fileB.getAbsolutePath(), str, str2);
                    ta4 ta4Var2 = (ta4) this.a.remove(str);
                    if (ta4Var2 != null) {
                        this.b -= ta4Var2.a;
                    }
                    brVar.close();
                    return null;
                }
                byte[] bArrC = c(brVar, brVar.b - brVar.c);
                zzatj zzatjVar = new zzatj();
                zzatjVar.a = bArrC;
                zzatjVar.b = ta4Var.c;
                zzatjVar.c = ta4Var.d;
                zzatjVar.d = ta4Var.e;
                zzatjVar.e = ta4Var.f;
                zzatjVar.f = ta4Var.g;
                List<zzats> list = ta4Var.h;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (zzats zzatsVar : list) {
                    treeMap.put(zzatsVar.a, zzatsVar.b);
                }
                zzatjVar.g = treeMap;
                zzatjVar.h = Collections.unmodifiableList(list);
                brVar.close();
                return zzatjVar;
            } catch (Throwable th) {
                brVar.close();
                throw th;
            }
        } catch (IOException e) {
            zzaum.b("%s: %s", fileB.getAbsolutePath(), e.toString());
            synchronized (this) {
                boolean zDelete = b(str).delete();
                ta4 ta4Var3 = (ta4) this.a.remove(str);
                if (ta4Var3 != null) {
                    this.b -= ta4Var3.a;
                }
                if (!zDelete) {
                    zzaum.b("Could not delete cache entry for key=%s, filename=%s", str, l(str));
                }
                return null;
            }
        }
    }

    public final File b(String str) {
        return new File(this.c.mo263zza(), l(str));
    }

    public final void j(String str, ta4 ta4Var) {
        LinkedHashMap linkedHashMap = this.a;
        if (linkedHashMap.containsKey(str)) {
            this.b = (ta4Var.a - ((ta4) linkedHashMap.get(str)).a) + this.b;
        } else {
            this.b += ta4Var.a;
        }
        linkedHashMap.put(str, ta4Var);
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    public final synchronized void p(String str) {
        zzatj zzatjVarA = a(str);
        if (zzatjVarA != null) {
            zzatjVarA.f = 0L;
            zzatjVarA.e = 0L;
            q(str, zzatjVarA);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzatk
    public final synchronized void q(String str, zzatj zzatjVar) {
        try {
            long j = this.b;
            int length = zzatjVar.a.length;
            long j2 = j + ((long) length);
            int i = this.d;
            float f = 0.9f;
            if (j2 <= i || length <= i * 0.9f) {
                File fileB = b(str);
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileB));
                    ta4 ta4Var = new ta4(str, zzatjVar);
                    try {
                        d(bufferedOutputStream, 538247942);
                        h(bufferedOutputStream, str);
                        String str2 = ta4Var.c;
                        if (str2 == null) {
                            str2 = "";
                        }
                        h(bufferedOutputStream, str2);
                        f(bufferedOutputStream, ta4Var.d);
                        f(bufferedOutputStream, ta4Var.e);
                        f(bufferedOutputStream, ta4Var.f);
                        f(bufferedOutputStream, ta4Var.g);
                        List<zzats> list = ta4Var.h;
                        if (list != null) {
                            d(bufferedOutputStream, list.size());
                            for (zzats zzatsVar : list) {
                                h(bufferedOutputStream, zzatsVar.a);
                                h(bufferedOutputStream, zzatsVar.b);
                            }
                        } else {
                            d(bufferedOutputStream, 0);
                        }
                        bufferedOutputStream.flush();
                        bufferedOutputStream.write(zzatjVar.a);
                        bufferedOutputStream.close();
                        ta4Var.a = fileB.length();
                        j(str, ta4Var);
                        long j3 = this.b;
                        int i2 = this.d;
                        if (j3 >= i2) {
                            boolean z = zzaum.a;
                            if (z) {
                                zzaum.a("Pruning old cache entries.", new Object[0]);
                            }
                            long j4 = this.b;
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            Iterator it = this.a.entrySet().iterator();
                            int i3 = 0;
                            while (it.hasNext()) {
                                ta4 ta4Var2 = (ta4) ((Map.Entry) it.next()).getValue();
                                String str3 = ta4Var2.b;
                                if (b(str3).delete()) {
                                    this.b -= ta4Var2.a;
                                } else {
                                    zzaum.b("Could not delete cache entry for key=%s, filename=%s", str3, l(str3));
                                }
                                it.remove();
                                i3++;
                                if (this.b < i2 * f) {
                                    break;
                                } else {
                                    f = f;
                                }
                            }
                            if (z) {
                                zzaum.a("pruned %d files, %d bytes, %d ms", Integer.valueOf(i3), Long.valueOf(this.b - j4), Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime));
                            }
                        }
                    } catch (IOException e) {
                        zzaum.b("%s", e.toString());
                        bufferedOutputStream.close();
                        zzaum.b("Failed to write header for %s", fileB.getAbsolutePath());
                        throw new IOException();
                    }
                } catch (IOException unused) {
                    if (!fileB.delete()) {
                        zzaum.b("Could not clean up file %s", fileB.getAbsolutePath());
                    }
                    if (!this.c.mo263zza().exists()) {
                        zzaum.b("Re-initializing cache after external clearing.", new Object[0]);
                        this.a.clear();
                        this.b = 0L;
                        L();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public zzauw(cu3 cu3Var) {
        this.c = cu3Var;
    }
}

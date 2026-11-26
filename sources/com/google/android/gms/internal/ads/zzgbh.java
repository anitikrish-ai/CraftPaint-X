package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.IOUtils;
import defpackage.v25;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbh {
    public final zzbfc a;
    public final File b;
    public final File c;
    public final File d;
    public byte[] e;

    public zzgbh(zzbfc zzbfcVar, File file, File file2, File file3) {
        this.a = zzbfcVar;
        this.b = file;
        this.c = file3;
        this.d = file2;
    }

    public final byte[] a() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrA;
        FileInputStream fileInputStream2 = null;
        if (this.e == null) {
            try {
                fileInputStream = new FileInputStream(this.d);
                try {
                    v25 v25Var = zzifx.b;
                    ArrayList arrayList = new ArrayList();
                    int iMin = 256;
                    while (true) {
                        byte[] bArr = new byte[iMin];
                        int i = 0;
                        while (i < iMin) {
                            int i2 = fileInputStream.read(bArr, i, iMin - i);
                            if (i2 == -1) {
                                break;
                            }
                            i += i2;
                        }
                        v25 v25VarC = i == 0 ? null : zzifx.C(0, i, bArr);
                        if (v25VarC == null) {
                            break;
                        }
                        arrayList.add(v25VarC);
                        iMin = Math.min(iMin + iMin, 8192);
                    }
                    bArrA = zzifx.E(arrayList).a();
                    IOUtils.a(fileInputStream);
                } catch (IOException unused) {
                    IOUtils.a(fileInputStream);
                    bArrA = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    IOUtils.a(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.e = bArrA;
        }
        byte[] bArr2 = this.e;
        if (bArr2 == null) {
            return null;
        }
        return Arrays.copyOf(bArr2, bArr2.length);
    }
}

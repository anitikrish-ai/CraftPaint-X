package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.common.util.Hex;
import defpackage.qv2;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgof {
    public final File a;
    public final File b;
    public final SharedPreferences c;
    public final zzioz d;
    public final zzgsw e;

    public zzgof(Context context, SharedPreferences sharedPreferences, zzioz zziozVar, zzgsw zzgswVar) {
        this.c = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.a = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.b = dir2;
        this.d = zziozVar;
        this.e = zzgswVar;
    }

    public final void a(zzgil zzgilVar, byte[] bArr, byte[] bArr2) {
        String strF = zzgilVar.F().F();
        boolean zIsEmpty = TextUtils.isEmpty(strF);
        zzgsw zzgswVar = this.e;
        if (!zIsEmpty && bArr2.length != 0) {
            File file = this.b;
            zzgbj.d(file);
            file.mkdirs();
            File fileC = zzgbj.c(file, strF);
            fileC.getClass();
            fileC.mkdirs();
            File fileA = zzgbj.a(file, strF, "pcam.jar");
            fileA.getClass();
            if (bArr == null || bArr.length <= 0 || zzgbj.b(fileA, bArr)) {
                File fileA2 = zzgbj.a(file, strF, "pcbc");
                fileA2.getClass();
                if (zzgbj.b(fileA2, bArr2)) {
                    String strF2 = zzgilVar.F().F();
                    if (!TextUtils.isEmpty(strF2)) {
                        File fileA3 = zzgbj.a(file, strF2, "pcam.jar");
                        fileA3.getClass();
                        File fileA4 = zzgbj.a(file, strF2, "pcbc");
                        fileA4.getClass();
                        File fileA5 = zzgbj.a(c(), strF2, "pcam.jar");
                        fileA5.getClass();
                        File fileA6 = zzgbj.a(c(), strF2, "pcbc");
                        fileA6.getClass();
                        if (fileA3.exists() && !fileA3.renameTo(fileA5)) {
                            zzgswVar.b(15318);
                        } else if (fileA4.exists() && fileA4.renameTo(fileA6)) {
                            zzgil zzgilVarB = b(1);
                            SharedPreferences.Editor editorEdit = this.c.edit();
                            if (zzgilVarB != null && !zzgilVar.F().F().equals(zzgilVarB.F().F())) {
                                editorEdit.putString(d(), Hex.a(zzgilVarB.i()));
                            }
                            editorEdit.putString(e(), Hex.a(zzgilVar.i()));
                            if (!editorEdit.commit()) {
                                zzgswVar.b(15320);
                            }
                        } else {
                            zzgswVar.b(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    zzgil zzgilVarB2 = b(1);
                    if (zzgilVarB2 != null) {
                        hashSet.add(zzgilVarB2.F().F());
                    }
                    zzgil zzgilVarB3 = b(2);
                    if (zzgilVarB3 != null) {
                        hashSet.add(zzgilVarB3.F().F());
                    }
                    File[] fileArrListFiles = c().listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File fileC2 = zzgbj.c(c(), name);
                                fileC2.getClass();
                                zzgbj.d(fileC2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        zzgswVar.b(15316);
    }

    public final zzgil b(int i) {
        SharedPreferences sharedPreferences = this.c;
        String string = i == 1 ? sharedPreferences.getString(e(), null) : sharedPreferences.getString(d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrC = Hex.c(string);
                zzgil zzgilVarJ = zzgil.J(zzifx.C(0, bArrC.length, bArrC));
                String strF = zzgilVarJ.F().F();
                File fileA = zzgbj.a(c(), strF, "pcam.jar");
                if (fileA == null) {
                    throw null;
                }
                if (!fileA.exists() && (fileA = zzgbj.a(c(), strF, "pcam")) == null) {
                    throw null;
                }
                File fileA2 = zzgbj.a(c(), strF, "pcbc");
                if (fileA2 == null) {
                    throw null;
                }
                if (fileA.exists() && fileA2.exists()) {
                    return zzgilVarJ;
                }
            } catch (zzihu unused) {
                this.e.b(15317);
                return null;
            }
        }
        return null;
    }

    public final File c() {
        File file = new File(this.a, Integer.toString(((zzbet) this.d.zzb()).a));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final String d() {
        int i = ((zzbet) this.d.zzb()).a;
        return qv2.o(new StringBuilder(String.valueOf(i).length() + 6), i, "FBAMTD");
    }

    public final String e() {
        int i = ((zzbet) this.d.zzb()).a;
        return qv2.o(new StringBuilder(String.valueOf(i).length() + 6), i, "LATMTD");
    }
}

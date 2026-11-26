package com.google.android.gms.internal.ads;

import defpackage.qw4;
import defpackage.v64;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahh {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    /* JADX WARN: Code duplicated, block: B:25:0x007e  */
    public final void a(zzap zzapVar) {
        zzao zzaoVar;
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        zzao[] zzaoVarArr = zzapVar.a;
        int length = zzaoVarArr.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            zzao zzaoVar2 = null;
            if (i2 >= length) {
                break;
            }
            zzao zzaoVar3 = zzaoVarArr[i2];
            if (zzaka.class.isAssignableFrom(zzaoVar3.getClass())) {
                zzao zzaoVar4 = (zzao) zzaka.class.cast(zzaoVar3);
                if (((zzaka) zzaoVar4).c.equals("iTunSMPB")) {
                    zzaoVar2 = zzaoVar4;
                }
            }
            if (zzaoVar2 != null) {
                zzgyyVar.c(zzaoVar2);
            }
            i2++;
        }
        s sVarF = zzgyyVar.f();
        int i3 = sVarF.d;
        int i4 = 0;
        while (i4 < i3) {
            boolean zB = b(((zzaka) sVarF.get(i4)).d);
            i4++;
            if (zB) {
                return;
            }
        }
        v64 v64Var = v64.b;
        qw4 qw4Var2 = zzgzb.b;
        zzgyy zzgyyVar2 = new zzgyy(4);
        for (zzao zzaoVar5 : zzapVar.a) {
            if (zzaki.class.isAssignableFrom(zzaoVar5.getClass())) {
                zzaoVar = (zzao) zzaki.class.cast(zzaoVar5);
                if (!v64Var.b(zzaoVar)) {
                    zzaoVar = null;
                }
            } else {
                zzaoVar = null;
            }
            if (zzaoVar != null) {
                zzgyyVar2.c(zzaoVar);
            }
        }
        s sVarF2 = zzgyyVar2.f();
        int i5 = sVarF2.d;
        while (i < i5) {
            boolean zB2 = b(((zzaki) sVarF2.get(i)).d);
            i++;
            if (zB2) {
                return;
            }
        }
    }

    public final boolean b(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = zzfq.a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.a = i;
            this.b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}

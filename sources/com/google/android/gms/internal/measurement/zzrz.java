package com.google.android.gms.internal.measurement;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import defpackage.e40;
import defpackage.kg2;
import defpackage.my;
import defpackage.qb1;
import defpackage.qv2;
import defpackage.vb1;
import defpackage.ve1;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrz {
    public final String a;
    public String b = "files";
    public String c = "common";
    public final Account d = zzsa.b;
    public String e = "";
    public final qb1 f = vb1.q();

    public /* synthetic */ zzrz(Context context) {
        zzsq.a(context != null, "Context cannot be null", new Object[0]);
        this.a = context.getPackageName();
    }

    public final void a(String str) {
        zzsq.a(zzsa.a.matcher(str).matches(), "Module must match [a-z]+(_[a-z]+)*: %s", str);
        zzsq.a(!zzsa.c.contains(str), "Module name is reserved and cannot be used: %s", str);
        this.c = str;
    }

    public final void b(String str) {
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        Pattern pattern = zzsa.a;
        this.e = str;
    }

    public final Uri c() {
        String strL;
        String strConcat;
        String str = this.b;
        String str2 = this.c;
        Account account = zzrv.a;
        Account account2 = this.d;
        zzsq.a(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        zzsq.a(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        zzsq.a(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (zzrv.a.equals(account2)) {
            strL = "shared";
        } else {
            String str3 = account2.type;
            String str4 = account2.name;
            strL = ve1.l(new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length()), str3, ":", str4);
        }
        String str5 = this.e;
        StringBuilder sb = new StringBuilder(qv2.k(qv2.k(str.length() + 2, 1, str2), 1, strL) + String.valueOf(str5).length());
        ve1.t(sb, "/", str, "/", str2);
        String strP = my.p(sb, "/", strL, "/", str5);
        kg2 kg2VarG = this.f.g();
        Pattern pattern = zzsp.a;
        if (kg2VarG.isEmpty()) {
            strConcat = null;
        } else {
            e40 e40Var = new e40("+");
            Iterator it = kg2VarG.iterator();
            StringBuilder sb2 = new StringBuilder();
            e40Var.a(sb2, it);
            strConcat = "transform=".concat(sb2.toString());
        }
        return new Uri.Builder().scheme("android").authority(this.a).path(strP).encodedFragment(strConcat).build();
    }
}

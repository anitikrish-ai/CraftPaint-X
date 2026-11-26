package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import defpackage.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzco {
    public final Application a;
    public zzha b;
    public zzgw d;
    public zzgt c = null;
    public String e = null;

    public zzco(Application application) {
        this.a = application;
    }

    public final zzif a(int i, long j, String str) {
        Bundle bundle;
        zzid zzidVarN = zzif.n();
        zzgu zzguVarN = zzhc.n();
        zzgx zzgxVarN = zzgy.n();
        zzgxVarN.d();
        zzgy.q((zzgy) zzgxVarN.b, i);
        if (str != null) {
            zzgxVarN.d();
            zzgy.o((zzgy) zzgxVarN.b, str);
        }
        if (j > 0) {
            zzgxVarN.d();
            zzgy.p((zzgy) zzgxVarN.b, j);
        }
        zzgy zzgyVar = (zzgy) zzgxVarN.c();
        zzguVarN.d();
        zzhc.s((zzhc) zzguVarN.b, zzgyVar);
        String str2 = this.e;
        PackageInfo packageInfo = null;
        Application application = this.a;
        if (str2 == null) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                this.e = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            TextUtils.isEmpty(this.e);
            str2 = this.e;
        }
        if (str2 != null) {
            zzguVarN.d();
            zzhc.p((zzhc) zzguVarN.b, str2);
        }
        zzha zzhaVar = this.b;
        if (zzhaVar == null) {
            zzgz zzgzVarN = zzha.n();
            zzgzVarN.d();
            zzha.o((zzha) zzgzVarN.b);
            zzhaVar = (zzha) zzgzVarN.c();
            this.b = zzhaVar;
        }
        zzguVarN.d();
        zzhc.t((zzhc) zzguVarN.b, zzhaVar);
        zzgw zzgwVar = this.d;
        if (zzgwVar == null) {
            zzgv zzgvVarN = zzgw.n();
            int i2 = Build.VERSION.SDK_INT;
            zzgvVarN.d();
            zzgw.o((zzgw) zzgvVarN.b, i2);
            String str3 = Build.MODEL;
            zzgvVarN.d();
            zzgw.p((zzgw) zzgvVarN.b);
            zzgvVarN.d();
            zzgw.r((zzgw) zzgvVarN.b);
            String str4 = Build.VERSION.RELEASE;
            zzgvVarN.d();
            zzgw.q((zzgw) zzgvVarN.b);
            zzgwVar = (zzgw) zzgvVarN.c();
            this.d = zzgwVar;
        }
        zzguVarN.d();
        zzhc.r((zzhc) zzguVarN.b, zzgwVar);
        zzgt zzgtVar = this.c;
        if (zzgtVar == null) {
            String packageName = application.getPackageName();
            try {
                packageInfo = application.getPackageManager().getPackageInfo(packageName, 0);
            } catch (PackageManager.NameNotFoundException unused2) {
            }
            if (packageInfo != null) {
                zzgs zzgsVarN = zzgt.n();
                String string = Long.toString(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode);
                zzgsVarN.d();
                zzgt.p((zzgt) zzgsVarN.b, string);
                zzgsVarN.d();
                zzgt.o((zzgt) zzgsVarN.b, packageName);
                this.c = (zzgt) zzgsVarN.c();
            }
            zzgtVar = this.c;
        }
        if (zzgtVar != null) {
            zzguVarN.d();
            zzhc.q((zzhc) zzguVarN.b, zzgtVar);
        }
        String string2 = PreferenceManager.getDefaultSharedPreferences(application).getString("UMP_eids", "");
        if (string2 != null && !string2.isEmpty()) {
            wj4 wj4Var = new wj4(string2);
            while (wj4Var.hasNext()) {
                String str5 = (String) wj4Var.next();
                zzguVarN.d();
                zzhc.o((zzhc) zzguVarN.b, str5);
            }
        }
        zzhc zzhcVar = (zzhc) zzguVarN.c();
        zzidVarN.d();
        zzif.o((zzif) zzidVarN.b, zzhcVar);
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzidVarN.d();
        zzif.p((zzif) zzidVarN.b, jCurrentTimeMillis);
        return (zzif) zzidVarN.c();
    }
}

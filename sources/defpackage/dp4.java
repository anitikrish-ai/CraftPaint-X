package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.zzq;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjc;
import com.google.android.gms.internal.ads.zzbjp;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzefm;
import com.google.android.gms.internal.ads.zzfeb;
import com.google.android.gms.internal.ads.zzfec;
import com.google.android.gms.internal.ads.zzfee;
import com.google.android.gms.internal.ads.zzfei;
import com.google.android.gms.internal.ads.zzfek;
import com.google.android.gms.internal.ads.zzffr;
import com.google.android.gms.internal.ads.zzffu;
import com.google.android.gms.internal.ads.zzffv;
import com.google.android.gms.internal.ads.zzfqb;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgan;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzghw;
import com.google.android.gms.internal.ads.zzgjv;
import com.google.android.gms.internal.ads.zzgko;
import com.google.android.gms.internal.ads.zzgso;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzioz;
import com.google.android.gms.internal.ads.zzipv;
import com.google.android.gms.internal.measurement.zztp;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzpg;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dp4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ dp4(sz4 sz4Var) {
        this.a = 3;
        sz4 sz4Var2 = sz4.b;
        this.b = sz4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ActivityInfo activityInfo;
        boolean z;
        String string;
        String string2;
        String str;
        String str2;
        boolean zEquals;
        int i;
        Object objApply;
        boolean zIsActiveNetworkMetered = false;
        switch (this.a) {
            case 0:
                Context context = ((zzfeb) this.b).a;
                return new zzfec(zzbjc.b(context, "init_without_write"), zzbjc.b(context, "crash_without_write"));
            case 1:
                ep4 ep4Var = (ep4) this.b;
                Context context2 = ep4Var.b;
                PackageManager packageManager = context2.getPackageManager();
                Locale locale = Locale.getDefault();
                ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=donuts")), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                String country = locale.getCountry();
                zzs zzsVar = zzt.C.c;
                zzf zzfVar = zzay.g.a;
                boolean zS = zzf.s();
                boolean zA = DeviceProperties.a(context2);
                boolean zD = DeviceProperties.d(context2);
                String language = locale.getLanguage();
                ArrayList arrayList = new ArrayList();
                LocaleList localeList = LocaleList.getDefault();
                for (int i2 = 0; i2 < localeList.size(); i2++) {
                    arrayList.add(localeList.get(i2).getLanguage());
                }
                ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.gms.ads")), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                if (resolveInfoResolveActivity3 == null || (activityInfo = resolveInfoResolveActivity3.activityInfo) == null) {
                    string = null;
                    z = true;
                } else {
                    try {
                        PackageInfo packageInfoB = Wrappers.a(context2).b(0, activityInfo.packageName);
                        if (packageInfoB != null) {
                            int i3 = packageInfoB.versionCode;
                            String str3 = activityInfo.packageName;
                            z = true;
                            try {
                                StringBuilder sb = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(str3).length());
                                sb.append(i3);
                                sb.append(".");
                                sb.append(str3);
                                string = sb.toString();
                            } catch (PackageManager.NameNotFoundException unused) {
                                string = null;
                            }
                        } else {
                            z = true;
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                    }
                    string = null;
                }
                try {
                    PackageInfo packageInfoB2 = Wrappers.a(context2).b(128, "com.android.vending");
                    if (packageInfoB2 != null) {
                        int i4 = packageInfoB2.versionCode;
                        String str4 = packageInfoB2.packageName;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i4).length() + 1 + String.valueOf(str4).length());
                        sb2.append(i4);
                        sb2.append(".");
                        sb2.append(str4);
                        string2 = sb2.toString();
                    } else {
                        string2 = null;
                    }
                } catch (Exception unused3) {
                }
                String str5 = Build.FINGERPRINT;
                String language2 = Locale.getDefault().getLanguage();
                uc4 uc4Var = zzbjr.zf;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zzq zzqVarH = zzs.H(context2);
                    String str6 = zzqVarH.a;
                    str2 = zzqVarH.b;
                    str = str6;
                } else {
                    if (((Boolean) zzbaVar.c.a(zzbjr.yf)).booleanValue()) {
                        language2 = zzs.H(context2).a;
                    }
                    str = language2;
                    str2 = null;
                }
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
                ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intent, 0);
                List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
                if (listQueryIntentActivities == null || resolveInfoResolveActivity4 == null) {
                    zEquals = false;
                } else {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= listQueryIntentActivities.size()) {
                            zEquals = false;
                        } else {
                            if (resolveInfoResolveActivity4.activityInfo.name.equals(listQueryIntentActivities.get(i5).activityInfo.name)) {
                                zEquals = resolveInfoResolveActivity4.activityInfo.packageName.equals(zzipv.a(context2));
                                break;
                            }
                            i5++;
                        }
                    }
                }
                zzs zzsVar2 = zzt.C.c;
                long availableBytes = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
                uc4 uc4Var2 = zzbjr.hd;
                zzbjp zzbjpVar = zzba.e.c;
                boolean z2 = (((Boolean) zzbjpVar.a(uc4Var2)).booleanValue() && zzs.d(context2)) ? z : false;
                String strJ = ((Boolean) zzbjpVar.a(zzbjr.ld)).booleanValue() ? ((Boolean) zzbjpVar.a(zzbjr.nd)).booleanValue() ? ep4Var.d : zzf.j(context2) : "";
                boolean z3 = resolveInfoResolveActivity2 != null ? z : false;
                boolean z4 = resolveInfoResolveActivity != null ? z : false;
                zzefm zzefmVar = ep4Var.c;
                String str7 = Build.MODEL;
                return new zzfee(z4, z3, country, zS, zA, zD, language, arrayList, string, string2, zEquals, availableBytes, z2, strJ, Build.VERSION.SDK_INT, str, str2, zzefmVar.a());
            case 2:
                Context context3 = ((zzfek) this.b).b;
                TelephonyManager telephonyManager = (TelephonyManager) context3.getSystemService("phone");
                String networkOperator = telephonyManager.getNetworkOperator();
                int phoneType = telephonyManager.getPhoneType();
                zzt zztVar = zzt.C;
                zzs zzsVar3 = zztVar.c;
                int iOrdinal = -1;
                if (zzs.c(context3)) {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
                    NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                    if (activeNetworkInfo != null) {
                        int type = activeNetworkInfo.getType();
                        iOrdinal = activeNetworkInfo.getDetailedState().ordinal();
                        i = type;
                    } else {
                        i = -1;
                    }
                    zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
                } else {
                    i = -2;
                }
                return new zzfei(i, zztVar.f.g(context3), phoneType, iOrdinal, zIsActiveNetworkMetered, networkOperator);
            case 3:
                String str8 = (String) ((sz4) this.b).a;
                sz4 sz4Var = sz4.b;
                return new zzffr(str8, null);
            case 4:
                return new zzffv(((zzffu) this.b).b);
            case 5:
                ((zzfqb) this.b).zza();
                return null;
            case 6:
                Context context4 = ((zzgan) this.b).a;
                return zzgae.a(context4, context4.getPackageName(), Integer.toString(context4.getPackageManager().getPackageInfo(context4.getPackageName(), 0).versionCode));
            case 7:
                zzghw zzghwVar = (zzghw) this.b;
                synchronized (zzghwVar) {
                    try {
                        try {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(zzghwVar.a);
                                try {
                                    objApply = zzghwVar.c.a(fileInputStream);
                                    fileInputStream.close();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (IOException e) {
                                objApply = zzghwVar.d.apply(new js4(e));
                            }
                        } catch (FileNotFoundException unused4) {
                            objApply = zzghwVar.c.L();
                        }
                    } catch (js4 e2) {
                        objApply = zzghwVar.d.apply(e2);
                    }
                }
                return objApply;
            case 8:
                qs4 qs4Var = (qs4) this.b;
                ((zzgjv) qs4Var.c.zzb()).a();
                ((zzgko) qs4Var.b.zzb()).zza();
                return null;
            case 9:
                return ((zzioz) this.b).zzb();
            case 10:
                lu4 lu4Var = (lu4) this.b;
                t74 t74Var = new t74(lu4Var, 13);
                synchronized (lu4Var) {
                    zzgsw zzgswVar = lu4Var.b;
                    Context context5 = lu4Var.a;
                    zzgfx zzgfxVar = lu4Var.c;
                    us usVar = new us();
                    usVar.c = new wh2();
                    xs xsVar = new xs(usVar);
                    usVar.b = xsVar;
                    usVar.a = ku4.class;
                    try {
                        lu4.d(context5, zzgfxVar, usVar);
                        usVar.a = "";
                    } catch (Exception e3) {
                        xsVar.b(e3);
                    }
                    bz4 bz4VarI = zzheh.i(xsVar, t74Var, lu4Var.d);
                    zzgswVar.e(52, bz4VarI);
                    lu4Var.f = bz4VarI;
                    break;
                }
                return "";
            case 11:
                zzgso zzgsoVar = (zzgso) this.b;
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.USER_PRESENT");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                zzgsoVar.a.registerReceiver(zzgsoVar, intentFilter);
                return null;
            case 12:
                return new com.google.android.gms.internal.measurement.zzt(((zzht) this.b).l);
            case 13:
                zzjd zzjdVar = (zzjd) this.b;
                zzjdVar.a.W();
                p65 p65Var = zzjdVar.a.h;
                zzpg.U(p65Var);
                p65Var.c0();
                throw new IllegalStateException("Unexpected call on client side");
            case 14:
                com.google.android.gms.ads.internal.util.zzf zzfVar2 = zzs.l;
                zzs zzsVar4 = zzt.C.c;
                return zzs.o((Uri) this.b);
            default:
                wa5 wa5Var = (wa5) this.b;
                synchronized (((zztp) wa5Var.b).g) {
                    wa5Var.a = null;
                    break;
                }
                return null;
        }
    }

    public /* synthetic */ dp4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public dp4(zzjd zzjdVar, zzbh zzbhVar, String str) {
        this.a = 13;
        this.b = zzjdVar;
    }
}

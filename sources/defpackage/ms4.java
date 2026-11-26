package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.google.android.gms.internal.ads.zzaxm;
import com.google.android.gms.internal.ads.zzaxn;
import com.google.android.gms.internal.ads.zzaye;
import com.google.android.gms.internal.ads.zzayf;
import com.google.android.gms.internal.ads.zzbew;
import com.google.android.gms.internal.ads.zzgih;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzigw;
import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihc;
import com.google.android.gms.internal.ads.zzihp;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ms4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzgih b;

    public /* synthetic */ ms4(zzgih zzgihVar, int i) {
        this.a = i;
        this.b = zzgihVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzaxm zzaxmVar;
        zzgzb zzgzbVarU;
        String string;
        int i = this.a;
        int i2 = 2;
        zzgih zzgihVar = this.b;
        switch (i) {
            case 0:
                if (!zzgihVar.e || zzgihVar.l.getAndSet(true)) {
                    return;
                }
                Context context = zzgihVar.a;
                String str = zzgihVar.j;
                int i3 = zzgihVar.t;
                double d = zzgihVar.i;
                long j = zzgihVar.k;
                Locale locale = Locale.getDefault();
                if (i3 == 1) {
                    zzihp.a();
                    throw null;
                }
                int iA = zzbew.a(i3 - 2);
                zzaxm zzaxmVarF = zzaxn.F();
                long j2 = Build.VERSION.SDK_INT;
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).I(j2);
                String str2 = Build.MODEL;
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).J(str2);
                String language = locale.getLanguage();
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).K(language);
                String country = locale.getCountry();
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).L(country);
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).O(str);
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).U(iA);
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).V(3);
                String packageName = context.getPackageName();
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).M(packageName);
                zzaxmVarF.k();
                ((zzaxn) zzaxmVarF.b).R(j);
                if (d > 0.0d) {
                    long jRound = Math.round(1.0d / d);
                    zzaxmVarF.k();
                    ((zzaxn) zzaxmVarF.b).Q(jRound);
                }
                PackageManager packageManager = context.getPackageManager();
                try {
                    long j3 = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                    zzaxmVarF.k();
                    ((zzaxn) zzaxmVarF.b).N(j3);
                    break;
                } catch (Exception unused) {
                }
                try {
                    if (packageManager.hasSystemFeature("android.hardware.type.automotive")) {
                        i2 = 5;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                        i2 = 4;
                    } else if (packageManager.hasSystemFeature("android.hardware.type.pc")) {
                        i2 = 7;
                    } else {
                        UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
                        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
                            i2 = 6;
                        }
                    }
                    zzaxmVarF.k();
                    ((zzaxn) zzaxmVarF.b).T(i2);
                    break;
                } catch (RuntimeException unused2) {
                }
                zzaxn zzaxnVar = (zzaxn) zzaxmVarF.l();
                synchronized (zzgihVar.m) {
                    zzgihVar.p.m(zzaxnVar);
                    break;
                }
                return;
            default:
                synchronized (zzgihVar.m) {
                    zzaxm zzaxmVar2 = zzgihVar.p;
                    zzigw zzigwVar = (zzigw) zzaxmVar2.a.B(zzihb.e, null);
                    boolean zO = zzaxmVar2.b.o();
                    zzihc zzihcVar = zzaxmVar2.b;
                    if (zO) {
                        zzihcVar.getClass();
                        l35.b.a(zzihcVar.getClass()).a(zzihcVar);
                        zzihcVar.p();
                        zzihcVar = zzaxmVar2.b;
                    }
                    zzigwVar.b = zzihcVar;
                    zzaxmVar = (zzaxm) zzigwVar;
                    break;
                }
                synchronized (zzgihVar.n) {
                    ArrayList arrayList = zzgihVar.q;
                    zzgzbVarU = zzgzb.u(arrayList);
                    arrayList.clear();
                    zzgihVar.r = false;
                    break;
                }
                int size = zzgzbVarU.size();
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    if (i4 >= size) {
                        if (i5 > 0) {
                            zzgihVar.d((zzaxn) zzaxmVar.l());
                            zzaxmVar.k();
                            ((zzaxn) zzaxmVar.b).H();
                            return;
                        }
                        return;
                    }
                    ls4 ls4Var = (ls4) zzgzbVarU.get(i4);
                    if (i5 >= zzgihVar.g) {
                        zzgihVar.d((zzaxn) zzaxmVar.l());
                        zzaxmVar.k();
                        ((zzaxn) zzaxmVar.b).H();
                        i5 = 0;
                    }
                    zzaye zzayeVarF = zzayf.F();
                    long j4 = ls4Var.a;
                    zzayeVarF.k();
                    ((zzayf) zzayeVarF.b).G(j4);
                    long j5 = ls4Var.b;
                    zzayeVarF.k();
                    ((zzayf) zzayeVarF.b).H(j5);
                    long j6 = ls4Var.e;
                    zzayeVarF.k();
                    ((zzayf) zzayeVarF.b).K(j6);
                    String str3 = ls4Var.d;
                    if (str3 != null) {
                        zzayeVarF.k();
                        ((zzayf) zzayeVarF.b).L(str3);
                    }
                    Throwable th = ls4Var.c;
                    int i6 = th == null ? 2 : 3;
                    zzayeVarF.k();
                    ((zzayf) zzayeVarF.b).M(i6);
                    if (th != null) {
                        String name = th.getClass().getName();
                        zzayeVarF.k();
                        ((zzayf) zzayeVarF.b).I(name);
                        try {
                            StringWriter stringWriter = new StringWriter();
                            try {
                                PrintWriter printWriter = new PrintWriter(stringWriter);
                                try {
                                    th.printStackTrace(printWriter);
                                    string = stringWriter.toString();
                                    printWriter.close();
                                    stringWriter.close();
                                } catch (Throwable th2) {
                                    try {
                                        printWriter.close();
                                        break;
                                    } catch (Throwable th3) {
                                        th2.addSuppressed(th3);
                                    }
                                    throw th2;
                                }
                            } catch (Throwable th4) {
                                try {
                                    stringWriter.close();
                                } catch (Throwable th5) {
                                    th4.addSuppressed(th5);
                                }
                                throw th4;
                            }
                        } catch (IOException unused3) {
                            string = "";
                        }
                        zzayeVarF.k();
                        ((zzayf) zzayeVarF.b).J(string);
                    }
                    zzayf zzayfVar = (zzayf) zzayeVarF.l();
                    zzaxmVar.k();
                    ((zzaxn) zzaxmVar.b).G(zzayfVar);
                    i4++;
                    i5++;
                }
                break;
        }
    }
}

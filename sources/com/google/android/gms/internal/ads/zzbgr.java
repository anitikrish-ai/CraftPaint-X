package com.google.android.gms.internal.ads;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.graphics.Rect;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.fc4;
import defpackage.gu1;
import defpackage.p21;
import defpackage.p30;
import defpackage.uc4;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgr extends Thread {
    public boolean a;
    public boolean b;
    public final Object c;
    public final zzbgi d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final String m;
    public final boolean n;
    public final boolean o;

    public zzbgr() {
        zzbgi zzbgiVar = new zzbgi();
        this.a = false;
        this.b = false;
        this.d = zzbgiVar;
        this.c = new Object();
        this.f = ((Long) zzblj.d.c()).intValue();
        this.g = ((Long) zzblj.a.c()).intValue();
        this.h = ((Long) zzblj.e.c()).intValue();
        this.i = ((Long) zzblj.c.c()).intValue();
        uc4 uc4Var = zzbjr.N0;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        this.j = ((Integer) zzbaVar.c.a(uc4Var)).intValue();
        uc4 uc4Var2 = zzbjr.O0;
        zzbjp zzbjpVar = zzbaVar.c;
        this.k = ((Integer) zzbjpVar.a(uc4Var2)).intValue();
        this.l = ((Integer) zzbjpVar.a(zzbjr.P0)).intValue();
        this.e = ((Long) zzblj.f.c()).intValue();
        this.m = (String) zzbjpVar.a(zzbjr.R0);
        this.n = ((Boolean) zzbjpVar.a(zzbjr.S0)).booleanValue();
        this.o = ((Boolean) zzbjpVar.a(zzbjr.T0)).booleanValue();
        ((Boolean) zzbjpVar.a(zzbjr.U0)).getClass();
        setName("ContentFetchTask");
    }

    public final gu1 a(View view, zzbgh zzbghVar) {
        if (view == null) {
            return new gu1(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (TextUtils.isEmpty(text)) {
                return new gu1(this, 0, 0);
            }
            zzbghVar.c(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
            return new gu1(this, 1, 0);
        }
        if ((view instanceof WebView) && !(view instanceof zzcly)) {
            WebView webView = (WebView) view;
            synchronized (zzbghVar.g) {
                zzbghVar.m++;
            }
            webView.post(new p30(this, zzbghVar, webView, globalVisibleRect));
            return new gu1(this, 0, 1);
        }
        if (!(view instanceof ViewGroup)) {
            return new gu1(this, 0, 0);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
            gu1 gu1VarA = a(viewGroup.getChildAt(i3), zzbghVar);
            i += gu1VarA.a;
            i2 += gu1VarA.b;
        }
        return new gu1(this, i, i2);
    }

    public final void b() {
        synchronized (this.c) {
            this.b = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            String string = sb.toString();
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a(string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ca A[Catch: Exception -> 0x007c, InterruptedException -> 0x00ec, TryCatch #7 {InterruptedException -> 0x00ec, Exception -> 0x007c, blocks: (B:33:0x0067, B:35:0x0071, B:56:0x00d4, B:48:0x00b1, B:46:0x009f, B:55:0x00ca, B:54:0x00c1, B:39:0x007e, B:41:0x0084, B:43:0x008e, B:2:0x0000, B:3:0x0006, B:15:0x0019, B:18:0x002d, B:20:0x0033, B:21:0x0037, B:23:0x003d, B:25:0x004b, B:27:0x0051, B:29:0x0057, B:31:0x0061, B:53:0x00c0, B:4:0x0007, B:6:0x000c, B:7:0x000e, B:11:0x0013), top: B:83:0x0067, inners: #1, #6 }] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        Application application;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        PowerManager powerManager;
        while (true) {
            try {
                zzbgm zzbgmVar = com.google.android.gms.ads.internal.zzt.C.g;
                synchronized (zzbgmVar.a) {
                    try {
                        fc4 fc4Var = zzbgmVar.b;
                        viewFindViewById = null;
                        application = fc4Var != null ? fc4Var.b : null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (application != null) {
                    ActivityManager activityManager = (ActivityManager) application.getSystemService("activity");
                    KeyguardManager keyguardManager = (KeyguardManager) application.getSystemService("keyguard");
                    if (activityManager != null && keyguardManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                ActivityManager.RunningAppProcessInfo next = it.next();
                                if (Process.myPid() == next.pid) {
                                    if (next.importance != 100 || keyguardManager.inKeyguardRestrictedInputMode() || (powerManager = (PowerManager) application.getSystemService("power")) == null || !powerManager.isScreenOn()) {
                                        break;
                                    }
                                    try {
                                        Activity activityD = com.google.android.gms.ads.internal.zzt.C.g.d();
                                        if (activityD != null) {
                                            try {
                                                if (activityD.getWindow() != null && activityD.getWindow().getDecorView() != null) {
                                                    viewFindViewById = activityD.getWindow().getDecorView().findViewById(R.id.content);
                                                }
                                            } catch (Exception e) {
                                                com.google.android.gms.ads.internal.zzt.C.h.d("ContentFetchTask.extractContent", e);
                                                int i = com.google.android.gms.ads.internal.util.zze.b;
                                                zzo.a("Failed getting root view of activity. Content not extracted.");
                                            }
                                            if (viewFindViewById == null) {
                                                break;
                                            }
                                            viewFindViewById.post(new p21(this, viewFindViewById, false, 24));
                                            break;
                                        }
                                        int i2 = com.google.android.gms.ads.internal.util.zze.b;
                                        zzo.a("ContentFetchThread: no activity. Sleeping.");
                                        b();
                                        break;
                                    } catch (InterruptedException unused) {
                                        int i3 = com.google.android.gms.ads.internal.util.zze.b;
                                        zzo.c();
                                    } catch (Exception e2) {
                                        int i4 = com.google.android.gms.ads.internal.util.zze.b;
                                        zzo.c();
                                        com.google.android.gms.ads.internal.zzt.C.h.d("ContentFetchTask.run", e2);
                                    }
                                }
                            }
                            int i5 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.a("ContentFetchTask: sleeping");
                            b();
                            break;
                        }
                    }
                    int i6 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.a("ContentFetchTask: sleeping");
                    b();
                    break;
                }
                int i7 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("ContentFetchTask: sleeping");
                b();
                break;
            } catch (Throwable th2) {
                com.google.android.gms.ads.internal.zzt.C.h.d("ContentFetchTask.isInForeground", th2);
            }
            Thread.sleep(this.e * 1000);
            Object obj = this.c;
            synchronized (obj) {
                while (this.b) {
                    try {
                        int i8 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.a("ContentFetchTask: waiting");
                        obj.wait();
                    } catch (InterruptedException unused2) {
                    }
                }
            }
        }
    }
}

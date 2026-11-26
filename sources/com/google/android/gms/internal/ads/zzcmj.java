package com.google.android.gms.internal.ads;

import android.net.TrafficStats;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Toolbar;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzu;
import com.google.android.gms.common.util.Predicate;
import com.google.android.gms.internal.ads.zzcmj;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.b05;
import defpackage.bq;
import defpackage.br;
import defpackage.bv4;
import defpackage.dp4;
import defpackage.ec4;
import defpackage.ez3;
import defpackage.fd4;
import defpackage.gk4;
import defpackage.jd4;
import defpackage.nx1;
import defpackage.o34;
import defpackage.oc4;
import defpackage.pz4;
import defpackage.qg4;
import defpackage.rh3;
import defpackage.sp2;
import defpackage.tg4;
import defpackage.uc4;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes3.dex */
public class zzcmj extends WebViewClient implements zzcnx {
    public static final /* synthetic */ int zzc = 0;
    public zzdcx A;
    public boolean B;
    public boolean C;
    public int D;
    public boolean E;
    public final zzemc G;
    public qg4 H;
    public final zzcly a;
    public final zzbiq b;
    public com.google.android.gms.ads.internal.client.zza e;
    public com.google.android.gms.ads.internal.overlay.zzr f;
    public zzcnv g;
    public zzcnw h;
    public zzbpi i;
    public zzbpk j;
    public zzdmj k;
    public boolean l;
    public boolean m;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public com.google.android.gms.ads.internal.overlay.zzad u;
    public zzbzj v;
    public com.google.android.gms.ads.internal.zzb w;
    public zzcer y;
    public zzeaw z;
    public final HashMap c = new HashMap();
    public final Object d = new Object();
    public int n = 0;
    public String o = "";
    public String p = "";
    public zzbze x = null;
    public final HashSet F = new HashSet(Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.U6)).split(",")));

    public zzcmj(zzcly zzclyVar, zzbiq zzbiqVar, boolean z, zzbzj zzbzjVar, zzbze zzbzeVar, zzemc zzemcVar) {
        this.b = zzbiqVar;
        this.a = zzclyVar;
        this.q = z;
        this.v = zzbzjVar;
        this.G = zzemcVar;
    }

    public static WebResourceResponse d() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.D1)).booleanValue()) {
            return new WebResourceResponse("", "", new ByteArrayInputStream(new byte[0]));
        }
        return null;
    }

    public static final boolean h(zzcly zzclyVar) {
        return zzclyVar.M1() != null && zzclyVar.M1().b();
    }

    public static final boolean k(boolean z, zzcly zzclyVar) {
        return (!z || zzclyVar.zzN().b() || zzclyVar.y().equals("interstitial_mb")) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0302  */
    /* JADX WARN: Code duplicated, block: B:142:0x031a A[Catch: Exception | NoClassDefFoundError -> 0x032e, Exception | NoClassDefFoundError -> 0x032e, TryCatch #0 {Exception | NoClassDefFoundError -> 0x032e, blocks: (B:3:0x0016, B:5:0x0023, B:6:0x0029, B:8:0x0039, B:10:0x0040, B:12:0x004c, B:14:0x006b, B:15:0x0072, B:15:0x0072, B:17:0x0085, B:17:0x0085, B:19:0x009e, B:19:0x009e, B:21:0x00a4, B:21:0x00a4, B:25:0x00ac, B:25:0x00ac, B:26:0x00ae, B:27:0x00b2, B:27:0x00b2, B:29:0x00be, B:29:0x00be, B:32:0x00c6, B:32:0x00c6, B:34:0x00d2, B:34:0x00d2, B:36:0x00e7, B:36:0x00e7, B:37:0x00eb, B:38:0x00f8, B:38:0x00f8, B:102:0x0236, B:104:0x0243, B:104:0x0243, B:91:0x0209, B:91:0x0209, B:137:0x0304, B:137:0x0304, B:140:0x0314, B:140:0x0314, B:142:0x031a, B:142:0x031a, B:144:0x0328, B:144:0x0328, B:106:0x026f, B:108:0x027c, B:108:0x027c, B:109:0x02a8, B:109:0x02a8, B:88:0x01d3, B:90:0x01e0, B:90:0x01e0, B:55:0x014d, B:55:0x014d, B:56:0x014f, B:58:0x0158, B:58:0x0158, B:35:0x00dd, B:35:0x00dd, B:110:0x02a9, B:111:0x02ad, B:111:0x02ad, B:113:0x02b3, B:113:0x02b3, B:115:0x02b9, B:117:0x02bc, B:118:0x02bd, B:118:0x02bd, B:119:0x02da, B:121:0x02dd, B:122:0x02de, B:122:0x02de, B:126:0x02ed, B:130:0x02fa, B:133:0x02fd), top: B:150:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:97:0x0228 A[Catch: all -> 0x0231, TryCatch #10 {all -> 0x0231, blocks: (B:95:0x0216, B:97:0x0228, B:101:0x0233), top: B:155:0x0216 }] */
    public final WebResourceResponse a(String str, Map map) {
        WebResourceResponse webResourceResponse;
        int i;
        InputStream brVar;
        boolean z;
        long j;
        InputStream inputStreamR;
        Long l;
        Throwable th;
        final boolean z2;
        InputStream inputStream;
        boolean z3;
        String string;
        try {
            HashMap map2 = new HashMap();
            zzcly zzclyVar = this.a;
            if (zzclyVar.M1() != null) {
                map2 = zzclyVar.M1().w0;
            }
            String strA = zzcff.a(str, zzclyVar.getContext(), this.E, map2);
            if (!strA.equals(str)) {
                return f(strA, map);
            }
            zzbic zzbicVarR = zzbic.R(Uri.parse(str));
            if (zzbicVarR != null) {
                HashMap map3 = new HashMap();
                webResourceResponse = null;
                map3.put("Access-Control-Allow-Origin", "*");
                map3.put("Access-Control-Expose-Headers", "*");
                Uri uri = Uri.parse(str);
                if (uri.getQueryParameterNames().contains("range")) {
                    try {
                        List listC = zzgwo.a(new bv4(Soundex.SILENT_MARKER)).c(uri.getQueryParameter("range"));
                        if (listC.size() == 2) {
                            int i2 = Integer.parseInt((String) listC.get(0));
                            int i3 = Integer.parseInt((String) listC.get(1)) + 1;
                            if (i2 > 0) {
                                zzbicVarR.h = i2;
                            }
                            i = i3 - i2;
                        } else {
                            i = -1;
                        }
                    } catch (NoClassDefFoundError e) {
                        e = e;
                        com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest", e);
                        return d();
                    }
                } else {
                    i = -1;
                }
                uc4 uc4Var = zzbjr.z5;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    String strG1 = zzclyVar.G1();
                    if (strG1 == null) {
                        strG1 = "";
                    }
                    zzbicVarR.i = strG1;
                    zzbicVarR.j = zzclyVar.J1();
                    if (zzbicVarR.g) {
                        l = (Long) zzbaVar.c.a(zzbjr.B5);
                    } else {
                        l = (Long) zzbaVar.c.a(zzbjr.A5);
                    }
                    long jLongValue = l.longValue();
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                    zztVar.k.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    oc4 oc4VarA = zzbin.a(zzclyVar.getContext(), zzbicVarR);
                    try {
                        zzbio zzbioVar = (zzbio) oc4VarA.a.get(jLongValue, TimeUnit.MILLISECONDS);
                        try {
                            try {
                                map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(zzbioVar.b));
                                map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(zzbioVar.c));
                                map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(zzbioVar.e));
                                map3.put("X-Afma-Gcache-CachedBytes", Long.toString(zzbioVar.d));
                                inputStreamR = zzbioVar.a;
                                if (i != -1) {
                                    long j2 = i;
                                    try {
                                        int i4 = zzhca.a;
                                        inputStreamR = new br(inputStreamR, j2, 3);
                                    } catch (InterruptedException e2) {
                                        e = e2;
                                        inputStream = inputStreamR;
                                        z3 = true;
                                        try {
                                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                                                com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            oc4VarA.cancel(true);
                                            Thread.currentThread().interrupt();
                                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                            final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            final int i5 = 1;
                                            final boolean z4 = z3;
                                            com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                                public final /* synthetic */ zzcmj b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    int i6 = i5;
                                                    long j3 = jElapsedRealtime2;
                                                    boolean z5 = z4;
                                                    zzcmj zzcmjVar = this.b;
                                                    switch (i6) {
                                                        case 0:
                                                            zzcmjVar.a.R(j3, z5);
                                                            break;
                                                        case 1:
                                                            zzcmjVar.a.R(j3, z5);
                                                            break;
                                                        default:
                                                            zzcmjVar.a.R(j3, z5);
                                                            break;
                                                    }
                                                }
                                            });
                                            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 24);
                                            sb.append("Cache connection took ");
                                            sb.append(jElapsedRealtime2);
                                            sb.append("ms");
                                            string = sb.toString();
                                            com.google.android.gms.ads.internal.util.zze.i(string);
                                            brVar = inputStream;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            z2 = z3;
                                            th = th;
                                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                            final long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            final int i6 = 2;
                                            com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                                public final /* synthetic */ zzcmj b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    int i7 = i6;
                                                    long j3 = jElapsedRealtime3;
                                                    boolean z5 = z2;
                                                    zzcmj zzcmjVar = this.b;
                                                    switch (i7) {
                                                        case 0:
                                                            zzcmjVar.a.R(j3, z5);
                                                            break;
                                                        case 1:
                                                            zzcmjVar.a.R(j3, z5);
                                                            break;
                                                        default:
                                                            zzcmjVar.a.R(j3, z5);
                                                            break;
                                                    }
                                                }
                                            });
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                                            sb2.append("Cache connection took ");
                                            sb2.append(jElapsedRealtime3);
                                            sb2.append("ms");
                                            com.google.android.gms.ads.internal.util.zze.i(sb2.toString());
                                            throw th;
                                        }
                                    } catch (ExecutionException e3) {
                                        e = e3;
                                        inputStream = inputStreamR;
                                        z3 = true;
                                        try {
                                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                                                com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                            }
                                            oc4VarA.cancel(true);
                                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                            final long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            final int i7 = 0;
                                            final boolean z5 = z3;
                                            com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                                public final /* synthetic */ zzcmj b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    int i8 = i7;
                                                    long j3 = jElapsedRealtime4;
                                                    boolean z6 = z5;
                                                    zzcmj zzcmjVar = this.b;
                                                    switch (i8) {
                                                        case 0:
                                                            zzcmjVar.a.R(j3, z6);
                                                            break;
                                                        case 1:
                                                            zzcmjVar.a.R(j3, z6);
                                                            break;
                                                        default:
                                                            zzcmjVar.a.R(j3, z6);
                                                            break;
                                                    }
                                                }
                                            });
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                                            sb3.append("Cache connection took ");
                                            sb3.append(jElapsedRealtime4);
                                            sb3.append("ms");
                                            string = sb3.toString();
                                            com.google.android.gms.ads.internal.util.zze.i(string);
                                            brVar = inputStream;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            z2 = z3;
                                            th = th;
                                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                            final long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                            final int i8 = 2;
                                            com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                                public final /* synthetic */ zzcmj b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // java.lang.Runnable
                                                public final /* synthetic */ void run() {
                                                    int i9 = i8;
                                                    long j3 = jElapsedRealtime5;
                                                    boolean z6 = z2;
                                                    zzcmj zzcmjVar = this.b;
                                                    switch (i9) {
                                                        case 0:
                                                            zzcmjVar.a.R(j3, z6);
                                                            break;
                                                        case 1:
                                                            zzcmjVar.a.R(j3, z6);
                                                            break;
                                                        default:
                                                            zzcmjVar.a.R(j3, z6);
                                                            break;
                                                    }
                                                }
                                            });
                                            StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                                            sb4.append("Cache connection took ");
                                            sb4.append(jElapsedRealtime5);
                                            sb4.append("ms");
                                            com.google.android.gms.ads.internal.util.zze.i(sb4.toString());
                                            throw th;
                                        }
                                    } catch (TimeoutException e4) {
                                        e = e4;
                                        inputStream = inputStreamR;
                                        z3 = true;
                                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                                            com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                                        }
                                        oc4VarA.cancel(true);
                                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                        final long jElapsedRealtime6 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                        final int i9 = 0;
                                        final boolean z6 = z3;
                                        com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                            public final /* synthetic */ zzcmj b;

                                            {
                                                this.b = this;
                                            }

                                            @Override // java.lang.Runnable
                                            public final /* synthetic */ void run() {
                                                int i10 = i9;
                                                long j3 = jElapsedRealtime6;
                                                boolean z7 = z6;
                                                zzcmj zzcmjVar = this.b;
                                                switch (i10) {
                                                    case 0:
                                                        zzcmjVar.a.R(j3, z7);
                                                        break;
                                                    case 1:
                                                        zzcmjVar.a.R(j3, z7);
                                                        break;
                                                    default:
                                                        zzcmjVar.a.R(j3, z7);
                                                        break;
                                                }
                                            }
                                        });
                                        StringBuilder sb5 = new StringBuilder(String.valueOf(jElapsedRealtime6).length() + 24);
                                        sb5.append("Cache connection took ");
                                        sb5.append(jElapsedRealtime6);
                                        sb5.append("ms");
                                        string = sb5.toString();
                                        com.google.android.gms.ads.internal.util.zze.i(string);
                                        brVar = inputStream;
                                    }
                                }
                                zztVar.k.getClass();
                                long jElapsedRealtime7 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                com.google.android.gms.ads.internal.util.zzs.l.post(new ez3(this, jElapsedRealtime7, 2));
                                StringBuilder sb6 = new StringBuilder(String.valueOf(jElapsedRealtime7).length() + 24);
                                sb6.append("Cache connection took ");
                                sb6.append(jElapsedRealtime7);
                                sb6.append("ms");
                                com.google.android.gms.ads.internal.util.zze.i(sb6.toString());
                                brVar = inputStreamR;
                            } catch (Throwable th4) {
                                th = th4;
                                z2 = true;
                                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                                final long jElapsedRealtime8 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                final int i10 = 2;
                                com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                    public final /* synthetic */ zzcmj b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final /* synthetic */ void run() {
                                        int i11 = i10;
                                        long j3 = jElapsedRealtime8;
                                        boolean z7 = z2;
                                        zzcmj zzcmjVar = this.b;
                                        switch (i11) {
                                            case 0:
                                                zzcmjVar.a.R(j3, z7);
                                                break;
                                            case 1:
                                                zzcmjVar.a.R(j3, z7);
                                                break;
                                            default:
                                                zzcmjVar.a.R(j3, z7);
                                                break;
                                        }
                                    }
                                });
                                StringBuilder sb7 = new StringBuilder(String.valueOf(jElapsedRealtime8).length() + 24);
                                sb7.append("Cache connection took ");
                                sb7.append(jElapsedRealtime8);
                                sb7.append("ms");
                                com.google.android.gms.ads.internal.util.zze.i(sb7.toString());
                                throw th;
                            }
                        } catch (InterruptedException e5) {
                            e = e5;
                            inputStream = null;
                        } catch (ExecutionException e6) {
                            e = e6;
                            inputStream = null;
                            z3 = true;
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                                com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            oc4VarA.cancel(true);
                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                            final long jElapsedRealtime9 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            final int i11 = 0;
                            final boolean z7 = z3;
                            com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                public final /* synthetic */ zzcmj b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i12 = i11;
                                    long j3 = jElapsedRealtime9;
                                    boolean z8 = z7;
                                    zzcmj zzcmjVar = this.b;
                                    switch (i12) {
                                        case 0:
                                            zzcmjVar.a.R(j3, z8);
                                            break;
                                        case 1:
                                            zzcmjVar.a.R(j3, z8);
                                            break;
                                        default:
                                            zzcmjVar.a.R(j3, z8);
                                            break;
                                    }
                                }
                            });
                            StringBuilder sb8 = new StringBuilder(String.valueOf(jElapsedRealtime9).length() + 24);
                            sb8.append("Cache connection took ");
                            sb8.append(jElapsedRealtime9);
                            sb8.append("ms");
                            string = sb8.toString();
                            com.google.android.gms.ads.internal.util.zze.i(string);
                            brVar = inputStream;
                            if (brVar != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, brVar);
                            }
                            if (com.google.android.gms.ads.internal.util.client.zzl.c()) {
                            }
                        } catch (TimeoutException e7) {
                            e = e7;
                            inputStream = null;
                            z3 = true;
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                                com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                            }
                            oc4VarA.cancel(true);
                            com.google.android.gms.ads.internal.zzt.C.k.getClass();
                            final long jElapsedRealtime10 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            final int i12 = 0;
                            final boolean z8 = z3;
                            com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                                public final /* synthetic */ zzcmj b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final /* synthetic */ void run() {
                                    int i13 = i12;
                                    long j3 = jElapsedRealtime10;
                                    boolean z9 = z8;
                                    zzcmj zzcmjVar = this.b;
                                    switch (i13) {
                                        case 0:
                                            zzcmjVar.a.R(j3, z9);
                                            break;
                                        case 1:
                                            zzcmjVar.a.R(j3, z9);
                                            break;
                                        default:
                                            zzcmjVar.a.R(j3, z9);
                                            break;
                                    }
                                }
                            });
                            StringBuilder sb9 = new StringBuilder(String.valueOf(jElapsedRealtime10).length() + 24);
                            sb9.append("Cache connection took ");
                            sb9.append(jElapsedRealtime10);
                            sb9.append("ms");
                            string = sb9.toString();
                            com.google.android.gms.ads.internal.util.zze.i(string);
                            brVar = inputStream;
                            if (brVar != null) {
                                return new WebResourceResponse("", "", 200, "OK", map3, brVar);
                            }
                            if (com.google.android.gms.ads.internal.util.client.zzl.c()) {
                            }
                        }
                    } catch (InterruptedException e8) {
                        e = e8;
                        inputStream = null;
                        z3 = false;
                    } catch (ExecutionException e9) {
                        e = e9;
                        inputStream = null;
                        z3 = false;
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                        }
                        oc4VarA.cancel(true);
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        final long jElapsedRealtime11 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        final int i13 = 0;
                        final boolean z9 = z3;
                        com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                            public final /* synthetic */ zzcmj b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i14 = i13;
                                long j3 = jElapsedRealtime11;
                                boolean z10 = z9;
                                zzcmj zzcmjVar = this.b;
                                switch (i14) {
                                    case 0:
                                        zzcmjVar.a.R(j3, z10);
                                        break;
                                    case 1:
                                        zzcmjVar.a.R(j3, z10);
                                        break;
                                    default:
                                        zzcmjVar.a.R(j3, z10);
                                        break;
                                }
                            }
                        });
                        StringBuilder sb10 = new StringBuilder(String.valueOf(jElapsedRealtime11).length() + 24);
                        sb10.append("Cache connection took ");
                        sb10.append(jElapsedRealtime11);
                        sb10.append("ms");
                        string = sb10.toString();
                        com.google.android.gms.ads.internal.util.zze.i(string);
                        brVar = inputStream;
                        if (brVar != null) {
                            return new WebResourceResponse("", "", 200, "OK", map3, brVar);
                        }
                        if (com.google.android.gms.ads.internal.util.client.zzl.c()) {
                        }
                    } catch (TimeoutException e10) {
                        e = e10;
                        inputStream = null;
                        z3 = false;
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E5)).booleanValue()) {
                            com.google.android.gms.ads.internal.zzt.C.h.d("AdWebViewClient.interceptRequest.gcache", e);
                        }
                        oc4VarA.cancel(true);
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        final long jElapsedRealtime12 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                        final int i14 = 0;
                        final boolean z10 = z3;
                        com.google.android.gms.ads.internal.util.zzs.l.post(new Runnable(this) { // from class: sg4
                            public final /* synthetic */ zzcmj b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i15 = i14;
                                long j3 = jElapsedRealtime12;
                                boolean z11 = z10;
                                zzcmj zzcmjVar = this.b;
                                switch (i15) {
                                    case 0:
                                        zzcmjVar.a.R(j3, z11);
                                        break;
                                    case 1:
                                        zzcmjVar.a.R(j3, z11);
                                        break;
                                    default:
                                        zzcmjVar.a.R(j3, z11);
                                        break;
                                }
                            }
                        });
                        StringBuilder sb11 = new StringBuilder(String.valueOf(jElapsedRealtime12).length() + 24);
                        sb11.append("Cache connection took ");
                        sb11.append(jElapsedRealtime12);
                        sb11.append("ms");
                        string = sb11.toString();
                        com.google.android.gms.ads.internal.util.zze.i(string);
                        brVar = inputStream;
                        if (brVar != null) {
                            return new WebResourceResponse("", "", 200, "OK", map3, brVar);
                        }
                        if (com.google.android.gms.ads.internal.util.client.zzl.c()) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        z2 = false;
                    }
                } else {
                    zzbhz zzbhzVarB = com.google.android.gms.ads.internal.zzt.C.j.b(zzbicVarR);
                    if (zzbhzVarB == null || !zzbhzVarB.zza()) {
                        brVar = null;
                    } else {
                        synchronized (zzbhzVarB) {
                            z = zzbhzVarB.b;
                        }
                        map3.put("X-Afma-Gcache-HasAdditionalMetadataFromReadV2", Boolean.toString(z));
                        map3.put("X-Afma-Gcache-IsGcacheHit", Boolean.toString(zzbhzVarB.S()));
                        map3.put("X-Afma-Gcache-IsDownloaded", Boolean.toString(zzbhzVarB.K()));
                        synchronized (zzbhzVarB) {
                            j = zzbhzVarB.d;
                        }
                        map3.put("X-Afma-Gcache-CachedBytes", Long.toString(j));
                        inputStreamR = zzbhzVarB.R();
                        if (i != -1) {
                            long j3 = i;
                            int i15 = zzhca.a;
                            brVar = new br(inputStreamR, j3, 3);
                        } else {
                            brVar = inputStreamR;
                        }
                    }
                }
                if (brVar != null) {
                    return new WebResourceResponse("", "", 200, "OK", map3, brVar);
                }
            } else {
                webResourceResponse = null;
            }
            return (com.google.android.gms.ads.internal.util.client.zzl.c() || !((Boolean) zzblo.b.c()).booleanValue()) ? webResourceResponse : f(str, map);
        } catch (Exception | NoClassDefFoundError e11) {
            e = e11;
        }
    }

    public final void b(View view, zzcer zzcerVar, int i) {
        if (!zzcerVar.L() || i <= 0) {
            return;
        }
        zzcerVar.b(view);
        if (zzcerVar.L()) {
            com.google.android.gms.ads.internal.util.zzs.l.postDelayed(new o34(this, view, zzcerVar, i, 2), 100L);
        }
    }

    public final WebResourceResponse f(String str, Map map) throws IOException {
        URL url = new URL(str);
        try {
            TrafficStats.setThreadStatsTag(264);
            int i = 0;
            while (true) {
                i++;
                WebResourceResponse webResourceResponse = null;
                if (i > 20) {
                    TrafficStats.clearThreadStatsTag();
                    bq.m("Too many redirects (20)");
                    return null;
                }
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.setConnectTimeout(10000);
                uRLConnectionOpenConnection.setReadTimeout(10000);
                for (Map.Entry entry : map.entrySet()) {
                    uRLConnectionOpenConnection.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                    throw new IOException("Invalid protocol.");
                }
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                zzcly zzclyVar = this.a;
                zzsVar.A(zzclyVar.getContext(), zzclyVar.zzs().a, httpURLConnection, 60000);
                com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl();
                zzlVar.a(httpURLConnection, null);
                int responseCode = httpURLConnection.getResponseCode();
                zzlVar.b(httpURLConnection, responseCode);
                if (responseCode < 300 || responseCode >= 400) {
                    String contentType = httpURLConnection.getContentType();
                    String strTrim = "";
                    String strTrim2 = TextUtils.isEmpty(contentType) ? "" : contentType.split(";")[0].trim();
                    String contentType2 = httpURLConnection.getContentType();
                    if (!TextUtils.isEmpty(contentType2)) {
                        String[] strArrSplit = contentType2.split(";");
                        if (strArrSplit.length != 1) {
                            for (int i2 = 1; i2 < strArrSplit.length; i2++) {
                                if (strArrSplit[i2].trim().startsWith("charset")) {
                                    String[] strArrSplit2 = strArrSplit[i2].trim().split("=");
                                    if (strArrSplit2.length > 1) {
                                        strTrim = strArrSplit2[1].trim();
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    String str2 = strTrim;
                    Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
                    HashMap map2 = new HashMap(headerFields.size());
                    for (Map.Entry<String, List<String>> entry2 : headerFields.entrySet()) {
                        if (entry2.getKey() != null && entry2.getValue() != null && !entry2.getValue().isEmpty()) {
                            map2.put(entry2.getKey(), entry2.getValue().get(0));
                        }
                    }
                    zzu zzuVar = com.google.android.gms.ads.internal.zzt.C.f;
                    int responseCode2 = httpURLConnection.getResponseCode();
                    String responseMessage = httpURLConnection.getResponseMessage();
                    InputStream inputStream = httpURLConnection.getInputStream();
                    zzuVar.getClass();
                    webResourceResponse = new WebResourceResponse(strTrim2, str2, responseCode2, responseMessage, map2, inputStream);
                } else {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    if (headerField == null) {
                        throw new IOException("Missing Location header in redirect");
                    }
                    if (!headerField.startsWith("tel:")) {
                        URL url2 = new URL(url, headerField);
                        String protocol = url2.getProtocol();
                        if (protocol == null) {
                            int i3 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e("Protocol is null");
                            webResourceResponse = d();
                        } else if (protocol.equals("http") || protocol.equals("https")) {
                            StringBuilder sb = new StringBuilder(headerField.length() + 15);
                            sb.append("Redirecting to ");
                            sb.append(headerField);
                            String string = sb.toString();
                            int i4 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.a(string);
                            httpURLConnection.disconnect();
                            url = url2;
                        } else {
                            StringBuilder sb2 = new StringBuilder(protocol.length() + 20);
                            sb2.append("Unsupported scheme: ");
                            sb2.append(protocol);
                            String string2 = sb2.toString();
                            int i5 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e(string2);
                            webResourceResponse = d();
                        }
                    }
                }
                TrafficStats.clearThreadStatsTag();
                return webResourceResponse;
            }
        } catch (Throwable th) {
            TrafficStats.clearThreadStatsTag();
            throw th;
        }
    }

    public final void g(String str, Map map, List list) {
        if (com.google.android.gms.ads.internal.util.zze.j()) {
            com.google.android.gms.ads.internal.util.zze.i("Received GMSG: ".concat(str));
            for (String str2 : map.keySet()) {
                String str3 = (String) map.get(str2);
                StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 4 + String.valueOf(str3).length());
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(str3);
                com.google.android.gms.ads.internal.util.zze.i(sb.toString());
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((zzbqs) it.next()).a(this.a, map);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        com.google.android.gms.ads.internal.client.zza zzaVar = this.e;
        if (zzaVar != null) {
            zzaVar.onAdClicked();
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        com.google.android.gms.ads.internal.util.zze.i("Loading resource: ".concat(String.valueOf(str)));
        Uri uri = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uri.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uri.getHost())) {
            zzQ(uri);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        Toolbar toolbar;
        synchronized (this.d) {
            try {
                zzcly zzclyVar = this.a;
                if (zzclyVar.e0()) {
                    com.google.android.gms.ads.internal.util.zze.i("Blank page loaded, 1...");
                    zzclyVar.t();
                    return;
                }
                this.B = true;
                zzcnw zzcnwVar = this.h;
                if (zzcnwVar != null) {
                    zzcnwVar.mo269zza();
                    this.h = null;
                }
                zzu();
                zzcly zzclyVar2 = this.a;
                if (zzclyVar2.A() != null) {
                    if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Nd)).booleanValue() || (toolbar = zzclyVar2.A().w) == null) {
                        return;
                    }
                    toolbar.setSubtitle(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.m = true;
        this.n = i;
        this.o = str;
        this.p = str2;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        return a(str, Collections.EMPTY_MAP);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        if (keyCode == 79 || keyCode == 222) {
            return true;
        }
        switch (keyCode) {
            case 85:
            case 86:
            case 87:
            case 88:
            case 89:
            case 90:
            case 91:
                return true;
            default:
                switch (keyCode) {
                    case WebSocketProtocol.PAYLOAD_SHORT /* 126 */:
                    case 127:
                    case 128:
                    case 129:
                    case 130:
                        return true;
                    default:
                        return false;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        com.google.android.gms.ads.internal.util.zze.i("AdWebView shouldOverrideUrlLoading: ".concat(String.valueOf(str)));
        Uri uriB = Uri.parse(str);
        if ("gmsg".equalsIgnoreCase(uriB.getScheme()) && "mobileads.google.com".equalsIgnoreCase(uriB.getHost())) {
            zzQ(uriB);
            return true;
        }
        boolean z = this.l;
        zzcly zzclyVar = this.a;
        if (z && webView == zzclyVar.n()) {
            String scheme = uriB.getScheme();
            if ("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme)) {
                com.google.android.gms.ads.internal.client.zza zzaVar = this.e;
                if (zzaVar != null) {
                    zzaVar.onAdClicked();
                    zzcer zzcerVar = this.y;
                    if (zzcerVar != null) {
                        zzcerVar.h(str);
                    }
                    this.e = null;
                }
                zzdmj zzdmjVar = this.k;
                if (zzdmjVar != null) {
                    zzdmjVar.zzdv();
                    this.k = null;
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        }
        if (zzclyVar.n().willNotDraw()) {
            zzo.e("AdWebView unable to handle URL: ".concat(String.valueOf(str)));
            return true;
        }
        try {
            zzbbo zzbboVarE = zzclyVar.e();
            zzfmn zzfmnVarP1 = zzclyVar.P1();
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Rd)).booleanValue() || zzfmnVarP1 == null) {
                if (zzbboVarE != null && zzbboVarE.a(uriB)) {
                    uriB = zzbboVarE.b(uriB, zzclyVar.getContext(), (View) zzclyVar, zzclyVar.C1());
                }
            } else if (zzbboVarE != null && zzbboVarE.a(uriB)) {
                uriB = zzfmnVarP1.a(uriB, zzclyVar.getContext(), (View) zzclyVar, zzclyVar.C1());
            }
        } catch (zzbbp unused) {
            zzo.e("Unable to append parameter to URL: ".concat(String.valueOf(str)));
        }
        com.google.android.gms.ads.internal.zzb zzbVar = this.w;
        if (zzbVar == null || zzbVar.a()) {
            zzv(new com.google.android.gms.ads.internal.overlay.zzc("android.intent.action.VIEW", uriB.toString(), null, null, null, null, null, null), true, false, zzclyVar.G1());
        } else {
            zzbVar.b(str);
        }
        return true;
    }

    public final void zzA(AdOverlayInfoParcel adOverlayInfoParcel) {
        com.google.android.gms.ads.internal.overlay.zzc zzcVar;
        zzbze zzbzeVar = this.x;
        boolean z = false;
        if (zzbzeVar != null) {
            synchronized (zzbzeVar.k) {
                z = zzbzeVar.r != null;
            }
        }
        zzn zznVar = com.google.android.gms.ads.internal.zzt.C.b;
        zzn.a(this.a.getContext(), adOverlayInfoParcel, !z, this.z);
        zzcer zzcerVar = this.y;
        if (zzcerVar != null) {
            String str = adOverlayInfoParcel.l;
            if (str == null && (zzcVar = adOverlayInfoParcel.a) != null) {
                str = zzcVar.b;
            }
            zzcerVar.h(str);
        }
    }

    public final void zzB(String str, zzbqs zzbqsVar) {
        synchronized (this.d) {
            try {
                HashMap map = this.c;
                List copyOnWriteArrayList = (List) map.get(str);
                if (copyOnWriteArrayList == null) {
                    copyOnWriteArrayList = new CopyOnWriteArrayList();
                    map.put(str, copyOnWriteArrayList);
                }
                copyOnWriteArrayList.add(zzbqsVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzC(String str, zzbqs zzbqsVar) {
        synchronized (this.d) {
            try {
                List list = (List) this.c.get(str);
                if (list == null) {
                    return;
                }
                list.remove(zzbqsVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzD(String str) {
        synchronized (this.d) {
            try {
                List list = (List) this.c.get(str);
                if (list == null) {
                    return;
                }
                list.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzE(String str, Predicate predicate) {
        synchronized (this.d) {
            try {
                List<zzbqs> list = (List) this.c.get(str);
                if (list == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (zzbqs zzbqsVar : list) {
                    if (predicate.j(zzbqsVar)) {
                        arrayList.add(zzbqsVar);
                    }
                }
                list.removeAll(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzF() {
        zzcer zzcerVar = this.y;
        if (zzcerVar != null) {
            zzcerVar.z1();
            this.y = null;
        }
        qg4 qg4Var = this.H;
        if (qg4Var != null) {
            ((View) this.a).removeOnAttachStateChangeListener(qg4Var);
        }
        synchronized (this.d) {
            try {
                this.c.clear();
                this.e = null;
                this.f = null;
                this.g = null;
                this.h = null;
                this.i = null;
                this.j = null;
                this.l = false;
                this.q = false;
                this.r = false;
                this.s = false;
                this.u = null;
                this.w = null;
                this.v = null;
                zzbze zzbzeVar = this.x;
                if (zzbzeVar != null) {
                    zzbzeVar.f(true);
                    this.x = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzG(zzcnv zzcnvVar) {
        this.g = zzcnvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzH(zzcnw zzcnwVar) {
        this.h = zzcnwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final zzeaw zzI() {
        return this.z;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzJ(zzdcx zzdcxVar) {
        this.A = zzdcxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final zzdcx zzK() {
        return this.A;
    }

    public final void zzM(boolean z) {
        this.l = false;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzN() {
        synchronized (this.d) {
            this.l = false;
            this.q = true;
            zzcgv.f.execute(new ec4(this, 17));
        }
    }

    public final void zzO(boolean z) {
        this.E = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzP(int i, int i2) {
        zzbze zzbzeVar = this.x;
        if (zzbzeVar != null) {
            zzbzeVar.e = i;
            zzbzeVar.f = i2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzQ(Uri uri) {
        com.google.android.gms.ads.internal.util.zze.i("Received GMSG: ".concat(String.valueOf(uri)));
        String path = uri.getPath();
        List list = (List) this.c.get(path);
        if (path == null || list == null) {
            com.google.android.gms.ads.internal.util.zze.i("No GMSG handler found for GMSG: ".concat(String.valueOf(uri)));
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.U7)).booleanValue() || com.google.android.gms.ads.internal.zzt.C.h.a() == null) {
                return;
            }
            zzcgv.a.execute(new nx1((path == null || path.length() < 2) ? POBCommonConstants.NULL_VALUE : path.substring(1), 3));
            return;
        }
        String encodedQuery = uri.getEncodedQuery();
        uc4 uc4Var = zzbjr.T6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && this.F.contains(path) && encodedQuery != null) {
            if (encodedQuery.length() >= ((Integer) zzbaVar.c.a(zzbjr.V6)).intValue()) {
                com.google.android.gms.ads.internal.util.zze.i("Parsing gmsg query params on BG thread: ".concat(path));
                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                zzsVar.getClass();
                b05 b05VarC = zzheh.c(new dp4(uri, 14), zzsVar.k);
                b05VarC.a(new pz4(0, b05VarC, new sp2(this, list, path, uri)), zzcgv.f);
                return;
            }
        }
        com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
        g(path, com.google.android.gms.ads.internal.util.zzs.o(uri), list);
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzR(boolean z) {
        synchronized (this.d) {
            this.r = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzS(boolean z) {
        synchronized (this.d) {
            this.s = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzT(boolean z) {
        synchronized (this.d) {
            this.t = z;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zza(int i, int i2, boolean z) {
        zzbzj zzbzjVar = this.v;
        if (zzbzjVar != null) {
            zzbzjVar.f(i, i2);
        }
        zzbze zzbzeVar = this.x;
        if (zzbzeVar != null) {
            synchronized (zzbzeVar.k) {
                zzbzeVar.e = i;
                zzbzeVar.f = i2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzab(com.google.android.gms.ads.internal.client.zza zzaVar, zzbpi zzbpiVar, com.google.android.gms.ads.internal.overlay.zzr zzrVar, zzbpk zzbpkVar, com.google.android.gms.ads.internal.overlay.zzad zzadVar, boolean z, zzbqv zzbqvVar, com.google.android.gms.ads.internal.zzb zzbVar, zzbzl zzbzlVar, zzcer zzcerVar, zzelr zzelrVar, zzftx zzftxVar, zzeaw zzeawVar, zzbrp zzbrpVar, zzdmj zzdmjVar, zzbro zzbroVar, zzbrh zzbrhVar, zzbqt zzbqtVar, zzcuo zzcuoVar, zzebz zzebzVar, zzddd zzdddVar, zzdcx zzdcxVar, zzdct zzdctVar) {
        zzcly zzclyVar = this.a;
        com.google.android.gms.ads.internal.zzb zzbVar2 = zzbVar == null ? new com.google.android.gms.ads.internal.zzb(zzclyVar.getContext(), zzcerVar) : zzbVar;
        this.x = new zzbze(zzclyVar, zzbzlVar);
        this.y = zzcerVar;
        uc4 uc4Var = zzbjr.M1;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            zzB("/adMetadata", new zzbph(zzbpiVar));
        }
        if (zzbpkVar != null) {
            zzB("/appEvent", new zzbpj(zzbpkVar));
        }
        zzB("/backButton", zzbqr.e);
        zzB("/refresh", zzbqr.f);
        zzB("/canOpenApp", fd4.b);
        zzB("/canOpenURLs", fd4.f);
        zzB("/canOpenIntents", fd4.c);
        zzB("/close", zzbqr.a);
        zzB("/customClose", zzbqr.b);
        zzB("/instrument", zzbqr.i);
        zzB("/delayPageLoaded", zzbqr.k);
        zzB("/delayPageClosed", zzbqr.l);
        zzB("/getLocationInfo", zzbqr.m);
        zzB("/log", zzbqr.c);
        zzB("/mraid", new zzbqz(zzbVar2, this.x, zzbzlVar));
        zzbzj zzbzjVar = this.v;
        if (zzbzjVar != null) {
            zzB("/mraidLoaded", zzbzjVar);
        }
        com.google.android.gms.ads.internal.zzb zzbVar3 = zzbVar2;
        zzB("/open", new zzbrg(zzbVar3, this.x, zzelrVar, zzeawVar, zzcuoVar, zzdddVar, zzdctVar));
        zzB("/precache", new zzckf());
        zzB("/touch", fd4.e);
        zzB("/video", zzbqr.g);
        zzB("/videoMeta", zzbqr.h);
        if (zzelrVar == null || zzftxVar == null) {
            zzB("/click", new jd4(0, zzdmjVar, zzcuoVar));
            zzB("/httpTrack", fd4.d);
        } else {
            zzB("/click", new gk4(zzdmjVar, zzcuoVar, zzftxVar, zzelrVar));
            zzB("/httpTrack", new jd4(4, zzftxVar, zzelrVar));
        }
        if (com.google.android.gms.ads.internal.zzt.C.y.a(zzclyVar.getContext())) {
            HashMap map = new HashMap();
            if (zzclyVar.M1() != null) {
                map = zzclyVar.M1().w0;
            }
            zzB("/logScionEvent", new zzbqy(zzclyVar.getContext(), map));
        }
        if (zzbqvVar != null) {
            zzB("/setInterstitialProperties", new zzbqu(zzbqvVar));
        }
        if (zzbrpVar != null && ((Boolean) zzbjpVar2.a(zzbjr.Ca)).booleanValue()) {
            zzB("/inspectorNetworkExtras", zzbrpVar);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.Va)).booleanValue() && zzbroVar != null) {
            zzB("/shareSheet", zzbroVar);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.X8)).booleanValue() && zzebzVar != null) {
            zzB("/onDeviceStorageEvent", new zzbra(zzebzVar));
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.ab)).booleanValue() && zzbrhVar != null) {
            zzB("/inspectorOutOfContextTest", zzbrhVar);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.fb)).booleanValue() && zzbqtVar != null) {
            zzB("/inspectorStorage", zzbqtVar);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.sd)).booleanValue()) {
            zzB("/bindPlayStoreOverlay", zzbqr.p);
            zzB("/presentPlayStoreOverlay", zzbqr.q);
            zzB("/expandPlayStoreOverlay", zzbqr.r);
            zzB("/collapsePlayStoreOverlay", zzbqr.s);
            zzB("/closePlayStoreOverlay", zzbqr.t);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.v4)).booleanValue()) {
            zzB("/setPAIDPersonalizationEnabled", zzbqr.v);
            zzB("/resetPAID", zzbqr.u);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.Md)).booleanValue() && zzclyVar.M1() != null && zzclyVar.M1().r0) {
            zzB("/writeToLocalStorage", zzbqr.w);
            zzB("/clearLocalStorageKeys", zzbqr.x);
        }
        this.e = zzaVar;
        this.f = zzrVar;
        this.i = zzbpiVar;
        this.j = zzbpkVar;
        this.u = zzadVar;
        this.w = zzbVar3;
        this.k = zzdmjVar;
        this.z = zzeawVar;
        this.A = zzdcxVar;
        this.l = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzb(zzflq zzflqVar) {
        zzcfd zzcfdVar = com.google.android.gms.ads.internal.zzt.C.y;
        zzcly zzclyVar = this.a;
        if (zzcfdVar.a(zzclyVar.getContext())) {
            zzD("/logScionEvent");
            new HashMap();
            zzB("/logScionEvent", new zzbqy(zzclyVar.getContext(), zzflqVar.w0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzc(zzcuo zzcuoVar) {
        zzD("/click");
        zzdmj zzdmjVar = this.k;
        fd4 fd4Var = zzbqr.a;
        zzB("/click", new jd4(0, zzdmjVar, zzcuoVar));
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzd(zzcuo zzcuoVar, zzelr zzelrVar, zzftx zzftxVar) {
        zzD("/click");
        if (zzelrVar != null && zzftxVar != null) {
            zzB("/click", new gk4(this.k, zzcuoVar, zzftxVar, zzelrVar));
            return;
        }
        zzdmj zzdmjVar = this.k;
        fd4 fd4Var = zzbqr.a;
        zzB("/click", new jd4(0, zzdmjVar, zzcuoVar));
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        zzdmj zzdmjVar = this.k;
        if (zzdmjVar != null) {
            zzdmjVar.zzdU();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        zzdmj zzdmjVar = this.k;
        if (zzdmjVar != null) {
            zzdmjVar.zzdv();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zze(zzcuo zzcuoVar, zzelr zzelrVar, zzeaw zzeawVar) {
        zzD("/open");
        zzB("/open", new zzbrg(this.w, this.x, zzelrVar, zzeawVar, zzcuoVar, null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final com.google.android.gms.ads.internal.zzb zzh() {
        return this.w;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzi(com.google.android.gms.ads.internal.zzb zzbVar) {
        this.w = zzbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzj(zzcer zzcerVar) {
        this.y = zzcerVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final boolean zzk() {
        boolean z;
        synchronized (this.d) {
            z = this.q;
        }
        return z;
    }

    public final boolean zzl() {
        boolean z;
        synchronized (this.d) {
            z = this.r;
        }
        return z;
    }

    public final boolean zzm() {
        boolean z;
        synchronized (this.d) {
            z = this.s;
        }
        return z;
    }

    public final boolean zzn() {
        boolean z;
        synchronized (this.d) {
            z = this.t;
        }
        return z;
    }

    public final ViewTreeObserver.OnGlobalLayoutListener zzo() {
        synchronized (this.d) {
        }
        return null;
    }

    public final ViewTreeObserver.OnScrollChangedListener zzp() {
        synchronized (this.d) {
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzq() {
        zzcer zzcerVar = this.y;
        if (zzcerVar != null) {
            zzcly zzclyVar = this.a;
            WebView webViewN = zzclyVar.n();
            WeakHashMap weakHashMap = rh3.a;
            if (webViewN.isAttachedToWindow()) {
                b(webViewN, zzcerVar, 10);
                return;
            }
            qg4 qg4Var = this.H;
            if (qg4Var != null) {
                ((View) zzclyVar).removeOnAttachStateChangeListener(qg4Var);
            }
            qg4 qg4Var2 = new qg4(this, zzcerVar);
            this.H = qg4Var2;
            ((View) zzclyVar).addOnAttachStateChangeListener(qg4Var2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzr() {
        synchronized (this.d) {
        }
        this.D++;
        zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzs() {
        this.D--;
        zzu();
    }

    @Override // com.google.android.gms.internal.ads.zzcnx
    public final void zzt() {
        zzbiq zzbiqVar = this.b;
        if (zzbiqVar != null) {
            zzbiqVar.b(10005);
        }
        this.C = true;
        this.n = 10004;
        this.o = "Page loaded delay cancel.";
        zzu();
        this.a.destroy();
    }

    public final void zzu() {
        zzcnv zzcnvVar = this.g;
        zzcly zzclyVar = this.a;
        if (zzcnvVar != null && ((this.B && this.D <= 0) || this.C || this.m)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.J2)).booleanValue() && zzclyVar.zzq() != null) {
                zzbjy.a(zzclyVar.zzq().b, zzclyVar.E1(), "awfllc");
            }
            zzcnv zzcnvVar2 = this.g;
            boolean z = false;
            if (!this.C && !this.m) {
                z = true;
            }
            zzcnvVar2.h(this.n, this.o, this.p, z);
            this.g = null;
        }
        zzclyVar.v();
    }

    public final void zzv(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z, boolean z2, String str) {
        zzcly zzclyVar = this.a;
        boolean zP = zzclyVar.P();
        boolean z3 = false;
        boolean z4 = k(zP, zzclyVar) || z2;
        if (z4 || !z) {
            z3 = true;
        }
        zzA(new AdOverlayInfoParcel(zzcVar, z4 ? null : this.e, zP ? null : this.f, this.u, zzclyVar.zzs(), zzclyVar, z3 ? null : this.k, str));
    }

    public final void zzw(String str, String str2, int i) {
        zzcly zzclyVar = this.a;
        zzA(new AdOverlayInfoParcel(zzclyVar, zzclyVar.zzs(), str, str2, this.G));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void zzx(boolean z, int i, boolean z2) {
        com.google.android.gms.ads.internal.client.zza zzaVar;
        zzdmj zzdmjVar;
        zzcly zzclyVar = this.a;
        boolean zK = k(zzclyVar.P(), zzclyVar);
        boolean z3 = true;
        if (!zK && z2) {
            z3 = false;
        }
        if (zK) {
            zzaVar = null;
            zzdmjVar = null;
        } else {
            zzaVar = this.e;
            zzdmjVar = null;
        }
        zzdmj zzdmjVar2 = zzdmjVar;
        zzA(new AdOverlayInfoParcel(zzaVar, this.f, this.u, zzclyVar, z, i, zzclyVar.zzs(), z3 ? zzdmjVar2 : this.k, h(zzclyVar) ? this.G : zzdmjVar2));
    }

    public final void zzy(boolean z, int i, String str, boolean z2, boolean z3) {
        zzcly zzclyVar = this.a;
        boolean zP = zzclyVar.P();
        boolean zK = k(zP, zzclyVar);
        boolean z4 = true;
        if (!zK && z2) {
            z4 = false;
        }
        com.google.android.gms.ads.internal.client.zza zzaVar = zK ? null : this.e;
        tg4 tg4Var = zP ? null : new tg4(zzclyVar, this.f);
        zzbpi zzbpiVar = this.i;
        zzemc zzemcVar = null;
        zzbpk zzbpkVar = this.j;
        boolean z5 = z4;
        tg4 tg4Var2 = tg4Var;
        com.google.android.gms.ads.internal.overlay.zzad zzadVar = this.u;
        VersionInfoParcel versionInfoParcelZzs = zzclyVar.zzs();
        zzdmj zzdmjVar = z5 ? null : this.k;
        if (h(zzclyVar)) {
            zzemcVar = this.G;
        }
        zzA(new AdOverlayInfoParcel(zzaVar, tg4Var2, zzbpiVar, zzbpkVar, zzadVar, zzclyVar, z, i, str, versionInfoParcelZzs, zzdmjVar, zzemcVar, z3));
    }

    public final void zzz(boolean z, int i, String str, String str2, boolean z2) {
        zzcly zzclyVar = this.a;
        boolean zP = zzclyVar.P();
        boolean zK = k(zP, zzclyVar);
        boolean z3 = true;
        if (!zK && z2) {
            z3 = false;
        }
        com.google.android.gms.ads.internal.client.zza zzaVar = zK ? null : this.e;
        tg4 tg4Var = zP ? null : new tg4(zzclyVar, this.f);
        zzbpi zzbpiVar = this.i;
        zzemc zzemcVar = null;
        zzbpk zzbpkVar = this.j;
        boolean z4 = z3;
        tg4 tg4Var2 = tg4Var;
        com.google.android.gms.ads.internal.overlay.zzad zzadVar = this.u;
        VersionInfoParcel versionInfoParcelZzs = zzclyVar.zzs();
        zzdmj zzdmjVar = z4 ? null : this.k;
        if (h(zzclyVar)) {
            zzemcVar = this.G;
        }
        zzA(new AdOverlayInfoParcel(zzaVar, tg4Var2, zzbpiVar, zzbpkVar, zzadVar, zzclyVar, z, i, str, str2, versionInfoParcelZzs, zzdmjVar, zzemcVar));
    }
}

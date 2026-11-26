package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzv;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkr;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzbll;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzbyf;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcwq;
import com.google.android.gms.internal.ads.zzcxv;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdeu;
import com.google.android.gms.internal.ads.zzdhd;
import com.google.android.gms.internal.ads.zzdji;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzdwi;
import com.google.android.gms.internal.ads.zzecg;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzesf;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfjv;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfng;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgje;
import com.google.android.gms.internal.ads.zzgjf;
import com.google.android.gms.internal.ads.zzgkr;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.play.core.hsdp.service.HsdpShimActivity;
import com.google.common.util.concurrent.ListenableFuture;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class h83 implements gv1, oj0, p03, hh2, gs0, y61, zzche, zzecg, zzfjv, zzhed, zzdoz, zzfpv, zzgje, zzbkr {
    public static h83 f;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public h83(Typeface typeface, tx1 tx1Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.a = 7;
        this.e = typeface;
        this.b = tx1Var;
        this.d = new vx1(1024);
        int iA = tx1Var.a(6);
        if (iA != 0) {
            int i5 = iA + tx1Var.a;
            i = ((ByteBuffer) tx1Var.d).getInt(((ByteBuffer) tx1Var.d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.c = new char[i * 2];
        int iA2 = tx1Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + tx1Var.a;
            i2 = ((ByteBuffer) tx1Var.d).getInt(((ByteBuffer) tx1Var.d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            hc3 hc3Var = new hc3(this, i7);
            sx1 sx1VarB = hc3Var.b();
            int iA3 = sx1VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) sx1VarB.d).getInt(iA3 + sx1VarB.a) : 0, (char[]) this.c, i7 * 2);
            sx1 sx1VarB2 = hc3Var.b();
            int iA4 = sx1VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + sx1VarB2.a;
                i3 = ((ByteBuffer) sx1VarB2.d).getInt(((ByteBuffer) sx1VarB2.d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            pf1.i("invalid metadata codepoint length", i3 > 0);
            vx1 vx1Var = (vx1) this.d;
            sx1 sx1VarB3 = hc3Var.b();
            int iA5 = sx1VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + sx1VarB3.a;
                i4 = ((ByteBuffer) sx1VarB3.d).getInt(((ByteBuffer) sx1VarB3.d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            vx1Var.a(hc3Var, 0, i4 - 1);
        }
    }

    public static synchronized h83 n(Context context, a33 a33Var) {
        try {
            if (f == null) {
                h83 h83Var = new h83(0, false);
                Context applicationContext = context.getApplicationContext();
                h83Var.b = new sn(applicationContext, a33Var);
                h83Var.c = new tn(applicationContext, a33Var);
                h83Var.d = new j12(applicationContext, a33Var);
                h83Var.e = new zx2(applicationContext, a33Var);
                f = h83Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public /* bridge */ /* synthetic */ h83 A(String str) {
        str.getClass();
        this.e = str;
        return this;
    }

    public /* bridge */ /* synthetic */ h83 B(long j) {
        this.d = Long.valueOf(j);
        return this;
    }

    public /* bridge */ /* synthetic */ h83 C(String str) {
        str.getClass();
        this.d = str;
        return this;
    }

    @Override // defpackage.y61
    public void F(Bundle bundle) {
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.e;
        if (Log.isLoggable("HsdpShimActivity", 4)) {
            boolean z = hsdpShimActivity.b;
        }
        boolean z2 = bundle.getBoolean("dldpRedirect", false);
        if (hsdpShimActivity.b || z2) {
            hsdpShimActivity.a = null;
            hsdpShimActivity.finish();
        }
    }

    @Override // defpackage.y61
    public void J(Bundle bundle) {
        ((HsdpShimActivity) this.e).b = true;
    }

    @Override // defpackage.gv1
    public void a(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var, IOException iOException, boolean z) {
        if (r(i, xu1Var)) {
            ((mj0) this.c).d(on1Var, s(cu1Var, xu1Var), iOException, z);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void mo341b(Object obj) {
        zzbuz zzbuzVar = (zzbuz) obj;
        zze.i("callJs > getEngine: Promise fulfilled");
        Object obj2 = this.c;
        zzcha zzchaVar = (zzcha) this.d;
        zzbvq zzbvqVar = (zzbvq) this.e;
        zzbus zzbusVar = (zzbus) this.b;
        zzbvqVar.getClass();
        try {
            zzs zzsVar = zzt.C.c;
            String string = UUID.randomUUID().toString();
            zzbqr.j.b(string, new de4(zzbvqVar, zzbusVar, zzchaVar));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", string);
            jSONObject.put("args", zzbvqVar.b.d(obj2));
            zzbuzVar.d(zzbvqVar.d, jSONObject);
        } catch (Exception e) {
            try {
                zzchaVar.c(e);
                int i = zze.b;
                zzo.c();
            } finally {
                zzbusVar.d();
            }
        }
    }

    @Override // defpackage.gv1
    public void c(int i, xu1 xu1Var, cu1 cu1Var) {
        if (r(i, xu1Var)) {
            ((mj0) this.c).a(s(cu1Var, xu1Var));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        zzfrt zzfrtVar;
        zzcuo zzcuoVar;
        switch (this.a) {
            case 23:
                zzcly zzclyVar = (zzcly) obj;
                zzflq zzflqVar = (zzflq) this.b;
                zzclyVar.Y(zzflqVar, (zzflt) this.c);
                zzcmj zzcmjVarQ = zzclyVar.q();
                uc4 uc4Var = zzbjr.Sb;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && zzcmjVarQ != null) {
                    zzcuo zzcuoVar2 = (zzcuo) this.d;
                    zzdwi zzdwiVar = (zzdwi) this.e;
                    zzcmjVarQ.zzd(zzcuoVar2, zzdwiVar.i, zzdwiVar.j);
                    zzcmjVarQ.zze(zzcuoVar2, zzdwiVar.i, zzdwiVar.d);
                }
                if (!((Boolean) zzbaVar.c.a(zzbjr.df)).booleanValue() || zzcmjVarQ == null) {
                    return;
                }
                zzcmjVarQ.zzb(zzflqVar);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzfid zzfidVar = (zzfid) this.e;
                zzcwq zzcwqVar = (zzcwq) obj;
                synchronized (zzfidVar) {
                    if (zzcwqVar != null) {
                        try {
                            zzcwqVar.b();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (zzfidVar.m) {
                        zzfidVar.c();
                    }
                    if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar = (zzfrt) this.b) == null) {
                        zzfrw zzfrwVar = zzfidVar.i;
                        zzfrj zzfrjVar = (zzfrj) this.c;
                        zzfrjVar.f(zzcwqVar.a.b);
                        zzfrjVar.h(zzcwqVar.f.a);
                        zzfrjVar.s(true);
                        zzfrwVar.b(zzfrjVar.F1());
                    } else {
                        zzfrtVar.e(zzcwqVar.a.b);
                        zzfrtVar.g(zzcwqVar.f.a);
                        zzfrj zzfrjVar2 = (zzfrj) this.c;
                        zzfrjVar2.s(true);
                        zzfrtVar.a(zzfrjVar2);
                        zzfrtVar.h();
                    }
                    break;
                }
                return;
            default:
                String str = (String) obj;
                zzcly zzclyVar2 = (zzcly) this.b;
                zzflq zzflqVarM1 = zzclyVar2.M1();
                int i = 0;
                if (zzflqVarM1 != null && !zzflqVarM1.i0) {
                    zzv zzvVar = zzflqVarM1.x0;
                    uc4 uc4Var2 = zzbjr.Ob;
                    zzba zzbaVar2 = zzba.e;
                    if (!((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue() || (zzcuoVar = (zzcuo) this.c) == null || !zzcuo.b(str)) {
                        ((zzftx) this.d).b(str, zzvVar, null, null);
                        return;
                    }
                    zzftx zzftxVar = (zzftx) this.d;
                    Random random = zzay.g.e;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    ListenableFuture listenableFutureG = zzheh.g(zzcuoVar.c(str, zzcuoVar.d.a, random), ((Integer) zzbaVar2.c.a(zzbjr.bc)).intValue(), TimeUnit.MILLISECONDS, zzcuoVar.g);
                    listenableFutureG.a(new pz4(i, listenableFutureG, new sp2(zzcuoVar, zzftxVar, str, zzvVar)), zzcuoVar.e);
                    return;
                }
                zzflt zzfltVarJ = zzclyVar2.j();
                if (zzfltVarJ == null) {
                    zzt.C.h.d("BufferingGmsgHandlers.getBufferingClickGmsgHandler", new IllegalArgumentException("Common configuration cannot be null"));
                    return;
                }
                zzt zztVar = zzt.C;
                zztVar.k.getClass();
                boolean z = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zI = zztVar.h.i(zzclyVar2.getContext());
                boolean z2 = ((Boolean) zzba.e.c.a(zzbjr.w7)).booleanValue() && zzflqVarM1 != null && zzflqVarM1.S;
                if (zzflqVarM1 != null && zzflqVarM1.d0 != null) {
                    z = true;
                }
                int i2 = 2;
                zzelt zzeltVar = new zzelt(jCurrentTimeMillis, (zI || z2 || z) ? 2 : 1, zzfltVarJ.b, str);
                zzelr zzelrVar = (zzelr) this.e;
                zzelrVar.getClass();
                zzelrVar.c(new tm4(i2, zzelrVar, zzeltVar));
                return;
        }
    }

    @Override // defpackage.gv1
    public void e(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        if (r(i, xu1Var)) {
            ((mj0) this.c).e(on1Var, s(cu1Var, xu1Var));
        }
    }

    @Override // defpackage.gv1
    public void f(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        if (r(i, xu1Var)) {
            ((mj0) this.c).b(on1Var, s(cu1Var, xu1Var));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public void g(boolean z, Context context, zzdep zzdepVar) throws zzdoy {
        boolean zU4;
        zzbyf zzbyfVar = (zzbyf) this.c;
        try {
            int iOrdinal = ((AdFormat) this.d).ordinal();
            if (iOrdinal == 1) {
                zU4 = zzbyfVar.u4(new ObjectWrapper(context));
            } else {
                if (iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        zU4 = zzbyfVar.I(new ObjectWrapper(context));
                    }
                    throw new zzdoy("Adapter failed to show.");
                }
                zU4 = zzbyfVar.U(new ObjectWrapper(context));
            }
            if (zU4) {
                zzdeu zzdeuVar = (zzdeu) this.e;
                if (zzdeuVar == null) {
                    return;
                }
                if (((Boolean) zzba.e.c.a(zzbjr.p2)).booleanValue() || ((zzflq) this.b).Y != 2) {
                    return;
                }
                zzdeuVar.g();
                return;
            }
            throw new zzdoy("Adapter failed to show.");
        } catch (Throwable th) {
            throw new zzdoy(th);
        }
    }

    @Override // defpackage.tb2
    public Object get() {
        return new sp2((Executor) ((tb2) this.b).get(), (mk2) ((tb2) this.c).get(), (kd) ((f42) this.d).get(), (mk2) ((tb2) this.e).get(), 13);
    }

    @Override // defpackage.gv1
    public void h(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        if (r(i, xu1Var)) {
            ((mj0) this.c).c(on1Var, s(cu1Var, xu1Var));
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a4  */
    public void i(int i, double d) {
        String strA;
        er2 er2Var = (er2) this.e;
        final az3 az3Var = (az3) this.c;
        q20 q20Var = az3Var.h;
        rz3 rz3Var = az3Var.c;
        Handler handler = az3Var.a;
        final int i2 = 1;
        handler.post(new Runnable() { // from class: vy3
            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                az3 az3Var2 = az3Var;
                switch (i3) {
                    case 0:
                        if (!az3Var2.m) {
                            lz3 lz3Var = az3Var2.b;
                            if (lz3Var.c.get() != null) {
                                bq.i();
                            } else {
                                es3 es3Var = (es3) lz3Var.d.get();
                                if (es3Var != null) {
                                    es3Var.a.onClick(es3Var.b);
                                }
                            }
                        }
                        break;
                    default:
                        az3Var2.c(ns3.j);
                        break;
                }
            }
        });
        m81 m81Var = (m81) this.d;
        String str = m81Var.c;
        String str2 = m81Var.b;
        int iB = hy2.b(m81Var.a);
        if (iB != 0) {
            if (iB == 1) {
                for (rp3 rp3Var : (CopyOnWriteArrayList) er2Var.k) {
                    ku4.b(4, rp3Var.c, "REDIRECT_IN_WEBVIEW feature is no more supported.", rp3Var.b);
                }
                j(rz3Var.a(az3Var.a(i, d, false)));
            } else if (iB == 2) {
                q20Var.d(az3Var.a(i, d, true));
            } else if (iB == 3) {
                String str3 = m81Var.d;
                if (str3 == null) {
                    strA = rz3Var.a(az3Var.a(i, d, false));
                } else {
                    long j = i;
                    q20Var.d(az3Var.a(j, d, true));
                    try {
                        ((Context) this.b).startActivity(Intent.parseUri(str3, 1));
                    } catch (Exception e) {
                        iw3 iw3Var = iw3.c;
                        String strK = ve1.k("DetailedErrorCode: AD_CONTROLLER_FAIL_TO_OPEN_APP_URL, information: ", my.n("failed to open appUrl: ", str3, ", fallback to redirect in browser..."), ", exception: ", Log.getStackTraceString(e), ", cause: null");
                        for (rp3 rp3Var2 : (CopyOnWriteArrayList) er2Var.k) {
                            ku4.b(5, rp3Var2.c, strK, rp3Var2.b);
                        }
                        strA = rz3Var.a(az3Var.a(j, d, false));
                        j(strA);
                    }
                }
                j(strA);
            } else if (iB == 4) {
                q20Var.d(az3Var.a(i, d, true));
            }
        } else if (str2 != null) {
            long j2 = i;
            q20Var.d(az3Var.a(j2, d, true));
            try {
                j(str2);
            } catch (ActivityNotFoundException e2) {
                if (str == null) {
                    throw e2;
                }
                az3Var.b(21, j2, d, null, null);
                j(str);
            }
        } else {
            j(rz3Var.a(az3Var.a(i, d, false)));
        }
        final int i3 = 0;
        handler.post(new Runnable() { // from class: vy3
            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                az3 az3Var2 = az3Var;
                switch (i4) {
                    case 0:
                        if (!az3Var2.m) {
                            lz3 lz3Var = az3Var2.b;
                            if (lz3Var.c.get() != null) {
                                bq.i();
                            } else {
                                es3 es3Var = (es3) lz3Var.d.get();
                                if (es3Var != null) {
                                    es3Var.a.onClick(es3Var.b);
                                }
                            }
                        }
                        break;
                    default:
                        az3Var2.c(ns3.j);
                        break;
                }
            }
        });
    }

    public void j(String str) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.setFlags(268435456);
        ((Context) this.b).startActivity(intent);
    }

    public void k(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            qr3.g("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) ((zs2) this.c).get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                k(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    @Override // defpackage.p03
    public void l(byte[] bArr, int i, int i2, o03 o03Var, f40 f40Var) {
        char c;
        d70 d70Var;
        int i3;
        int i4;
        int iT;
        int i5;
        int i6;
        int iW;
        m62 m62Var = (m62) this.d;
        y52 y52Var = (y52) this.b;
        y52Var.D(i + i2, bArr);
        y52Var.F(i);
        y52 y52Var2 = (y52) this.c;
        char c2 = 255;
        int i7 = 0;
        int i8 = 2;
        if (y52Var.a() > 0 && (y52Var.a[y52Var.b] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 120) {
            if (((Inflater) this.e) == null) {
                this.e = new Inflater();
            }
            Inflater inflater = (Inflater) this.e;
            int i9 = se3.a;
            if (y52Var.a() > 0) {
                if (y52Var2.a.length < y52Var.a()) {
                    y52Var2.b(y52Var.a() * 2);
                }
                if (inflater == null) {
                    inflater = new Inflater();
                }
                Inflater inflater2 = inflater;
                inflater2.setInput(y52Var.a, y52Var.b, y52Var.a());
                int iInflate = 0;
                while (true) {
                    try {
                        byte[] bArr2 = y52Var2.a;
                        iInflate += inflater2.inflate(bArr2, iInflate, bArr2.length - iInflate);
                        if (!inflater2.finished()) {
                            if (!inflater2.needsDictionary() && !inflater2.needsInput()) {
                                byte[] bArr3 = y52Var2.a;
                                if (iInflate == bArr3.length) {
                                    y52Var2.b(bArr3.length * 2);
                                }
                            }
                            inflater2.reset();
                            break;
                        }
                        y52Var2.E(iInflate);
                        inflater2.reset();
                        y52Var.D(y52Var2.c, y52Var2.a);
                        break;
                    } catch (DataFormatException unused) {
                    } catch (Throwable th) {
                        inflater2.reset();
                        throw th;
                    }
                }
            }
        }
        m62Var.c = 0;
        int[] iArr = m62Var.a;
        y52 y52Var3 = (y52) m62Var.i;
        m62Var.d = 0;
        m62Var.e = 0;
        m62Var.f = 0;
        m62Var.g = 0;
        m62Var.h = 0;
        y52Var3.C(0);
        m62Var.b = false;
        ArrayList arrayList = new ArrayList();
        while (y52Var.a() >= 3) {
            int i10 = y52Var.c;
            int iT2 = y52Var.t();
            int iZ = y52Var.z();
            int i11 = y52Var.b + iZ;
            if (i11 > i10) {
                y52Var.F(i10);
                c = c2;
                i3 = i7;
                d70Var = null;
            } else {
                char c3 = 128;
                if (iT2 != 128) {
                    switch (iT2) {
                        case 20:
                            if (iZ % 5 == i8) {
                                y52Var.G(i8);
                                Arrays.fill(iArr, i7);
                                int i12 = iZ / 5;
                                int i13 = i7;
                                while (i13 < i12) {
                                    int iT3 = y52Var.t();
                                    double dT = y52Var.t();
                                    double dT2 = y52Var.t() - 128;
                                    double dT3 = y52Var.t() - 128;
                                    iArr[iT3] = (se3.h((int) ((1.402d * dT2) + dT), 0, 255) << 16) | (y52Var.t() << 24) | (se3.h((int) ((dT - (0.34414d * dT3)) - (dT2 * 0.71414d)), 0, 255) << 8) | se3.h((int) ((dT3 * 1.772d) + dT), 0, 255);
                                    c2 = 255;
                                    i13++;
                                    c3 = c3;
                                }
                                c = c2;
                                m62Var.b = true;
                            } else {
                                c = c2;
                            }
                            break;
                        case 21:
                            if (iZ >= 4) {
                                y52Var.G(3);
                                int i14 = iZ - 4;
                                if (((128 & y52Var.t()) != 0 ? 1 : i7) == 0) {
                                    i5 = y52Var3.b;
                                    i6 = y52Var3.c;
                                    if (i5 < i6 && i14 > 0) {
                                        int iMin = Math.min(i14, i6 - i5);
                                        y52Var.e(i5, iMin, y52Var3.a);
                                        y52Var3.F(i5 + iMin);
                                    }
                                } else if (i14 >= 7 && (iW = y52Var.w()) >= 4) {
                                    m62Var.g = y52Var.z();
                                    m62Var.h = y52Var.z();
                                    y52Var3.C(iW - 4);
                                    i14 = iZ - 11;
                                    i5 = y52Var3.b;
                                    i6 = y52Var3.c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i14, i6 - i5);
                                        y52Var.e(i5, iMin2, y52Var3.a);
                                        y52Var3.F(i5 + iMin2);
                                    }
                                }
                            }
                            c = c2;
                            break;
                        case 22:
                            if (iZ >= 19) {
                                m62Var.c = y52Var.z();
                                m62Var.d = y52Var.z();
                                y52Var.G(11);
                                m62Var.e = y52Var.z();
                                m62Var.f = y52Var.z();
                            }
                            c = c2;
                            break;
                        default:
                            c = c2;
                            break;
                    }
                    d70Var = null;
                    i3 = 0;
                } else {
                    c = c2;
                    if (m62Var.c == 0 || m62Var.d == 0 || m62Var.g == 0 || m62Var.h == 0 || (i4 = y52Var3.c) == 0 || y52Var3.b != i4 || !m62Var.b) {
                        d70Var = null;
                    } else {
                        y52Var3.F(0);
                        int i15 = m62Var.g * m62Var.h;
                        int[] iArr2 = new int[i15];
                        int i16 = 0;
                        while (i16 < i15) {
                            int iT4 = y52Var3.t();
                            if (iT4 != 0) {
                                iT = i16 + 1;
                                iArr2[i16] = iArr[iT4];
                            } else {
                                int iT5 = y52Var3.t();
                                if (iT5 != 0) {
                                    iT = ((iT5 & 64) == 0 ? iT5 & 63 : ((iT5 & 63) << 8) | y52Var3.t()) + i16;
                                    Arrays.fill(iArr2, i16, iT, (iT5 & 128) == 0 ? iArr[0] : iArr[y52Var3.t()]);
                                }
                            }
                            i16 = iT;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, m62Var.g, m62Var.h, Bitmap.Config.ARGB_8888);
                        float f2 = m62Var.e;
                        float f3 = m62Var.c;
                        float f4 = f2 / f3;
                        float f5 = m62Var.f;
                        float f6 = m62Var.d;
                        d70Var = new d70(null, null, null, bitmapCreateBitmap, f5 / f6, 0, 0, f4, 0, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, m62Var.g / f3, m62Var.h / f6, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f);
                    }
                    i3 = 0;
                    m62Var.c = 0;
                    m62Var.d = 0;
                    m62Var.e = 0;
                    m62Var.f = 0;
                    m62Var.g = 0;
                    m62Var.h = 0;
                    y52Var3.C(0);
                    m62Var.b = false;
                }
                y52Var.F(i11);
            }
            if (d70Var != null) {
                arrayList.add(d70Var);
            }
            c2 = c;
            i7 = i3;
            i8 = 2;
        }
        f40Var.accept(new h70(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r7 == r2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object m(defpackage.e50 r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.e
            qa0 r0 = (defpackage.qa0) r0
            boolean r1 = r7 instanceof defpackage.s90
            if (r1 == 0) goto L17
            r1 = r7
            s90 r1 = (defpackage.s90) r1
            int r2 = r1.u
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.u = r2
            goto L1c
        L17:
            s90 r1 = new s90
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.s
            int r2 = r1.u
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3b
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2f
            h83 r6 = r1.r
            defpackage.i80.D(r7)
            goto L61
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            return r3
        L35:
            h83 r6 = r1.r
            defpackage.i80.D(r7)
            goto L70
        L3b:
            defpackage.i80.D(r7)
            java.lang.Object r7 = r6.d
            java.util.List r7 = (java.util.List) r7
            d60 r2 = defpackage.d60.a
            if (r7 == 0) goto L64
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L4d
            goto L64
        L4d:
            gf1 r7 = r0.g()
            v90 r5 = new v90
            r5.<init>(r0, r6, r3)
            r1.r = r6
            r1.u = r4
            java.lang.Object r7 = r7.e(r5, r1)
            if (r7 != r2) goto L61
            goto L6f
        L61:
            r80 r7 = (defpackage.r80) r7
            goto L72
        L64:
            r1.r = r6
            r1.u = r5
            r7 = 0
            java.lang.Object r7 = defpackage.qa0.f(r0, r7, r1)
            if (r7 != r2) goto L70
        L6f:
            return r2
        L70:
            r80 r7 = (defpackage.r80) r7
        L72:
            java.lang.Object r6 = r6.e
            qa0 r6 = (defpackage.qa0) r6
            sj3 r6 = r6.h
            r6.A(r7)
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h83.m(e50):java.lang.Object");
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        zzfrt zzfrtVar;
        int i;
        switch (this.a) {
            case 23:
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                if (((Boolean) zzba.e.c.a(zzbjr.Y6)).booleanValue()) {
                    zze.j();
                }
                zzfid zzfidVar = (zzfid) this.e;
                synchronized (zzfidVar) {
                    zzcxv zzcxvVar = (zzcxv) this.d;
                    com.google.android.gms.ads.internal.client.zze zzeVarB = zzfnl.b(th, zzcxvVar.b().l);
                    zzfidVar.n = zzeVarB;
                    zzcxvVar.a().k(zzeVarB);
                    zzfng.a(zzeVarB.a, "BannerAdLoader.onFailure", th);
                    if (zzfidVar.m) {
                        zzfidVar.e();
                        zzdhd zzdhdVar = zzfidVar.h;
                        zzdji zzdjiVar = zzfidVar.j;
                        synchronized (zzdjiVar) {
                            i = zzdjiVar.a;
                        }
                        zzdhdVar.B0(i);
                    }
                    if (!((Boolean) zzbll.c.c()).booleanValue() || (zzfrtVar = (zzfrt) this.b) == null) {
                        zzfrw zzfrwVar = zzfidVar.i;
                        zzfrj zzfrjVar = (zzfrj) this.c;
                        zzfrjVar.b(zzeVarB);
                        zzfrjVar.a(th);
                        zzfrjVar.s(false);
                        zzfrwVar.b(zzfrjVar.F1());
                    } else {
                        zzfrtVar.f(zzeVarB);
                        zzfrj zzfrjVar2 = (zzfrj) this.c;
                        zzfrjVar2.a(th);
                        zzfrjVar2.s(false);
                        zzfrtVar.a(zzfrjVar2);
                        zzfrtVar.h();
                    }
                }
                return;
            default:
                return;
        }
    }

    public synchronized boolean q(kh2 kh2Var) {
        try {
            String cacheKey = kh2Var.getCacheKey();
            boolean zContainsKey = ((HashMap) this.b).containsKey(cacheKey);
            HashMap map = (HashMap) this.b;
            if (!zContainsKey) {
                map.put(cacheKey, null);
                kh2Var.setNetworkRequestCompleteListener(this);
                if (xi3.a) {
                    xi3.a("new request, sending to network %s", cacheKey);
                }
                return false;
            }
            List arrayList = (List) map.get(cacheKey);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            kh2Var.addMarker("waiting-for-response");
            arrayList.add(kh2Var);
            ((HashMap) this.b).put(cacheKey, arrayList);
            if (xi3.a) {
                xi3.a("Request for cacheKey=%s is in flight, putting on hold.", cacheKey);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public boolean r(int i, xu1 xu1Var) {
        xu1 xu1VarS;
        Object obj = this.b;
        q10 q10Var = (q10) this.e;
        if (xu1Var != null) {
            xu1VarS = q10Var.s(obj, xu1Var);
            if (xu1VarS == null) {
                return false;
            }
        } else {
            xu1VarS = null;
        }
        int iU = q10Var.u(i, obj);
        mj0 mj0Var = (mj0) this.c;
        if (mj0Var.a != iU || !se3.a(mj0Var.b, xu1VarS)) {
            this.c = new mj0(q10Var.c.c, iU, xu1VarS);
        }
        mj0 mj0Var2 = (mj0) this.d;
        if (mj0Var2.a == iU && se3.a(mj0Var2.b, xu1VarS)) {
            return true;
        }
        this.d = new mj0(q10Var.d.c, iU, xu1VarS);
        return true;
    }

    public cu1 s(cu1 cu1Var, xu1 xu1Var) {
        q10 q10Var = (q10) this.e;
        Object obj = this.b;
        long j = cu1Var.c;
        long jT = q10Var.t(j, obj);
        long j2 = cu1Var.d;
        long jT2 = q10Var.t(j2, obj);
        return (jT == j && jT2 == j2) ? cu1Var : new cu1(cu1Var.a, cu1Var.b, jT, jT2);
    }

    public synchronized void t(kh2 kh2Var) {
        BlockingQueue blockingQueue;
        try {
            String cacheKey = kh2Var.getCacheKey();
            List list = (List) ((HashMap) this.b).remove(cacheKey);
            if (list != null && !list.isEmpty()) {
                if (xi3.a) {
                    xi3.b("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), cacheKey);
                }
                kh2 kh2Var2 = (kh2) list.remove(0);
                ((HashMap) this.b).put(cacheKey, list);
                kh2Var2.setNetworkRequestCompleteListener(this);
                if (((es) this.d) != null && (blockingQueue = (BlockingQueue) this.e) != null) {
                    try {
                        blockingQueue.put(kh2Var2);
                    } catch (InterruptedException e) {
                        xi3.a("Couldn't add request to queue. %s", e.toString());
                        Thread.currentThread().interrupt();
                        es esVar = (es) this.d;
                        esVar.d = true;
                        esVar.interrupt();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public String toString() {
        switch (this.a) {
            case 15:
                StringBuilder sb = new StringBuilder("CustomLayoutObjectCountCircle{circleRemainingColorArgb=");
                sb.append((String) this.b);
                sb.append(", circleBackgroundColorArgb=");
                sb.append((String) this.c);
                sb.append(", circleProgressColorArgb=");
                sb.append((String) this.d);
                sb.append(", countTextColorArgb=");
                return qv2.q(sb, (String) this.e, '}');
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object u(e50 e50Var) throws Throwable {
        fk2 fk2Var;
        d02 d02Var;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        h83 h83Var;
        if (e50Var instanceof fk2) {
            fk2Var = (fk2) e50Var;
            int i = fk2Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fk2Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fk2Var = new fk2(this, e50Var);
            }
        } else {
            fk2Var = new fk2(this, e50Var);
        }
        Object obj = fk2Var.t;
        int i2 = fk2Var.v;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                if (!(((f00) this.c).G() instanceof qd1)) {
                    return sc3Var;
                }
                d02Var = (d02) this.b;
                fk2Var.r = this;
                fk2Var.s = d02Var;
                fk2Var.v = 1;
                if (d02Var.e(fk2Var) != d60Var) {
                }
                mutex = d02Var;
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = fk2Var.s;
                h83Var = fk2Var.r;
                try {
                    i80.D(obj);
                    mutex2 = mutex2;
                    ((f00) h83Var.c).M(sc3Var);
                    ((d02) mutex2).h(null);
                    return sc3Var;
                } catch (Throwable th2) {
                    th = th2;
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            Mutex mutex3 = fk2Var.s;
            h83 h83Var2 = fk2Var.r;
            i80.D(obj);
            mutex = mutex3;
            this = h83Var2;
            mutex = d02Var;
            if (!(((f00) this.c).G() instanceof qd1)) {
                ((d02) mutex).h(null);
                return sc3Var;
            }
            fk2Var.r = this;
            fk2Var.s = mutex;
            fk2Var.v = 2;
            if (this.m(fk2Var) != d60Var) {
                h83Var = this;
                mutex2 = mutex;
                ((f00) h83Var.c).M(sc3Var);
                ((d02) mutex2).h(null);
                return sc3Var;
            }
            mutex = d02Var;
            return d60Var;
        } catch (Throwable th3) {
            Mutex mutex4 = mutex;
            th = th3;
            mutex2 = mutex4;
            ((d02) mutex2).h(null);
            throw th;
        }
    }

    public sp2 v() {
        zzipn.b(Long.class, (Long) this.d);
        zzipn.b(String.class, (String) this.e);
        return new sp2((ih4) this.b, (ph4) this.c, (Long) this.d, (String) this.e);
    }

    public g24 w() {
        zzipn.b(Context.class, (Context) this.c);
        zzipn.b(String.class, (String) this.d);
        zzipn.b(zzr.class, (zzr) this.e);
        return new g24((ih4) this.b, (Context) this.c, (String) this.d, (zzr) this.e);
    }

    @Override // defpackage.y61
    public void x(Bundle bundle) {
        String.valueOf(bundle);
        String str = (String) this.b;
        String str2 = (String) this.c;
        Map map = (Map) this.d;
        HsdpShimActivity hsdpShimActivity = (HsdpShimActivity) this.e;
        hsdpShimActivity.startActivityForResult(hy3.Z(str, str2, map), 0);
        hsdpShimActivity.a = null;
        hsdpShimActivity.b = false;
        hsdpShimActivity.finish();
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.b;
    }

    private final void y(Throwable th) {
    }

    private final void z(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public /* synthetic */ Object b(Object obj) {
        zzesf zzesfVar = (zzesf) this.b;
        return zzesfVar.b.a((zzfmb) this.c, (zzflq) this.d, (zzeng) this.e);
    }

    public /* synthetic */ h83(int i, boolean z) {
        this.a = i;
    }

    public h83(f42 f42Var, q20 q20Var, er2 er2Var) {
        this.a = 16;
        this.b = new Handler(Looper.getMainLooper());
        this.c = f42Var;
        this.d = q20Var;
        this.e = er2Var;
    }

    public h83(zzflq zzflqVar, zzbyf zzbyfVar, AdFormat adFormat) {
        this.a = 24;
        this.e = null;
        this.b = zzflqVar;
        this.c = zzbyfVar;
        this.d = adFormat;
    }

    public /* synthetic */ h83(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public h83(String str, String str2, String str3, Integer num) {
        this.a = 17;
        String str4 = Build.VERSION.RELEASE;
        String str5 = Build.MODEL;
        String str6 = Build.MANUFACTURER;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = num;
    }

    public /* synthetic */ h83(ih4 ih4Var) {
        this.a = 22;
        this.b = ih4Var;
    }

    public /* synthetic */ h83(ih4 ih4Var, ph4 ph4Var) {
        this.a = 21;
        this.b = ih4Var;
        this.c = ph4Var;
    }

    public h83(zzs zzsVar, zzbks zzbksVar, Bundle bundle, Context context, Uri uri) {
        this.a = 29;
        this.b = zzbksVar;
        this.c = bundle;
        this.d = context;
        this.e = uri;
    }

    public h83(as4 as4Var) {
        this.a = 28;
        this.c = this;
        this.b = as4Var;
        zzipe zzipeVarA = zzipe.a(new zzgkr(as4Var.l, zzipe.a(t80.m), as4Var.n, as4Var.i, as4Var.b, as4Var.d, as4Var.e));
        this.d = zzipeVarA;
        this.e = zzipe.a(new zzgjf(as4Var.d, zzipeVarA, as4Var.l, as4Var.k, zzipe.a(j80.h), new zr4(this, 4), as4Var.e));
    }

    public h83(c60 c60Var, na0 na0Var, kv kvVar) {
        this.a = 10;
        c60Var.getClass();
        this.b = c60Var;
        this.c = kvVar;
        this.d = co4.b(Integer.MAX_VALUE, 6, null);
        this.e = new op1(6);
        zg1 zg1Var = (zg1) c60Var.getCoroutineContext().get(sl0.i);
        if (zg1Var != null) {
            zg1Var.h(new o50(2, na0Var, this));
        }
    }

    public h83(int i) {
        this.a = i;
        switch (i) {
            case 6:
                this.b = new ArrayList();
                this.c = Executors.newSingleThreadExecutor();
                this.d = Executors.newCachedThreadPool();
                this.e = new op1(this, 24);
                break;
            case 8:
                this.b = new y52();
                this.c = new y52();
                this.d = new m62(1);
                break;
            case 11:
                this.b = new se(0);
                this.c = new SparseArray();
                this.d = new cp1();
                this.e = new se(0);
                break;
            default:
                this.b = new i82(10);
                this.c = new zs2(0);
                this.d = new ArrayList();
                this.e = new HashSet();
                break;
        }
    }

    public h83(es esVar, BlockingQueue blockingQueue, ji2 ji2Var) {
        this.a = 12;
        this.b = new HashMap();
        this.c = ji2Var;
        this.d = esVar;
        this.e = blockingQueue;
    }

    public /* synthetic */ h83(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj;
    }

    public h83(q10 q10Var, Object obj) {
        this.a = 2;
        this.e = q10Var;
        int i = 0;
        xu1 xu1Var = null;
        this.c = new mj0(q10Var.c.c, i, xu1Var);
        this.d = new mj0(q10Var.d.c, i, xu1Var);
        this.b = obj;
    }

    public h83(qa0 qa0Var, List list) {
        this.a = 3;
        this.e = qa0Var;
        this.b = new d02();
        this.c = new f00();
        this.d = vy.l0(list);
    }

    public h83(h81 h81Var, StringBuilder sb) {
        this.a = 5;
        Class<?> cls = h81Var.getClass();
        this.e = Arrays.asList(cls);
        this.d = gx.b(cls, true);
        this.c = sb;
        this.b = new kd(h81Var);
    }

    public h83(p73 p73Var, boolean[] zArr) {
        this.a = 9;
        this.b = p73Var;
        this.c = zArr;
        int i = p73Var.a;
        this.d = new boolean[i];
        this.e = new boolean[i];
    }
}

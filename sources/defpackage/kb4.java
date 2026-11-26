package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Binder;
import android.text.TextUtils;
import android.util.Base64;
import android.webkit.WebSettings;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbal;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblh;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzcck;
import com.google.android.gms.internal.ads.zzccl;
import com.google.android.gms.internal.ads.zzcco;
import com.google.android.gms.internal.ads.zzcfd;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzeaf;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzefw;
import com.google.android.gms.internal.ads.zzegq;
import com.google.android.gms.internal.ads.zzehd;
import com.google.android.gms.internal.ads.zzehg;
import com.google.android.gms.internal.ads.zzehn;
import com.google.android.gms.internal.ads.zzeid;
import com.google.android.gms.internal.ads.zzejo;
import com.google.android.gms.internal.ads.zzejq;
import com.google.android.gms.internal.ads.zzejv;
import com.google.android.gms.internal.ads.zzejw;
import com.google.android.gms.internal.ads.zzejx;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzghw;
import com.google.android.gms.internal.ads.zzgkm;
import com.google.android.gms.internal.ads.zzgkn;
import com.google.android.gms.internal.ads.zzgks;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzhcd;
import com.google.android.gms.internal.ads.zziob;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzlz;
import com.google.android.gms.internal.measurement.zzqt;
import com.google.android.gms.internal.measurement.zzqv;
import com.google.android.gms.internal.measurement.zzro;
import com.google.android.gms.internal.measurement.zzru;
import com.google.android.gms.internal.measurement.zzse;
import com.google.android.gms.internal.measurement.zzsv;
import com.google.android.gms.measurement.internal.zzao;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzjl;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzr;
import com.unity3d.services.core.fid.Constants;
import dalvik.system.DexClassLoader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kb4 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public kb4(zzjd zzjdVar, String str) {
        this.a = 15;
        this.b = str;
        Objects.requireNonNull(zzjdVar);
        this.c = zzjdVar;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x043a  */
    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqs {
        zzccl zzcclVarA;
        SharedPreferences sharedPreferences;
        zzcha zzchaVar;
        int i = 0;
        switch (this.a) {
            case 0:
                return ((zzbal) this.b).a((Context) this.c);
            case 1:
                return ((TaggingLibraryJsInterface) this.b).getClickSignals((String) this.c);
            case 2:
                zzcco zzccoVar = (zzcco) this.b;
                WeakHashMap weakHashMap = zzccoVar.a;
                Context context = (Context) this.c;
                cf4 cf4Var = (cf4) weakHashMap.get(context);
                if (cf4Var != null) {
                    long jLongValue = cf4Var.a + ((Long) zzblh.d.c()).longValue();
                    zzt.C.k.getClass();
                    if (jLongValue < System.currentTimeMillis()) {
                        zzcclVarA = new zzcck(context).a();
                    } else {
                        zzcclVarA = new zzcck(context, cf4Var.b).a();
                    }
                } else {
                    zzcclVarA = new zzcck(context).a();
                }
                zzccoVar.a.put(context, new cf4(zzccoVar, zzcclVarA));
                return zzcclVarA;
            case 3:
                Context context2 = (Context) this.c;
                Context context3 = (Context) this.b;
                if (context2 != null) {
                    zze.i("Attempting to read user agent from Google Play Services.");
                    sharedPreferences = context2.getSharedPreferences("admob_user_agent", 0);
                } else {
                    zze.i("Attempting to read user agent from local cache.");
                    sharedPreferences = context3.getSharedPreferences("admob_user_agent", 0);
                    i = 1;
                }
                String string = sharedPreferences.getString("user_agent", "");
                if (TextUtils.isEmpty(string)) {
                    zze.i("Reading user agent from WebSettings");
                    string = WebSettings.getDefaultUserAgent(context3);
                    if (i != 0) {
                        sharedPreferences.edit().putString("user_agent", string).apply();
                        zze.i("Persisting user agent.");
                    }
                }
                return string;
            case 4:
                return (String) ((zzcfd) this.b).k((Context) this.c, Constants.GET_APP_INSTANCE_ID);
            case 5:
                zzedh zzedhVar = (zzedh) this.b;
                zzfrj zzfrjVar = (zzfrj) this.c;
                zzedhVar.e.b(Boolean.TRUE);
                zzfrjVar.s(true);
                zzedhVar.p.b(zzfrjVar.F1());
                return null;
            case 6:
                zzefw zzefwVar = (zzefw) this.b;
                zzcch zzcchVar = (zzcch) this.c;
                zzehg zzehgVar = zzefwVar.c;
                synchronized (zzehgVar.b) {
                    try {
                        if (zzehgVar.c) {
                            zzchaVar = zzehgVar.a;
                        } else {
                            zzehgVar.c = true;
                            zzehgVar.e = zzcchVar;
                            zzehgVar.f.u();
                            zzchaVar = zzehgVar.a;
                            zzchaVar.a.a(new yj4(zzehgVar, 7), zzcgv.h);
                            zzehn.b(zzehgVar.g, zzchaVar, zzehgVar.h);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return (zzeid) zzchaVar.get(((Integer) zzba.e.c.a(zzbjr.Q6)).intValue(), TimeUnit.SECONDS);
            case 7:
                return (zzeid) ((zzcha) ((zzegq) this.b).d.c((zzcch) this.c)).a.get(((Integer) zzba.e.c.a(zzbjr.Q6)).intValue(), TimeUnit.SECONDS);
            case 8:
                zzehd zzehdVar = (zzehd) this.b;
                zzejv zzejvVar = (zzejv) this.c;
                zzehdVar.b(zzeaf.RENDERING_ADSTRING_TYPE2_FETCH_START);
                int i2 = -1;
                while (true) {
                    try {
                        uc4 uc4Var = zzbjr.t8;
                        zzba zzbaVar = zzba.e;
                        if (i >= ((Integer) zzbaVar.c.a(uc4Var)).intValue()) {
                            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                            sb.append("Received HTTP error code from ad server:");
                            sb.append(i2);
                            throw new zzeqs(1, sb.toString());
                        }
                        Context context4 = zzehdVar.b;
                        String str = zzehdVar.c.a;
                        Binder.getCallingUid();
                        zzejw zzejwVarA = new zzejx(context4, str, null).b(zzejvVar);
                        int i3 = zzejwVarA.a;
                        if (((Boolean) zzbaVar.c.a(zzbjr.u8)).booleanValue()) {
                            zzehdVar.i.b("fr", String.valueOf(i));
                        }
                        if (i3 == 200) {
                            zzehdVar.b(zzeaf.RENDERING_ADSTRING_TYPE2_FETCH_END);
                            return zzejwVarA.c;
                        }
                        i++;
                        i2 = i3;
                    } catch (Exception e) {
                        throw new zzeqs(e.getMessage() == null ? "Fetch failed." : e.getMessage(), e);
                    }
                }
                break;
            case 9:
                zzejw zzejwVar = (zzejw) ((zzfqc) this.b).c.get();
                Object obj = ((sz4) this.c).a;
                return new zzejq(zzejwVar, ((zzejo) obj).b, ((zzejo) obj).a);
            case 10:
                zzftx zzftxVar = (zzftx) this.b;
                String str2 = (String) this.c;
                zzu zzuVar = zzftxVar.d;
                uc4 uc4Var2 = zzbjr.va;
                zzba zzbaVar2 = zzba.e;
                if (((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue()) {
                    zzt zztVar = zzt.C;
                    if (zztVar.c.E(str2) || zztVar.c.F(str2)) {
                        zziob zziobVar = zzftxVar.g.c;
                        String strEncodeToString = zziobVar != null ? Base64.encodeToString(zziobVar.i(), 10) : null;
                        HashMap map = new HashMap();
                        if (strEncodeToString != null) {
                            map.put((String) zzbaVar2.c.a(zzbjr.wa), strEncodeToString);
                        }
                        return zzuVar.b(str2, map);
                    }
                }
                return zzuVar.b(str2, null);
            case 11:
                zzghw zzghwVar = (zzghw) this.b;
                Object obj2 = this.c;
                synchronized (zzghwVar) {
                    File file = zzghwVar.a;
                    zzhcd.b(file);
                    String parent = file.getParent();
                    String name = file.getName();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(name).length() + 5);
                    sb2.append(name);
                    sb2.append(".temp");
                    File file2 = new File(parent, sb2.toString());
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            zzghwVar.c.b(obj2, fileOutputStream);
                            fileOutputStream.close();
                            if (!file2.renameTo(zzghwVar.a)) {
                                throw new IOException("Failed to rename file.");
                            }
                        } catch (Throwable th2) {
                            try {
                                fileOutputStream.close();
                                break;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                            throw th2;
                        }
                    } catch (IOException e2) {
                        file2.delete();
                        throw e2;
                    }
                }
                return null;
            case 12:
                ws4 ws4Var = (ws4) this.b;
                zzgks zzgksVar = (zzgks) this.c;
                DexClassLoader dexClassLoader = ws4Var.l;
                zzgkn zzgknVar = ws4Var.d;
                byte[] bArr = ws4Var.k;
                String str3 = zzgksVar.a;
                String str4 = zzgksVar.b;
                Class<?>[] clsArr = zzgksVar.c;
                try {
                    zzgknVar.getClass();
                    byte[] bArrA = zzgkn.a(str3, bArr);
                    Charset charset = zzgkn.a;
                    return dexClassLoader.loadClass(new String(bArrA, charset)).getMethod(new String(zzgkn.a(str4, bArr), charset), clsArr);
                } catch (zzgkm | ClassNotFoundException | NoSuchMethodException | NullPointerException e3) {
                    bd3.p(e3);
                    return null;
                }
            case 13:
                qt4 qt4Var = (qt4) this.b;
                Context context5 = (Context) this.c;
                zzgsw zzgswVar = qt4Var.d;
                vi viVarB = qt4Var.a.b();
                if (viVarB == null) {
                    zzgswVar.b(15004);
                    return "";
                }
                String strW = viVarB.w(context5);
                if (strW != null) {
                    return strW;
                }
                zzgswVar.b(15006);
                return "";
            case 14:
                tt4 tt4Var = (tt4) this.b;
                Context context6 = (Context) this.c;
                HashMap map2 = new HashMap();
                tt4Var.g.f(new p30(tt4Var, map2, context6), 20106);
                String strH = tt4Var.h(map2);
                map2.clear();
                return strH;
            case 15:
                zzjd zzjdVar = (zzjd) this.c;
                zzjdVar.a.W();
                wa4 wa4Var = zzjdVar.a.c;
                zzpg.U(wa4Var);
                return wa4Var.Z0((String) this.b);
            case 16:
                zzjd zzjdVar2 = (zzjd) this.c;
                zzjdVar2.a.W();
                return new zzao(zzjdVar2.a.q0(((zzr) this.b).a));
            case 17:
                return ((zzk) this.b).k((Context) this.c);
            case 18:
                zzf zzfVar = zzs.l;
                String absolutePath = ((Context) this.c).getDatabasePath("com.google.android.gms.ads.db").getAbsolutePath();
                WebSettings webSettings = (WebSettings) this.b;
                webSettings.setDatabasePath(absolutePath);
                webSettings.setDatabaseEnabled(true);
                webSettings.setDomStorageEnabled(true);
                webSettings.setDisplayZoomControls(false);
                webSettings.setBuiltInZoomControls(true);
                webSettings.setSupportZoom(true);
                if (((Boolean) zzba.e.c.a(zzbjr.E1)).booleanValue()) {
                    webSettings.setTextZoom(100);
                }
                webSettings.setAllowContentAccess(false);
                return Boolean.TRUE;
            case 19:
                zzr zzrVar = (zzr) this.b;
                String str5 = zzrVar.a;
                Preconditions.h(str5);
                zzpg zzpgVar = (zzpg) this.c;
                zzjl zzjlVarA = zzpgVar.a(str5);
                zzjk zzjkVar = zzjk.ANALYTICS_STORAGE;
                if (zzjlVarA.i(zzjkVar) && zzjl.c(100, zzrVar.s).i(zzjkVar)) {
                    return zzpgVar.d0(zzrVar).F();
                }
                zzpgVar.g().n.a("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                zzqt zzqtVar = (zzqt) this.b;
                zzqv zzqvVar = (zzqv) this.c;
                zzlk zzlkVar = zzqtVar.a;
                zzse zzseVar = new zzse();
                try {
                    zzru zzruVar = (zzru) zzlkVar.f.get();
                    Uri uri = zzqtVar.b;
                    zzsv zzsvVar = new zzsv(zzqvVar);
                    zzsvVar.b = new zzro[]{zzseVar};
                    break;
                } catch (IOException | RuntimeException e4) {
                    zzlz.a(Level.WARNING, zzlkVar.a(), e4, "Failed to update snapshot for %s flags may be stale.", zzqtVar.c);
                }
                return null;
        }
    }

    public /* synthetic */ kb4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public kb4(zzcco zzccoVar, Context context) {
        this.a = 2;
        this.c = context;
        Objects.requireNonNull(zzccoVar);
        this.b = zzccoVar;
    }

    public /* synthetic */ kb4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public kb4(zzpg zzpgVar, zzr zzrVar) {
        this.a = 19;
        this.b = zzrVar;
        Objects.requireNonNull(zzpgVar);
        this.c = zzpgVar;
    }
}

package defpackage;

import android.app.Activity;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.WindowManager;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.mediation.Adapter;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationInterscrollerAd;
import com.google.android.gms.ads.mediation.MediationInterstitialAd;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.nonagon.signalgeneration.zzw;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.ListenerHolder;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzabt;
import com.google.android.gms.internal.ads.zzabu;
import com.google.android.gms.internal.ads.zzabv;
import com.google.android.gms.internal.ads.zzacb;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzasd;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwj;
import com.google.android.gms.internal.ads.zzbwm;
import com.google.android.gms.internal.ads.zzbwx;
import com.google.android.gms.internal.ads.zzbxh;
import com.google.android.gms.internal.ads.zzbxq;
import com.google.android.gms.internal.ads.zzbxw;
import com.google.android.gms.internal.ads.zzbyc;
import com.google.android.gms.internal.ads.zzbys;
import com.google.android.gms.internal.ads.zzccq;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzdec;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdoy;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzeoq;
import com.google.android.gms.internal.ads.zzepd;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzflj;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnh;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfxq;
import com.google.android.gms.internal.ads.zzfxz;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzhg;
import com.google.android.gms.internal.ads.zzhof;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkt;
import com.google.android.gms.internal.measurement.zzku;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzgz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlr;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzom;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpj;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.pubmatic.sdk.video.POBVastError;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class ga4 implements MediationAdLoadCallback, zzflj, zzw, zzdjz, zzfpv, zzdoz, zzabv, RemoteCall, j65, iv4 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;

    public ga4(ga4 ga4Var) {
        this.a = 14;
        this.b = Arrays.copyOf((long[]) ga4Var.b, 10);
        this.c = Arrays.copyOf((long[]) ga4Var.c, 10);
        this.d = Arrays.copyOf((long[]) ga4Var.d, 10);
    }

    public static void j(ga4 ga4Var, s05 s05Var) {
        ga4 ga4Var2 = s05Var.a;
        long[] jArr = (long[]) ga4Var.b;
        long[] jArr2 = (long[]) ga4Var2.b;
        long[] jArr3 = s05Var.b;
        zzhof.e(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) ga4Var.c;
        long[] jArr5 = (long[]) ga4Var2.c;
        long[] jArr6 = (long[]) ga4Var2.d;
        zzhof.e(jArr4, jArr5, jArr6);
        zzhof.e((long[]) ga4Var.d, jArr6, jArr3);
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public synchronized void A1() {
        ((zzjn) this.d).c.A1();
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public synchronized void a(zzabu zzabuVar) {
        ((zzjn) this.d).c.a(zzabuVar);
        while (zzabuVar != null) {
            zzabt zzabtVar = (zzabt) ((gw0) zzabuVar).d;
            zzabtVar.getClass();
            o(zzabtVar);
            zzabuVar = ((gw0) zzabuVar).K();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public Object b(Object obj) {
        zzelr zzelrVar = (zzelr) this.b;
        zzu zzuVar = (zzu) this.c;
        String str = (String) this.d;
        zzelrVar.getClass();
        zzelrVar.b.execute(new p30(25, (SQLiteDatabase) obj, str, zzuVar));
        return null;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public void c(AdError adError) {
        switch (this.a) {
            case 2:
                try {
                    String canonicalName = ((Adapter) this.c).getClass().getCanonicalName();
                    int iA = adError.a();
                    String str = adError.b;
                    String str2 = adError.c;
                    StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 41 + String.valueOf(iA).length() + 17 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
                    sb.append(canonicalName);
                    sb.append("failed to load mediation ad: ErrorCode = ");
                    sb.append(iA);
                    sb.append(". ErrorMessage = ");
                    sb.append(str);
                    sb.append(". ErrorDomain = ");
                    sb.append(str2);
                    zzo.a(sb.toString());
                    zzbwm zzbwmVar = (zzbwm) this.b;
                    zzbwmVar.e0(adError.b());
                    zzbwmVar.m5(adError.a(), str);
                    zzbwmVar.d(adError.a());
                } catch (RemoteException unused) {
                    zzo.c();
                }
                break;
            case 3:
                try {
                    ((zzbxw) this.b).b(adError.b());
                } catch (RemoteException unused2) {
                    zzo.c();
                    return;
                }
                break;
            case 4:
                try {
                    ((zzbxq) this.b).b(adError.b());
                } catch (RemoteException unused3) {
                    zzo.c();
                    return;
                }
                break;
            default:
                try {
                    ((zzbyc) this.b).b(adError.b());
                } catch (RemoteException unused4) {
                    zzo.c();
                    return;
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public synchronized void d(zzabt zzabtVar) {
        ((zzjn) this.d).c.d(zzabtVar);
        o(zzabtVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0058 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0063 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0067 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x006b A[Catch: all -> 0x0027, PHI: r10
      0x006b: PHI (r10v12 int) = (r10v6 int), (r10v0 int) binds: [B:12:0x0030, B:10:0x002d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0027, blocks: (B:6:0x0024, B:19:0x006b, B:22:0x008f, B:13:0x0032, B:15:0x0058, B:17:0x0063, B:18:0x0067), top: B:52:0x0024 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0130  */
    /* JADX WARN: Code duplicated, block: B:42:0x0133  */
    /* JADX WARN: Code duplicated, block: B:53:0x0176 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.j65, defpackage.iv4
    public void e(String str, int i, Throwable th, byte[] bArr, Map map) {
        int i2;
        zzlr zzlrVar;
        AtomicReference atomicReference;
        zzgz zzgzVar;
        wa4 wa4Var;
        String strSubstring;
        Object obj;
        switch (this.a) {
            case 18:
                zzlj zzljVar = (zzlj) this.b;
                zzljVar.c0();
                zzom zzomVar = (zzom) this.d;
                if (i != 200 && i != 204) {
                    i2 = POBVastError.AD_DISPLAY_TIMEOUT;
                    if (i != 304) {
                        i2 = i;
                    }
                    zzgu zzguVar = ((zzic) zzljVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.i.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zzomVar.a), Integer.valueOf(i2), th);
                    if (Arrays.asList(((String) zzfy.u.a(null)).split(",")).contains(String.valueOf(i2))) {
                        zzlrVar = zzlr.BACKOFF;
                    } else {
                        zzlrVar = zzlr.FAILURE;
                    }
                    atomicReference = (AtomicReference) this.c;
                    zznl zznlVarM = ((zzic) zzljVar.a).m();
                    long j = zzomVar.a;
                    zzaf zzafVar = new zzaf(zzlrVar.a, j, zzomVar.f);
                    zznlVarM.c0();
                    zznlVarM.d0();
                    zznlVarM.q0(new vu4(13, zznlVarM, zznlVarM.s0(true), zzafVar));
                    zzgu zzguVar2 = ((zzic) zzljVar.a).f;
                    zzic.j(zzguVar2);
                    zzguVar2.n.c("[sgtm] Updated status for row_id", Long.valueOf(j), zzlrVar);
                    synchronized (atomicReference) {
                        atomicReference.set(zzlrVar);
                        atomicReference.notifyAll();
                        break;
                    }
                    return;
                }
                i2 = i;
                if (th == null) {
                    zzgu zzguVar3 = ((zzic) zzljVar.a).f;
                    zzic.j(zzguVar3);
                    zzguVar3.n.b(Long.valueOf(zzomVar.a), "[sgtm] Upload succeeded for row_id");
                    zzlrVar = zzlr.SUCCESS;
                } else {
                    zzgu zzguVar4 = ((zzic) zzljVar.a).f;
                    zzic.j(zzguVar4);
                    zzguVar4.i.d("[sgtm] Upload failed for row_id. response, exception", Long.valueOf(zzomVar.a), Integer.valueOf(i2), th);
                    if (Arrays.asList(((String) zzfy.u.a(null)).split(",")).contains(String.valueOf(i2))) {
                        zzlrVar = zzlr.BACKOFF;
                    } else {
                        zzlrVar = zzlr.FAILURE;
                    }
                }
                atomicReference = (AtomicReference) this.c;
                zznl zznlVarM2 = ((zzic) zzljVar.a).m();
                long j2 = zzomVar.a;
                zzaf zzafVar2 = new zzaf(zzlrVar.a, j2, zzomVar.f);
                zznlVarM2.c0();
                zznlVarM2.d0();
                zznlVarM2.q0(new vu4(13, zznlVarM2, zznlVarM2.s0(true), zzafVar2));
                zzgu zzguVar5 = ((zzic) zzljVar.a).f;
                zzic.j(zzguVar5);
                zzguVar5.n.c("[sgtm] Updated status for row_id", Long.valueOf(j2), zzlrVar);
                synchronized (atomicReference) {
                    atomicReference.set(zzlrVar);
                    atomicReference.notifyAll();
                    return;
                }
            case 19:
                ((zzpg) this.d).y(true, i, th, bArr, (String) this.b, (ArrayList) this.c, map);
                return;
            default:
                long j3 = ((zzpj) this.c).a;
                zzpg zzpgVar = (zzpg) this.d;
                String str2 = (String) this.b;
                zzpgVar.s().c0();
                zzpgVar.m0();
                if (bArr == null) {
                    try {
                        bArr = new byte[0];
                    } finally {
                        zzpgVar.u = false;
                        zzpgVar.O();
                    }
                }
                if (i == 200) {
                    if (th == null) {
                        wa4 wa4Var2 = zzpgVar.c;
                        zzpg.U(wa4Var2);
                        wa4Var2.j0(Long.valueOf(j3));
                        zzpgVar.g().n.c("Successfully uploaded batch from upload queue. appId, status", str2, Integer.valueOf(i));
                        zzgzVar = zzpgVar.b;
                        zzpg.U(zzgzVar);
                        if (zzgzVar.g0()) {
                            wa4Var = zzpgVar.c;
                            zzpg.U(wa4Var);
                            if (wa4Var.i0(str2)) {
                                zzpgVar.q(str2);
                            } else {
                                zzpgVar.N();
                            }
                        } else {
                            zzpgVar.N();
                        }
                    } else {
                        String str3 = new String(bArr, StandardCharsets.UTF_8);
                        strSubstring = str3.substring(0, Math.min(32, str3.length()));
                        zzgs zzgsVar = zzpgVar.g().k;
                        Integer numValueOf = Integer.valueOf(i);
                        obj = th;
                        if (th == null) {
                            obj = strSubstring;
                        }
                        zzgsVar.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf, obj);
                        wa4 wa4Var3 = zzpgVar.c;
                        zzpg.U(wa4Var3);
                        wa4Var3.o0(Long.valueOf(j3));
                        zzpgVar.N();
                    }
                } else if (i == 204) {
                    i = 204;
                    if (th == null) {
                        wa4 wa4Var4 = zzpgVar.c;
                        zzpg.U(wa4Var4);
                        wa4Var4.j0(Long.valueOf(j3));
                        zzpgVar.g().n.c("Successfully uploaded batch from upload queue. appId, status", str2, Integer.valueOf(i));
                        zzgzVar = zzpgVar.b;
                        zzpg.U(zzgzVar);
                        if (zzgzVar.g0()) {
                            wa4Var = zzpgVar.c;
                            zzpg.U(wa4Var);
                            if (wa4Var.i0(str2)) {
                                zzpgVar.q(str2);
                            } else {
                                zzpgVar.N();
                            }
                        } else {
                            zzpgVar.N();
                        }
                    } else {
                        String str4 = new String(bArr, StandardCharsets.UTF_8);
                        strSubstring = str4.substring(0, Math.min(32, str4.length()));
                        zzgs zzgsVar2 = zzpgVar.g().k;
                        Integer numValueOf2 = Integer.valueOf(i);
                        obj = th;
                        if (th == null) {
                            obj = strSubstring;
                        }
                        zzgsVar2.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf2, obj);
                        wa4 wa4Var5 = zzpgVar.c;
                        zzpg.U(wa4Var5);
                        wa4Var5.o0(Long.valueOf(j3));
                        zzpgVar.N();
                    }
                } else {
                    String str5 = new String(bArr, StandardCharsets.UTF_8);
                    strSubstring = str5.substring(0, Math.min(32, str5.length()));
                    zzgs zzgsVar3 = zzpgVar.g().k;
                    Integer numValueOf3 = Integer.valueOf(i);
                    obj = th;
                    if (th == null) {
                        obj = strSubstring;
                    }
                    zzgsVar3.d("Network upload failed. Will retry later. appId, status, error", str2, numValueOf3, obj);
                    wa4 wa4Var6 = zzpgVar.c;
                    zzpg.U(wa4Var6);
                    wa4Var6.o0(Long.valueOf(j3));
                    zzpgVar.N();
                }
                return;
        }
    }

    public cu3 f() {
        zzipn.b(Context.class, (Context) this.c);
        return new cu3((ih4) this.b, (Context) this.c, (String) this.d);
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public void g(boolean z, Context context, zzdep zzdepVar) throws zzdoy {
        switch (this.a) {
            case 10:
                try {
                    zzn zznVar = zzt.C.b;
                    zzn.a(context, (AdOverlayInfoParcel) ((zzcha) this.b).a.get(), true, ((zzeoq) this.d).e);
                    return;
                } catch (Exception unused) {
                    return;
                }
            default:
                try {
                    zzfnh zzfnhVar = (zzfnh) ((zzeng) this.b).b;
                    zzfnhVar.b(z);
                    int i = ((zzepd) this.d).c.c;
                    int iIntValue = ((Integer) zzba.e.c.a(zzbjr.A1)).intValue();
                    zzbwj zzbwjVar = zzfnhVar.a;
                    if (i < iIntValue) {
                        try {
                            zzbwjVar.zzh();
                            return;
                        } catch (Throwable th) {
                            throw new zzfmq(th);
                        }
                    } else {
                        try {
                            zzbwjVar.w0(new ObjectWrapper(context));
                            return;
                        } catch (Throwable th2) {
                            throw new zzfmq(th2);
                        }
                    }
                } catch (zzfmq e) {
                    int i2 = zze.b;
                    zzo.d("Cannot show interstitial.");
                    throw new zzdoy(e.getCause());
                }
                int i3 = zze.b;
                zzo.d("Cannot show interstitial.");
                throw new zzdoy(e.getCause());
        }
    }

    public void h(zzagr zzagrVar, zzasd zzasdVar) {
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = (zzaia[]) this.c;
            if (i >= zzaiaVarArr.length) {
                return;
            }
            zzasdVar.a();
            zzasdVar.b();
            zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 3);
            zzv zzvVar = (zzv) ((List) this.b).get(i);
            String str = zzvVar.o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            zzgvz.e(z, "Invalid closed caption MIME type provided: %s", str);
            com.google.android.gms.internal.ads.zzt zztVar = new com.google.android.gms.internal.ads.zzt();
            zzasdVar.b();
            zztVar.a = zzasdVar.e;
            zztVar.d("video/mp2t");
            zztVar.e(str);
            zztVar.e = zzvVar.e;
            zztVar.d = zzvVar.d;
            zztVar.M = zzvVar.N;
            zztVar.q = zzvVar.r;
            zzaiaVarA.b(new zzv(zztVar));
            zzaiaVarArr[i] = zzaiaVarA;
            i++;
        }
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zzkt zzktVar = (zzkt) ((zzku) anyClient).B();
        i55 i55Var = new i55((zzkk) this.b, (ListenerHolder) this.d);
        String str = (String) this.c;
        Parcel parcelG = zzktVar.G();
        parcelG.writeString(str);
        zzbn.c(parcelG, i55Var);
        zzktVar.R(parcelG, 28);
    }

    public void k(long j, zzey zzeyVar) {
        if (zzeyVar.B() < 9) {
            return;
        }
        int iB = zzeyVar.b();
        int iB2 = zzeyVar.b();
        int iK = zzeyVar.K();
        if (iB == 434 && iB2 == 1195456820 && iK == 3) {
            ((zzhg) this.d).b(j, zzeyVar);
        }
    }

    public byte[] l() {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        long[] jArr5 = new long[10];
        long[] jArr6 = new long[10];
        long[] jArr7 = new long[10];
        long[] jArr8 = new long[10];
        long[] jArr9 = new long[10];
        long[] jArr10 = new long[10];
        long[] jArr11 = new long[10];
        long[] jArr12 = new long[10];
        long[] jArr13 = new long[10];
        long[] jArr14 = (long[]) this.d;
        zzhof.f(jArr4, jArr14);
        zzhof.f(jArr13, jArr4);
        zzhof.f(jArr12, jArr13);
        zzhof.e(jArr5, jArr12, jArr14);
        zzhof.e(jArr6, jArr5, jArr4);
        zzhof.f(jArr12, jArr6);
        zzhof.e(jArr7, jArr12, jArr5);
        zzhof.f(jArr12, jArr7);
        zzhof.f(jArr13, jArr12);
        zzhof.f(jArr12, jArr13);
        zzhof.f(jArr13, jArr12);
        zzhof.f(jArr12, jArr13);
        zzhof.e(jArr8, jArr12, jArr7);
        zzhof.f(jArr12, jArr8);
        zzhof.f(jArr13, jArr12);
        for (int i = 2; i < 10; i += 2) {
            zzhof.f(jArr12, jArr13);
            zzhof.f(jArr13, jArr12);
        }
        zzhof.e(jArr9, jArr13, jArr8);
        zzhof.f(jArr12, jArr9);
        zzhof.f(jArr13, jArr12);
        for (int i2 = 2; i2 < 20; i2 += 2) {
            zzhof.f(jArr12, jArr13);
            zzhof.f(jArr13, jArr12);
        }
        zzhof.e(jArr12, jArr13, jArr9);
        zzhof.f(jArr13, jArr12);
        zzhof.f(jArr12, jArr13);
        for (int i3 = 2; i3 < 10; i3 += 2) {
            zzhof.f(jArr13, jArr12);
            zzhof.f(jArr12, jArr13);
        }
        zzhof.e(jArr10, jArr12, jArr8);
        zzhof.f(jArr12, jArr10);
        zzhof.f(jArr13, jArr12);
        for (int i4 = 2; i4 < 50; i4 += 2) {
            zzhof.f(jArr12, jArr13);
            zzhof.f(jArr13, jArr12);
        }
        zzhof.e(jArr11, jArr13, jArr10);
        zzhof.f(jArr13, jArr11);
        zzhof.f(jArr12, jArr13);
        for (int i5 = 2; i5 < 100; i5 += 2) {
            zzhof.f(jArr13, jArr12);
            zzhof.f(jArr12, jArr13);
        }
        zzhof.e(jArr13, jArr12, jArr11);
        zzhof.f(jArr12, jArr13);
        zzhof.f(jArr13, jArr12);
        for (int i6 = 2; i6 < 50; i6 += 2) {
            zzhof.f(jArr12, jArr13);
            zzhof.f(jArr13, jArr12);
        }
        zzhof.e(jArr12, jArr13, jArr10);
        zzhof.f(jArr13, jArr12);
        zzhof.f(jArr12, jArr13);
        zzhof.f(jArr13, jArr12);
        zzhof.f(jArr12, jArr13);
        zzhof.f(jArr13, jArr12);
        zzhof.e(jArr, jArr13, jArr6);
        zzhof.e(jArr2, (long[]) this.b, jArr);
        zzhof.e(jArr3, (long[]) this.c, jArr);
        byte[] bArrH = zzhof.h(jArr3);
        bArrH[31] = (byte) (bArrH[31] ^ ((zzhof.h(jArr2)[0] & 1) << 7));
        return bArrH;
    }

    public /* bridge */ /* synthetic */ ga4 m(Context context) {
        context.getClass();
        this.c = context;
        return this;
    }

    public void n(View view) {
        if (((qq4) this.c) == null) {
            this.c = new qq4();
            view.getViewTreeObserver().addOnWindowFocusChangeListener((qq4) this.c);
            if (view.hasWindowFocus()) {
                zzfxz.a();
                zzfxq zzfxqVar = zzfxq.d;
                zzfxqVar.d(zzfxqVar.a());
            }
        }
    }

    public void o(zzabt zzabtVar) {
        zzqn zzqnVar = (zzqn) ((HashMap) this.b).remove(zzabtVar);
        zzqnVar.getClass();
        t45 t45Var = (t45) ((zzjn) this.d).n.get(zzqnVar);
        if (t45Var != null) {
            synchronized (t45Var) {
                t45Var.d--;
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdLoadCallback
    public /* synthetic */ Object onSuccess(Object obj) {
        switch (this.a) {
            case 2:
                zzbwm zzbwmVar = (zzbwm) this.b;
                try {
                    ((zzbxh) this.d).j = (MediationInterscrollerAd) obj;
                    zzbwmVar.C1();
                    break;
                } catch (RemoteException unused) {
                    zzo.c();
                }
                return new zzbwx(zzbwmVar);
            case 3:
                zzbxw zzbxwVar = (zzbxw) this.b;
                MediationInterstitialAd mediationInterstitialAd = (MediationInterstitialAd) obj;
                if (mediationInterstitialAd == null) {
                    zzo.e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                    try {
                        zzbxwVar.f("Adapter returned null.");
                        return null;
                    } catch (RemoteException unused2) {
                        zzo.c();
                        return null;
                    }
                }
                try {
                    ((zzbys) this.d).c = mediationInterstitialAd;
                    zzbxwVar.K();
                    break;
                } catch (RemoteException unused3) {
                    zzo.c();
                }
                return new le4((zzbwm) this.c);
            case 4:
                zzbxq zzbxqVar = (zzbxq) this.b;
                MediationAppOpenAd mediationAppOpenAd = (MediationAppOpenAd) obj;
                if (mediationAppOpenAd == null) {
                    zzo.e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                    try {
                        zzbxqVar.f("Adapter returned null.");
                        return null;
                    } catch (RemoteException unused4) {
                        zzo.c();
                        return null;
                    }
                }
                try {
                    ((zzbys) this.d).e = mediationAppOpenAd;
                    zzbxqVar.K();
                    break;
                } catch (RemoteException unused5) {
                    zzo.c();
                }
                return new le4((zzbwm) this.c);
            default:
                zzbyc zzbycVar = (zzbyc) this.b;
                MediationRewardedAd mediationRewardedAd = (MediationRewardedAd) obj;
                if (mediationRewardedAd == null) {
                    zzo.e("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
                    try {
                        zzbycVar.f("Adapter returned null.");
                        return null;
                    } catch (RemoteException unused6) {
                        zzo.c();
                        return null;
                    }
                }
                try {
                    ((zzbys) this.d).d = mediationRewardedAd;
                    zzbycVar.K();
                    break;
                } catch (RemoteException unused7) {
                    zzo.c();
                }
                return new le4((zzbwm) this.c);
        }
    }

    public boolean p() {
        return (((Activity) this.b).getResources().getConfiguration().uiMode & 48) == 32;
    }

    @Override // com.google.android.gms.internal.ads.zzabv
    public synchronized zzabt zza() {
        zzabt zzabtVarZza;
        zzjn zzjnVar = (zzjn) this.d;
        zzacb zzacbVar = zzjnVar.c;
        HashMap map = (HashMap) this.b;
        zzabtVarZza = zzacbVar.zza();
        zzqn zzqnVar = (zzqn) this.c;
        map.put(zzabtVarZza, zzqnVar);
        t45 t45Var = (t45) zzjnVar.n.get(zzqnVar);
        if (t45Var != null) {
            synchronized (t45Var) {
                t45Var.d++;
            }
        }
        return zzabtVarZza;
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        switch (this.a) {
            case 10:
                break;
        }
        return (zzflq) this.c;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo0b(Object obj) {
        ((zzdec) obj).i0((zzccq) this.b, (String) this.c, (String) this.d);
    }

    public /* synthetic */ ga4(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ ga4(ih4 ih4Var, int i) {
        this.a = i;
        this.b = ih4Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ga4(int i) {
        this(new long[10], new long[10], new long[10], false, 14);
        this.a = i;
        switch (i) {
            case 14:
                break;
        }
    }

    public ga4(Activity activity) {
        this.a = 1;
        this.d = null;
        this.b = activity;
        this.c = (WindowManager) activity.getSystemService("window");
    }

    public ga4(zzjn zzjnVar, zzqn zzqnVar) {
        this.a = 16;
        this.d = zzjnVar;
        this.b = new HashMap();
        this.c = zzqnVar;
    }

    public ga4(List list) {
        this.a = 0;
        this.b = list;
        this.c = new zzaia[list.size()];
        zzhg zzhgVar = new zzhg(new l84(this, 2));
        this.d = zzhgVar;
        zzhgVar.a(3);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ga4(s05 s05Var) {
        this(14);
        this.a = 14;
        j(this, s05Var);
    }

    public /* synthetic */ ga4(int i, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj;
    }
}

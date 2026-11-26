package defpackage;

import android.app.job.JobParameters;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.AssetManager;
import android.graphics.drawable.BitmapDrawable;
import android.media.metrics.TrackChangeEvent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzcb;
import com.google.android.gms.ads.internal.client.zzce;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzek;
import com.google.android.gms.ads.internal.client.zzfp;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzg;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzcvv;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdsd;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzebf;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzes;
import com.google.android.gms.internal.ads.zzfgy;
import com.google.android.gms.internal.ads.zzfjt;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqm;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzfwg;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.internal.ads.zzgsc;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzhfd;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.measurement.zzadf;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzbs;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzpr;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgi;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zznf;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zznp;
import com.google.android.gms.measurement.internal.zznt;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.Objects;
import java.util.Timer;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ii4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public ii4(zzfvw zzfvwVar, zzdx zzdxVar) {
        this.a = 14;
        this.b = zzdxVar;
        Objects.requireNonNull(zzfvwVar);
        this.c = zzfvwVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // java.lang.Runnable
    public final void run() {
        View view;
        int i = 10;
        int i2 = 0;
        objArr = 0;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                zzcuo zzcuoVar = (zzcuo) this.b;
                Throwable th = (Throwable) this.c;
                boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.cc)).booleanValue();
                Context context = zzcuoVar.a;
                if (zBooleanValue) {
                    zzcbe zzcbeVarE = zzcbc.e(context);
                    zzcuoVar.i = zzcbeVarE;
                    zzcbeVarE.a("AttributionReporting", th);
                    return;
                } else {
                    zzcbe zzcbeVarC = zzcbc.c(context);
                    zzcuoVar.h = zzcbeVarC;
                    zzcbeVarC.a("AttributionReportingSampled", th);
                    return;
                }
            case 1:
                zzcvv zzcvvVar = (zzcvv) this.b;
                JSONObject jSONObject = (JSONObject) this.c;
                String string = jSONObject.toString();
                String strL = ve1.l(new StringBuilder(string.length() + 31), "Calling AFMA_updateActiveView(", string, ")");
                int i3 = zze.b;
                zzo.a(strL);
                zzcvvVar.a.d("AFMA_updateActiveView", jSONObject);
                return;
            case 2:
                try {
                    ((zzdjz) this.b).mo0b(this.c);
                    return;
                } catch (Throwable th2) {
                    zzt.C.h.e("EventEmitter.notify", th2);
                    zze.j();
                    return;
                }
            case 3:
                ((zzdqz) this.b).g((zzdtb) this.c);
                return;
            case 4:
                zzdsd zzdsdVar = (zzdsd) this.b;
                ViewGroup viewGroup = (ViewGroup) this.c;
                zzfmj zzfmjVar = zzdsdVar.b;
                zzg zzgVar = zzdsdVar.a;
                zzdre zzdreVar = zzdsdVar.d;
                synchronized (zzdreVar) {
                    view = zzdreVar.o;
                }
                if (view != null) {
                    boolean z = viewGroup != null;
                    if (zzdreVar.q() == 2 || zzdreVar.q() == 1) {
                        zzgVar.H(zzfmjVar.g, String.valueOf(zzdreVar.q()), z);
                        return;
                    } else {
                        if (zzdreVar.q() == 6) {
                            String str = zzfmjVar.g;
                            zzgVar.H(str, CommonGetHeaderBiddingToken.HB_TOKEN_VERSION, z);
                            zzgVar.H(str, "1", z);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 5:
                ((zzebf) this.b).d.b((String) this.c, null);
                return;
            case 6:
                ((zzedh) this.b).i.execute(new yj4((zzcha) this.c, 4));
                return;
            case 7:
                ((zzek) this.b).l.addView((View) ObjectWrapper.R((IObjectWrapper) this.c));
                return;
            case 8:
                zzfwu zzfwuVar = (zzfwu) this.b;
                h24 h24Var = (h24) this.c;
                Iterator it = zzfwuVar.d.values().iterator();
                while (it.hasNext()) {
                    ((zzfwg) it.next()).b();
                }
                Timer timer = new Timer();
                timer.schedule(new zm4(zzfwuVar, h24Var, timer), 1000L);
                return;
            case 9:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.c).registerReceiver(new lb((zzes) this.b, 11), intentFilter);
                return;
            case 10:
                ((zzfgy) ((qd) this.b).f).d.k((com.google.android.gms.ads.internal.client.zze) this.c);
                return;
            case 11:
                ((zzfjt) ((qd) this.b).f).e.k((com.google.android.gms.ads.internal.client.zze) this.c);
                return;
            case 12:
                ((zzfqm) this.b).f.c.A0(new qm4((zzfqc) this.c, 9));
                return;
            case 13:
                ((zzfui) this.b).o((zzfvw) this.c, 1);
                return;
            case 14:
                zzfvw zzfvwVar = (zzfvw) this.c;
                zzdx zzdxVar = (zzdx) this.b;
                zzcb zzcbVar = zzfvwVar.h;
                if (zzcbVar != null) {
                    try {
                        zzcbVar.Z0((zzfp) zzfvwVar.e.get());
                    } catch (RemoteException unused) {
                        int i4 = zze.b;
                        zzo.e("Failed to call onAdsAvailable");
                    }
                    break;
                }
                zzce zzceVar = zzfvwVar.i;
                if (zzceVar != null) {
                    try {
                        zzceVar.j5(zzfvwVar.l, zzdxVar);
                        return;
                    } catch (RemoteException unused2) {
                        int i5 = zze.b;
                        zzo.e("Failed to call onAdPreloaded");
                        return;
                    }
                }
                return;
            case 15:
                ((TaskCompletionSource) this.c).setResult(zzgbu.a((Context) this.b, "GLAS"));
                return;
            case 16:
                zzgsc zzgscVar = (zzgsc) this.b;
                zzgscVar.c.execute(new mu4(zzgscVar, (zzhfd) this.c, 1, 0L, 1));
                return;
            case 17:
                hh hhVar = (hh) this.b;
                try {
                    ((Runnable) this.c).run();
                    return;
                } catch (RuntimeException e) {
                    ((zzguy) hhVar.d).c("error caused by ", e);
                    return;
                }
            case 18:
                zzhj zzhjVar = (zzhj) this.c;
                zzic zzicVar = zzhjVar.b.a;
                zzhz zzhzVar = zzicVar.g;
                zzic.j(zzhzVar);
                zzhzVar.c0();
                Bundle bundle = new Bundle();
                bundle.putString("package_name", zzhjVar.a);
                try {
                    if (((zzbs) this.b).z(bundle) == null) {
                        zzgu zzguVar = zzicVar.f;
                        zzic.j(zzguVar);
                        zzguVar.f.a("Install Referrer Service returned a null response");
                    }
                    break;
                } catch (Exception e2) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.b(e2.getMessage(), "Exception occurred while retrieving the Install Referrer");
                }
                zzhz zzhzVar2 = zzicVar.g;
                zzic.j(zzhzVar2);
                zzhzVar2.c0();
                throw new IllegalStateException("Unexpected call on client side");
            case 19:
                zznl zznlVarM = ((AppMeasurementDynamiteService) this.c).a.m();
                zzcs zzcsVar = (zzcs) this.b;
                zznlVarM.c0();
                zznlVarM.d0();
                zznlVarM.q0(new vu4(zznlVarM, zznlVarM.s0(false), zzcsVar, i));
                return;
            case 20:
                i95 i95Var = (i95) this.b;
                Bundle bundle2 = (Bundle) this.c;
                try {
                    ad4 ad4Var = i95Var.a;
                    if (ad4Var == null) {
                        throw null;
                    }
                    te4 te4Var = (te4) ad4Var.k;
                    if (te4Var == null) {
                        return;
                    }
                    q24 q24Var = (q24) te4Var;
                    Parcel parcelR = q24Var.r();
                    int i6 = zzc.a;
                    parcelR.writeInt(1);
                    bundle2.writeToParcel(parcelR, 0);
                    q24Var.G(parcelR, 3);
                    return;
                } catch (RemoteException unused3) {
                    return;
                }
            case 21:
                ((zzm) ((ue4) this.b).c).b.getWindow().setBackgroundDrawable((BitmapDrawable) this.c);
                return;
            case 22:
                zzlj zzljVar = (zzlj) this.c;
                zzljVar.c0();
                zzljVar.d0();
                Bundle bundle3 = (Bundle) this.b;
                String string2 = bundle3.getString("name");
                Preconditions.e(string2);
                zzic zzicVar2 = (zzic) zzljVar.a;
                if (!zzicVar2.a()) {
                    zzgu zzguVar3 = zzicVar2.f;
                    zzic.j(zzguVar3);
                    zzguVar3.n.a("Conditional property not cleared since app measurement is disabled");
                    return;
                } else {
                    zzpl zzplVar = new zzpl(0L, null, string2, "");
                    try {
                        zzpp zzppVar = zzicVar2.i;
                        zzic.h(zzppVar);
                        bundle3.getString("app_id");
                        zzicVar2.m().v0(new zzah(bundle3.getString("app_id"), "", zzplVar, bundle3.getLong("creation_timestamp"), bundle3.getBoolean("active"), bundle3.getString("trigger_event_name"), null, bundle3.getLong("trigger_timeout"), null, bundle3.getLong("time_to_live"), zzppVar.J0(bundle3.getString("expired_event_name"), bundle3.getBundle("expired_event_params"), "", bundle3.getLong("creation_timestamp"), 0L, true)));
                        return;
                    } catch (IllegalArgumentException unused4) {
                        return;
                    }
                }
            case 23:
                ((zzlj) this.c).t0((Boolean) this.b, true);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                zzic zzicVar3 = (zzic) ((zzlj) this.b).a;
                zzgi zzgiVarO = zzicVar3.o();
                String str2 = (String) this.c;
                String str3 = zzgiVarO.r;
                if (str3 != null && !str3.equals(str2)) {
                    objArr = 1;
                }
                zzgiVarO.r = str2;
                if (objArr != 0) {
                    zzicVar3.o().h0();
                    return;
                }
                return;
            case 25:
                ((zznf) this.c).c.n0((ComponentName) this.b);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zznf zznfVar = (zznf) this.c;
                synchronized (zznfVar) {
                    try {
                        zznfVar.a = false;
                        zznl zznlVar = zznfVar.c;
                        if (!zznlVar.t0()) {
                            zzgu zzguVar4 = ((zzic) zznlVar.a).f;
                            zzic.j(zzguVar4);
                            zzguVar4.m.a("Connected to remote service");
                            zzgb zzgbVar = (zzgb) this.b;
                            zznlVar.c0();
                            zznlVar.d = zzgbVar;
                            zznlVar.p0();
                            zznlVar.r0();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                zznl zznlVar2 = ((zznf) this.c).c;
                ScheduledExecutorService scheduledExecutorService = zznlVar2.g;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    zznlVar2.g = null;
                    return;
                }
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                ((zznp) ((zznt) this.b).a).c((JobParameters) this.c);
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                Context context2 = ((zzlk) this.b).b;
                pg2 pg2VarH = com.google.android.gms.internal.measurement.zzpp.c;
                if (pg2VarH == null) {
                    synchronized (com.google.android.gms.internal.measurement.zzpp.b) {
                        pg2VarH = com.google.android.gms.internal.measurement.zzpp.c;
                        if (pg2VarH == null) {
                            xb xbVarA = yb1.a();
                            try {
                                String[] list = context2.getAssets().list("phenotype");
                                if (list != null) {
                                    int length = list.length;
                                    while (true) {
                                        if (i2 >= length) {
                                            break;
                                        }
                                        String str4 = list[i2];
                                        if (str4.endsWith("_package_metadata.binarypb")) {
                                            try {
                                                AssetManager assets = context2.getAssets();
                                                StringBuilder sb = new StringBuilder(str4.length() + 10);
                                                sb.append("phenotype/");
                                                sb.append(str4);
                                                InputStream inputStreamOpen = assets.open(sb.toString());
                                                try {
                                                    zzadf zzadfVar = zzadf.b;
                                                    int i7 = e44.a;
                                                    com.google.android.gms.internal.measurement.zzpp zzppVar2 = new com.google.android.gms.internal.measurement.zzpp(context2, zzpr.A(inputStreamOpen, zzadf.c));
                                                    xbVarA.p(zzppVar2.a, zzppVar2);
                                                    if (inputStreamOpen != null) {
                                                        inputStreamOpen.close();
                                                    }
                                                } catch (Throwable th4) {
                                                    if (inputStreamOpen != null) {
                                                        try {
                                                            inputStreamOpen.close();
                                                        } catch (Throwable th5) {
                                                            th4.addSuppressed(th5);
                                                        }
                                                        break;
                                                    }
                                                    throw th4;
                                                }
                                            } catch (zzaeh unused5) {
                                                new StringBuilder(str4.length() + 45);
                                            }
                                        }
                                        i2++;
                                    }
                                }
                            } catch (IOException unused6) {
                            }
                            pg2VarH = xbVarA.h(true);
                            com.google.android.gms.internal.measurement.zzpp.c = pg2VarH;
                        }
                        break;
                    }
                }
                String str5 = (String) this.c;
                if (pg2VarH.containsKey(str5)) {
                    return;
                }
                new StringBuilder(str5.length() + TTAdConstant.IMAGE_MODE_VERTICAL_IMG_173);
                return;
            default:
                ((zzqj) this.b).w((TrackChangeEvent) this.c);
                return;
        }
    }

    public /* synthetic */ ii4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ ii4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public ii4(zzhj zzhjVar, zzbs zzbsVar, zzhj zzhjVar2) {
        this.a = 18;
        this.b = zzbsVar;
        this.c = zzhjVar;
    }
}

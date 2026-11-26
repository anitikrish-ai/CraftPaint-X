package defpackage;

import android.app.job.JobScheduler;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.media.metrics.NetworkEvent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.PowerManager;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.BaseAdView;
import com.google.android.gms.ads.formats.zza;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzce;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.n;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbmo;
import com.google.android.gms.internal.ads.zzbmp;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbmv;
import com.google.android.gms.internal.ads.zzbnd;
import com.google.android.gms.internal.ads.zzbta;
import com.google.android.gms.internal.ads.zzbyu;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcol;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdrb;
import com.google.android.gms.internal.ads.zzdre;
import com.google.android.gms.internal.ads.zzdrj;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzdsd;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzdyj;
import com.google.android.gms.internal.ads.zzebf;
import com.google.android.gms.internal.ads.zzedh;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzes;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfld;
import com.google.android.gms.internal.ads.zzfrm;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzfrx;
import com.google.android.gms.internal.ads.zzfry;
import com.google.android.gms.internal.ads.zzfrz;
import com.google.android.gms.internal.ads.zzfsa;
import com.google.android.gms.internal.ads.zzfsb;
import com.google.android.gms.internal.ads.zzfsc;
import com.google.android.gms.internal.ads.zzfsd;
import com.google.android.gms.internal.ads.zzfvw;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwg;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwq;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzgbh;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.internal.ads.zzgsz;
import com.google.android.gms.internal.ads.zzgta;
import com.google.android.gms.internal.ads.zzgtb;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgyx;
import com.google.android.gms.internal.ads.zzikj;
import com.google.android.gms.internal.ads.zzlz;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.internal.measurement.zzaif;
import com.google.android.gms.internal.measurement.zzcs;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzin;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.playcore_hsdp.zzc;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzal;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzbb;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgi;
import com.google.android.gms.measurement.internal.zzgl;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzhe;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzhg;
import com.google.android.gms.measurement.internal.zzhz;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjd;
import com.google.android.gms.measurement.internal.zzji;
import com.google.android.gms.measurement.internal.zzjk;
import com.google.android.gms.measurement.internal.zzjl;
import com.google.android.gms.measurement.internal.zzjs;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzlq;
import com.google.android.gms.measurement.internal.zzlt;
import com.google.android.gms.measurement.internal.zznf;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.measurement.internal.zzpp;
import com.google.android.gms.measurement.internal.zzr;
import com.google.android.gms.measurement.internal.zzw;
import com.google.android.gms.measurement.internal.zzx;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.security.SecureRandom;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zg4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public zg4(zzfvw zzfvwVar, zze zzeVar) {
        this.a = 16;
        this.b = zzeVar;
        Objects.requireNonNull(zzfvwVar);
        this.c = zzfvwVar;
    }

    private final void a() {
        PowerManager.WakeLock wakeLock;
        tm4 tm4Var = (tm4) this.b;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.c;
        synchronized (tm4Var) {
            if (!atomicBoolean.get() || (wakeLock = (PowerManager.WakeLock) tm4Var.c) == null) {
                return;
            }
            wakeLock.release();
        }
    }

    private final void b() {
        Object zzgszVar;
        IBinder iBinder = (IBinder) this.c;
        int i = zzgta.a;
        if (iBinder == null) {
            zzgszVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.lmd.protocol.ILmdOverlayService");
            zzgszVar = iInterfaceQueryLocalInterface instanceof zzgtb ? (zzgtb) iInterfaceQueryLocalInterface : new zzgsz(iBinder, "com.google.android.play.core.lmd.protocol.ILmdOverlayService");
        }
        yc4 yc4Var = (yc4) this.b;
        hh hhVar = (hh) yc4Var.b;
        hhVar.j = zzgszVar;
        int i2 = 0;
        ((zzguy) hhVar.d).a("linkToDeath", new Object[0]);
        try {
            zzgtb zzgtbVar = (zzgtb) hhVar.j;
            if (zzgtbVar == null) {
                throw null;
            }
            zzgtbVar.asBinder().linkToDeath((mc4) hhVar.h, 0);
            hh hhVar2 = (hh) yc4Var.b;
            hhVar2.b = false;
            synchronized (((ArrayList) hhVar2.f)) {
                try {
                    ArrayList arrayList = (ArrayList) hhVar2.f;
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        ((Runnable) obj).run();
                    }
                    ((ArrayList) hhVar2.f).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (RemoteException e) {
            ((zzguy) ((hh) yc4Var.b).d).d(e, "linkToDeath failed", new Object[0]);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:103:0x02b7 A[Catch: NotFoundException -> 0x02bc, TRY_LEAVE, TryCatch #6 {NotFoundException -> 0x02bc, blocks: (B:100:0x02a5, B:103:0x02b7), top: B:297:0x02a5 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:111:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:112:0x02de  */
    /* JADX WARN: Code duplicated, block: B:115:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:118:0x02fc A[EDGE_INSN: B:118:0x02fc->B:119:0x02fe BREAK  A[LOOP:0: B:113:0x02e2->B:301:?]] */
    /* JADX WARN: Code duplicated, block: B:120:0x0300  */
    /* JADX WARN: Code duplicated, block: B:121:0x0307  */
    /* JADX WARN: Code duplicated, block: B:124:0x0324  */
    /* JADX WARN: Code duplicated, block: B:126:0x0370  */
    /* JADX WARN: Code duplicated, block: B:127:0x0379  */
    /* JADX WARN: Code duplicated, block: B:130:0x039b  */
    /* JADX WARN: Code duplicated, block: B:133:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:134:0x03db  */
    /* JADX WARN: Code duplicated, block: B:137:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:140:0x03ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:142:0x03ef A[PHI: r12
      0x03ef: PHI (r12v14 boolean) = (r12v10 boolean), (r12v9 boolean) binds: [B:141:0x03ee, B:138:0x03e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x041e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0435  */
    /* JADX WARN: Code duplicated, block: B:148:0x045c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x045e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0480  */
    /* JADX WARN: Code duplicated, block: B:154:0x0493 A[PHI: r25 r26 r27
      0x0493: PHI (r25v2 com.google.android.gms.measurement.internal.zzic) = (r25v0 com.google.android.gms.measurement.internal.zzic), (r25v3 com.google.android.gms.measurement.internal.zzic) binds: [B:152:0x047e, B:150:0x0461] A[DONT_GENERATE, DONT_INLINE]
      0x0493: PHI (r26v2 com.google.android.gms.measurement.internal.zzgs) = (r26v0 com.google.android.gms.measurement.internal.zzgs), (r26v3 com.google.android.gms.measurement.internal.zzgs) binds: [B:152:0x047e, B:150:0x0461] A[DONT_GENERATE, DONT_INLINE]
      0x0493: PHI (r27v2 com.google.android.gms.measurement.internal.zzpp) = (r27v0 com.google.android.gms.measurement.internal.zzpp), (r27v3 com.google.android.gms.measurement.internal.zzpp) binds: [B:152:0x047e, B:150:0x0461] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:156:0x04a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:168:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:171:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:174:0x0504  */
    /* JADX WARN: Code duplicated, block: B:177:0x0523  */
    /* JADX WARN: Code duplicated, block: B:179:0x0531 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x054e  */
    /* JADX WARN: Code duplicated, block: B:187:0x0554  */
    /* JADX WARN: Code duplicated, block: B:189:0x0572  */
    /* JADX WARN: Code duplicated, block: B:193:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:196:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:201:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:203:0x05da  */
    /* JADX WARN: Code duplicated, block: B:205:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:206:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:209:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:212:0x060f  */
    /* JADX WARN: Code duplicated, block: B:216:0x061b  */
    /* JADX WARN: Code duplicated, block: B:219:0x0629  */
    /* JADX WARN: Code duplicated, block: B:222:0x063d  */
    /* JADX WARN: Code duplicated, block: B:223:0x0642  */
    /* JADX WARN: Code duplicated, block: B:225:0x0654  */
    /* JADX WARN: Code duplicated, block: B:227:0x0674 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:238:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:240:0x0706  */
    /* JADX WARN: Code duplicated, block: B:243:0x0712  */
    /* JADX WARN: Code duplicated, block: B:252:0x075c  */
    /* JADX WARN: Code duplicated, block: B:254:0x0764  */
    /* JADX WARN: Code duplicated, block: B:255:0x0766  */
    /* JADX WARN: Code duplicated, block: B:257:0x076e  */
    /* JADX WARN: Code duplicated, block: B:261:0x077b  */
    /* JADX WARN: Code duplicated, block: B:265:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:267:0x07bb  */
    /* JADX WARN: Code duplicated, block: B:269:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:272:0x0802  */
    /* JADX WARN: Code duplicated, block: B:276:0x0816  */
    /* JADX WARN: Code duplicated, block: B:297:0x02a5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0179 A[Catch: NameNotFoundException -> 0x0198, TryCatch #1 {NameNotFoundException -> 0x0198, blocks: (B:41:0x016e, B:43:0x0179, B:45:0x0185), top: B:287:0x016e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0185 A[Catch: NameNotFoundException -> 0x0198, TRY_LEAVE, TryCatch #1 {NameNotFoundException -> 0x0198, blocks: (B:41:0x016e, B:43:0x0179, B:45:0x0185), top: B:287:0x016e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x018a  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:62:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:66:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:71:0x0200  */
    /* JADX WARN: Code duplicated, block: B:72:0x020b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0216  */
    /* JADX WARN: Code duplicated, block: B:74:0x0221  */
    /* JADX WARN: Code duplicated, block: B:75:0x022c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0240  */
    /* JADX WARN: Code duplicated, block: B:80:0x0241 A[Catch: IllegalStateException -> 0x0263, TryCatch #5 {IllegalStateException -> 0x0263, blocks: (B:77:0x0238, B:81:0x0247, B:85:0x024f, B:87:0x0253, B:80:0x0241), top: B:295:0x0238 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x024d  */
    /* JADX WARN: Code duplicated, block: B:84:0x024e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0253 A[Catch: IllegalStateException -> 0x0263, TRY_LEAVE, TryCatch #5 {IllegalStateException -> 0x0263, blocks: (B:77:0x0238, B:81:0x0247, B:85:0x024f, B:87:0x0253, B:80:0x0241), top: B:295:0x0238 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0286  */
    /* JADX WARN: Code duplicated, block: B:95:0x0294  */
    /* JADX WARN: Code duplicated, block: B:98:0x029b  */
    /* JADX WARN: Type inference failed for: r0v55, types: [f65] */
    private final void c() {
        String string;
        String str;
        PackageInfo packageInfo;
        CharSequence applicationLabel;
        int i;
        String str2;
        int iB;
        zzic zzicVar;
        Bundle bundleO0;
        Integer numValueOf;
        String[] stringArray;
        List listAsList;
        zzlq zzlqVar;
        zzgs zzgsVar;
        zzgs zzgsVar2;
        zzgs zzgsVar3;
        zzgs zzgsVar4;
        String strI0;
        int i2;
        AtomicInteger atomicInteger;
        long j;
        final zzlj zzljVar;
        zzin zzinVarH0;
        boolean zN0;
        boolean z;
        zzgu zzguVar;
        zzhg zzhgVar;
        zzjl zzjlVarJ0;
        zzji zzjiVarS0;
        zzji zzjiVarS1;
        zzjk zzjkVar;
        zzji zzjiVar;
        zzic zzicVar2;
        zzgs zzgsVar5;
        zzpp zzppVar;
        zzjl zzjlVar;
        zzic zzicVar3;
        zzji zzjiVarS2;
        zzji zzjiVarS3;
        Boolean boolP0;
        zzhe zzheVar;
        zzx zzxVar;
        zzic zzicVar4;
        zzpp zzppVar2;
        zzhg zzhgVar2;
        zzgu zzguVar2;
        boolean zA;
        SharedPreferences sharedPreferences;
        boolean zContains;
        boolean zIsEmpty;
        long jMax;
        zzgs zzgsVar6;
        Context context;
        boolean z2;
        Iterator it;
        String str3;
        zzpp zzppVar3;
        String strA;
        Bundle bundle;
        zzic zzicVar5 = (zzic) this.c;
        zzjs zzjsVar = (zzjs) this.b;
        zzhz zzhzVar = zzicVar5.g;
        zzgu zzguVar3 = zzicVar5.f;
        d05 d05Var = zzicVar5.e;
        zzpp zzppVar4 = zzicVar5.i;
        zzic.j(zzhzVar);
        zzhzVar.c0();
        zzal zzalVar = zzicVar5.d;
        ((zzic) zzalVar.a).getClass();
        zzbb zzbbVar = new zzbb(zzicVar5);
        zzbbVar.f0();
        zzicVar5.s = zzbbVar;
        zzdb zzdbVar = zzjsVar.d;
        String str4 = "";
        zzgi zzgiVar = new zzgi(zzicVar5, zzjsVar.c, zzdbVar == null ? 0L : zzdbVar.a, (zzdbVar == null || (bundle = zzdbVar.d) == null) ? "" : bundle.getString("runtime_google_app_id", ""));
        zzgiVar.e0();
        zzicVar5.t = zzgiVar;
        zzgl zzglVar = new zzgl(zzicVar5);
        zzglVar.e0();
        zzicVar5.q = zzglVar;
        zznl zznlVar = new zznl(zzicVar5);
        zznlVar.e0();
        zzicVar5.r = zznlVar;
        boolean z3 = zzppVar4.b;
        zzic zzicVar6 = (zzic) zzppVar4.a;
        if (z3) {
            bq.k("Can't initialize twice");
            return;
        }
        zzppVar4.c0();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                zzgu zzguVar4 = ((zzic) zzppVar4.a).f;
                zzic.j(zzguVar4);
                zzguVar4.i.a("Utils falling back to Random for random id");
            }
        }
        zzppVar4.d.set(jNextLong);
        zzicVar6.C.incrementAndGet();
        zzppVar4.b = true;
        if (d05Var.b) {
            bq.k("Can't initialize twice");
            return;
        }
        SharedPreferences sharedPreferences2 = ((zzic) d05Var.a).a.getSharedPreferences("com.google.android.gms.measurement.prefs", 0);
        d05Var.c = sharedPreferences2;
        boolean z4 = sharedPreferences2.getBoolean("has_been_opened", false);
        d05Var.r = z4;
        if (!z4) {
            SharedPreferences.Editor editorEdit = d05Var.c.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        d05Var.e = new zzhf(d05Var, Math.max(0L, ((Long) zzfy.d.a(null)).longValue()));
        ((zzic) d05Var.a).C.incrementAndGet();
        d05Var.b = true;
        zzgi zzgiVar2 = zzicVar5.t;
        if (zzgiVar2.b) {
            bq.k("Can't initialize twice");
            return;
        }
        zzic zzicVar7 = (zzic) zzgiVar2.a;
        zzgu zzguVar5 = zzicVar7.f;
        zzgu zzguVar6 = zzicVar7.f;
        zzic.j(zzguVar5);
        zzguVar5.n.c("sdkVersion bundled with app, dynamiteVersion", Long.valueOf(zzgiVar2.j), Long.valueOf(zzgiVar2.i));
        Context context2 = zzicVar7.a;
        String packageName = context2.getPackageName();
        PackageManager packageManager = context2.getPackageManager();
        String str5 = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
        String installerPackageName = "unknown";
        try {
            if (packageManager != null) {
                try {
                    installerPackageName = packageManager.getInstallerPackageName(packageName);
                } catch (IllegalArgumentException unused) {
                    zzic.j(zzguVar6);
                    zzguVar6.f.b(zzgu.k0(packageName), "Error retrieving app installer package name. appId");
                }
                String str6 = installerPackageName;
                try {
                    if (str6 != null) {
                        if ("com.android.vending".equals(str6)) {
                            installerPackageName = "";
                        }
                        packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                        if (packageInfo != null) {
                            applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                            if (TextUtils.isEmpty(applicationLabel)) {
                                string = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                            } else {
                                string = applicationLabel.toString();
                            }
                            try {
                                str = packageInfo.versionName;
                                try {
                                    i = packageInfo.versionCode;
                                    zzgiVar = zzgiVar;
                                    str2 = installerPackageName;
                                } catch (PackageManager.NameNotFoundException unused2) {
                                    str5 = str;
                                    zzic.j(zzguVar6);
                                    zzguVar6.f.c("Error retrieving package info. appId, appName", zzgu.k0(packageName), string);
                                    str = str5;
                                    str2 = installerPackageName;
                                    i = LinearLayoutManager.INVALID_OFFSET;
                                }
                            } catch (PackageManager.NameNotFoundException unused3) {
                            }
                        }
                        zzgiVar2.c = packageName;
                        zzgiVar2.f = str2;
                        zzgiVar2.d = str;
                        zzgiVar2.e = i;
                        zzgiVar2.g = string;
                        zzgiVar2.h = 0L;
                        iB = zzicVar7.b();
                        if (iB == 0) {
                            zzic.j(zzguVar6);
                            zzguVar6.n.a("App measurement collection enabled");
                        } else if (iB == 1) {
                            zzic.j(zzguVar6);
                            zzguVar6.l.a("App measurement deactivated via the manifest");
                        } else if (iB == 3) {
                            zzic.j(zzguVar6);
                            zzguVar6.l.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                        } else if (iB == 4) {
                            zzic.j(zzguVar6);
                            zzguVar6.l.a("App measurement disabled via the manifest");
                        } else if (iB == 6) {
                            zzic.j(zzguVar6);
                            zzguVar6.k.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                        } else if (iB == 7) {
                            zzic.j(zzguVar6);
                            zzguVar6.l.a("App measurement disabled via the global data collection setting");
                        } else if (iB != 8) {
                            zzic.j(zzguVar6);
                            zzguVar6.l.a("App measurement disabled");
                            zzic.j(zzguVar6);
                            zzguVar6.g.a("Invalid scion state in identity");
                        } else {
                            zzic.j(zzguVar6);
                            zzguVar6.l.a("App measurement disabled due to denied storage consent");
                        }
                        zzgiVar2.o = "";
                        strA = zzgiVar2.m;
                        if (TextUtils.isEmpty(strA)) {
                            strA = zzlt.a(context2, zzicVar7.p);
                        }
                        if (!TextUtils.isEmpty(strA)) {
                            str4 = strA;
                        }
                        zzgiVar2.o = str4;
                        if (iB == 0) {
                            zzic.j(zzguVar6);
                            zzguVar6.n.c("App measurement enabled for app package, google app id", zzgiVar2.c, zzgiVar2.o);
                        }
                        zzgiVar2.k = null;
                        zzal zzalVar2 = zzicVar7.d;
                        zzicVar = (zzic) zzalVar2.a;
                        Preconditions.e("analytics.safelisted_events");
                        bundleO0 = zzalVar2.o0();
                        if (bundleO0 != null) {
                            if (bundleO0.containsKey("analytics.safelisted_events")) {
                                numValueOf = Integer.valueOf(bundleO0.getInt("analytics.safelisted_events"));
                            }
                            if (numValueOf != null) {
                                try {
                                    stringArray = zzicVar.a.getResources().getStringArray(numValueOf.intValue());
                                    if (stringArray == null) {
                                        listAsList = null;
                                    } else {
                                        listAsList = Arrays.asList(stringArray);
                                    }
                                } catch (Resources.NotFoundException e) {
                                    zzgu zzguVar7 = zzicVar.f;
                                    zzic.j(zzguVar7);
                                    zzguVar7.f.b(e, "Failed to load string array from metadata: resource not found");
                                }
                            } else {
                                listAsList = null;
                            }
                            if (listAsList != null) {
                                zzgiVar2.k = listAsList;
                                break;
                            }
                            if (listAsList.isEmpty()) {
                                it = listAsList.iterator();
                                do {
                                    if (it.hasNext()) {
                                        zzgiVar2.k = listAsList;
                                        break;
                                    } else {
                                        str3 = (String) it.next();
                                        zzppVar3 = zzicVar7.i;
                                        zzic.h(zzppVar3);
                                    }
                                } while (zzppVar3.g1("safelisted event", str3));
                            } else {
                                zzic.j(zzguVar6);
                                zzguVar6.k.a("Safelisted event list is empty. Ignoring");
                            }
                            if (packageManager != null) {
                                zzgiVar2.n = InstantApps.a(context2) ? 1 : 0;
                            } else {
                                zzgiVar2.n = 0;
                            }
                            ((zzic) zzgiVar2.a).C.incrementAndGet();
                            zzgiVar2.b = true;
                            zzlqVar = new zzlq(zzicVar5);
                            zzlqVar.e0();
                            zzicVar5.u = zzlqVar;
                            if (!zzlqVar.b) {
                                bq.k("Can't initialize twice");
                                return;
                            }
                            zzlqVar.c = (JobScheduler) ((zzic) zzlqVar.a).a.getSystemService("jobscheduler");
                            ((zzic) zzlqVar.a).C.incrementAndGet();
                            zzlqVar.b = true;
                            zzic.j(zzguVar3);
                            zzgsVar = zzguVar3.m;
                            zzgsVar2 = zzguVar3.l;
                            zzgsVar3 = zzguVar3.n;
                            zzgsVar4 = zzguVar3.f;
                            zzalVar.i0();
                            zzgsVar2.b(161000L, "App measurement initialized, version");
                            zzic.j(zzguVar3);
                            zzgsVar2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                            strI0 = zzgiVar.i0();
                            if (zzppVar4.H0(strI0, zzalVar.c)) {
                                zzic.j(zzguVar3);
                                zzgsVar2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                            } else {
                                zzic.j(zzguVar3);
                                zzgsVar2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strI0)));
                            }
                            zzic.j(zzguVar3);
                            zzgsVar.a("Debug-level message logging enabled");
                            i2 = zzicVar5.A;
                            atomicInteger = zzicVar5.C;
                            if (i2 != atomicInteger.get()) {
                                zzic.j(zzguVar3);
                                zzgsVar4.c("Not all components initialized", Integer.valueOf(zzicVar5.A), Integer.valueOf(atomicInteger.get()));
                            }
                            zzicVar5.v = true;
                            j = zzicVar5.D;
                            zzljVar = zzicVar5.m;
                            zzhz zzhzVar2 = zzicVar5.g;
                            zzic.j(zzhzVar2);
                            zzhzVar2.c0();
                            zzic.e(zzicVar5.u);
                            zzinVarH0 = zzicVar5.u.h0();
                            zzaif.a();
                            zN0 = zzalVar.n0(null, zzfy.P0);
                            if (zzinVarH0 == zzin.CLIENT_UPLOAD_ELIGIBLE) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (zN0) {
                                zzppVar4.c0();
                                if (zzppVar4.z0() == 1) {
                                    zzppVar4.c0();
                                    IntentFilter intentFilter = new IntentFilter();
                                    intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                    intentFilter.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                    z2 = z;
                                    zzguVar = zzguVar3;
                                    c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter, null);
                                    zzgu zzguVar8 = zzicVar6.f;
                                    zzic.j(zzguVar8);
                                    zzguVar8.m.a("Registered app receiver");
                                    if (z2) {
                                        zzic.e(zzicVar5.u);
                                        zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                                    }
                                } else if (z) {
                                    z = true;
                                    zzppVar4.c0();
                                    IntentFilter intentFilter2 = new IntentFilter();
                                    intentFilter2.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                    intentFilter2.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                    z2 = z;
                                    zzguVar = zzguVar3;
                                    c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter2, null);
                                    zzgu zzguVar9 = zzicVar6.f;
                                    zzic.j(zzguVar9);
                                    zzguVar9.m.a("Registered app receiver");
                                    if (z2) {
                                        zzic.e(zzicVar5.u);
                                        zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                                    }
                                } else {
                                    zzguVar = zzguVar3;
                                }
                            } else if (z) {
                                z = true;
                                zzppVar4.c0();
                                IntentFilter intentFilter3 = new IntentFilter();
                                intentFilter3.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter3.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                z2 = z;
                                zzguVar = zzguVar3;
                                c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter3, null);
                                zzgu zzguVar10 = zzicVar6.f;
                                zzic.j(zzguVar10);
                                zzguVar10.m.a("Registered app receiver");
                                if (z2) {
                                    zzic.e(zzicVar5.u);
                                    zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                                }
                            } else {
                                zzguVar = zzguVar3;
                            }
                            zzhgVar = d05Var.g;
                            zzjlVarJ0 = d05Var.j0();
                            int i3 = zzjlVarJ0.b;
                            zzjiVarS0 = zzalVar.s0("google_analytics_default_allow_ad_storage", false);
                            zzjiVarS1 = zzalVar.s0("google_analytics_default_allow_analytics_storage", false);
                            zzjkVar = zzjk.ANALYTICS_STORAGE;
                            zzjiVar = zzji.UNINITIALIZED;
                            if (zzjiVarS0 == zzjiVar || zzjiVarS1 != zzjiVar) {
                                zzicVar2 = zzicVar5;
                                zzgsVar5 = zzgsVar4;
                                zzppVar = zzppVar4;
                                if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                                    EnumMap enumMap = new EnumMap(zzjk.class);
                                    enumMap.put(zzjk.AD_STORAGE, zzjiVarS0);
                                    enumMap.put(zzjkVar, zzjiVarS1);
                                    zzjlVar = new zzjl(enumMap, -10);
                                }
                                if (zzjlVar != null) {
                                    zzic.i(zzljVar);
                                    zzljVar.y0(zzjlVar, true);
                                } else {
                                    zzjlVar = zzjlVarJ0;
                                }
                                zzic.i(zzljVar);
                                zzicVar3 = (zzic) zzljVar.a;
                                zzljVar.C0(zzjlVar);
                                d05Var.c0();
                                int i4 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
                                zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
                                if (zzjiVarS2 != zzjiVar) {
                                    zzic.j(zzguVar);
                                    zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
                                }
                                zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
                                if (zzjiVarS3 == zzjiVar && zzjl.l(-10, i4)) {
                                    zzic.i(zzljVar);
                                    EnumMap enumMap2 = new EnumMap(zzjk.class);
                                    enumMap2.put(zzjk.AD_USER_DATA, zzjiVarS3);
                                    zzljVar.x0(new zzba(enumMap2, -10, (Boolean) null, (String) null), true);
                                } else if (!TextUtils.isEmpty(zzicVar2.o().j0()) && (i4 == 0 || i4 == 30)) {
                                    zzic.i(zzljVar);
                                    zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                                }
                                boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
                                if (boolP0 != null || boolP0.booleanValue()) {
                                    zzic.j(zzguVar);
                                    zzgsVar.a("TCF client enabled.");
                                    zzic.i(zzljVar);
                                    zzljVar.c0();
                                    zzgu zzguVar11 = zzicVar3.f;
                                    zzic.j(zzguVar11);
                                    zzguVar11.m.a("Register tcfPrefChangeListener.");
                                    if (zzljVar.t == null) {
                                        zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                                        zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                                zzlj zzljVar2 = zzljVar;
                                                zzljVar2.getClass();
                                                if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                                    zzgu zzguVar12 = ((zzic) zzljVar2.a).f;
                                                    zzic.j(zzguVar12);
                                                    zzguVar12.n.a("IABTCF_TCString change picked up in listener.");
                                                    w45 w45Var = zzljVar2.u;
                                                    Preconditions.h(w45Var);
                                                    w45Var.b(500L);
                                                }
                                            }
                                        };
                                    }
                                    d05 d05Var2 = zzicVar3.e;
                                    zzic.h(d05Var2);
                                    d05Var2.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                                    zzic.i(zzljVar);
                                    zzljVar.i0();
                                }
                                zzheVar = d05Var.f;
                                if (zzheVar.a() == 0) {
                                    zzic.j(zzguVar);
                                    zzgsVar3.b(Long.valueOf(j), "Persisting first open");
                                    zzheVar.b(j);
                                }
                                zzic.i(zzljVar);
                                zzxVar = zzljVar.q;
                                if (zzxVar.c() && zzxVar.b()) {
                                    d05 d05Var3 = zzxVar.a.e;
                                    zzic.h(d05Var3);
                                    d05Var3.w.b(null);
                                }
                                if (zzicVar2.c()) {
                                    zzicVar4 = zzicVar2;
                                    zzppVar2 = zzppVar;
                                    if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                                        zzhgVar2 = zzhgVar;
                                    } else {
                                        String strJ0 = zzicVar4.o().j0();
                                        d05Var.c0();
                                        String string2 = d05Var.g0().getString("gmp_app_id", null);
                                        zIsEmpty = TextUtils.isEmpty(strJ0);
                                        boolean zIsEmpty2 = TextUtils.isEmpty(string2);
                                        if (!zIsEmpty || zIsEmpty2) {
                                            zzhgVar2 = zzhgVar;
                                        } else {
                                            Preconditions.h(strJ0);
                                            if (strJ0.equals(string2)) {
                                                zzhgVar2 = zzhgVar;
                                            } else {
                                                zzic.j(zzguVar);
                                                zzgsVar2.a("Rechecking which service to use due to a GMP App Id change");
                                                d05Var.c0();
                                                d05Var.c0();
                                                Boolean boolValueOf = d05Var.g0().contains("measurement_enabled") ? Boolean.valueOf(d05Var.g0().getBoolean("measurement_enabled", true)) : null;
                                                SharedPreferences.Editor editorEdit2 = d05Var.g0().edit();
                                                editorEdit2.clear();
                                                editorEdit2.apply();
                                                if (boolValueOf != null) {
                                                    d05Var.c0();
                                                    SharedPreferences.Editor editorEdit3 = d05Var.g0().edit();
                                                    editorEdit3.putBoolean("measurement_enabled", boolValueOf.booleanValue());
                                                    editorEdit3.apply();
                                                }
                                                zzicVar4.l().g0();
                                                zzicVar4.r.k0();
                                                zzicVar4.r.i0();
                                                zzheVar.b(j);
                                                zzhgVar2 = zzhgVar;
                                                zzhgVar2.b(null);
                                            }
                                        }
                                        String strJ1 = zzicVar4.o().j0();
                                        d05Var.c0();
                                        SharedPreferences.Editor editorEdit4 = d05Var.g0().edit();
                                        editorEdit4.putString("gmp_app_id", strJ1);
                                        editorEdit4.apply();
                                    }
                                    if (!d05Var.j0().i(zzjkVar)) {
                                        zzhgVar2.b(null);
                                    }
                                    zzic.i(zzljVar);
                                    zzljVar.g.set(zzhgVar2.a());
                                    try {
                                        zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                    } catch (ClassNotFoundException unused4) {
                                        zzhg zzhgVar3 = d05Var.v;
                                        if (!TextUtils.isEmpty(zzhgVar3.a())) {
                                            zzic.j(zzguVar);
                                            zzguVar2 = zzguVar;
                                            zzguVar2.i.a("Remote config removed with active feature rollouts");
                                            zzhgVar3.b(null);
                                        }
                                        if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                                            zA = zzicVar4.a();
                                            sharedPreferences = d05Var.c;
                                            if (sharedPreferences == null) {
                                                zContains = false;
                                            } else {
                                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                                            }
                                            if (!zContains) {
                                                d05Var.k0(!zA);
                                            }
                                            if (zA) {
                                                zzic.i(zzljVar);
                                                zzljVar.o0();
                                            }
                                            zzoc zzocVar = zzicVar4.h;
                                            zzic.i(zzocVar);
                                            zzocVar.e.b();
                                            zzicVar4.m().g0(new AtomicReference());
                                            zzicVar4.m().h0(d05Var.y.a());
                                        }
                                        zzaif.a();
                                        if (zzalVar.n0(null, zzfy.P0)) {
                                            zzppVar2.c0();
                                            if (zzppVar2.z0() == 1) {
                                                long jIntValue = ((Integer) zzfy.w0.a(null)).intValue();
                                                long jNextInt = new Random().nextInt(5000);
                                                zzicVar4.k.getClass();
                                                jMax = Math.max(500L, ((jIntValue * 1000) + jNextInt) - SystemClock.elapsedRealtime());
                                                if (jMax > 500) {
                                                    zzic.j(zzguVar2);
                                                    zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                                }
                                                zzic.i(zzljVar);
                                                zzljVar.c0();
                                                if (zzljVar.l == null) {
                                                    zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                                                }
                                                zzljVar.l.b(jMax);
                                            }
                                        }
                                        d05Var.o.b(true);
                                    }
                                    zzguVar2 = zzguVar;
                                    if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                                        zA = zzicVar4.a();
                                        sharedPreferences = d05Var.c;
                                        if (sharedPreferences == null) {
                                            zContains = false;
                                        } else {
                                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                                        }
                                        if (!zContains && !zzalVar.q0()) {
                                            d05Var.k0(!zA);
                                        }
                                        if (zA) {
                                            zzic.i(zzljVar);
                                            zzljVar.o0();
                                        }
                                        zzoc zzocVar2 = zzicVar4.h;
                                        zzic.i(zzocVar2);
                                        zzocVar2.e.b();
                                        zzicVar4.m().g0(new AtomicReference());
                                        zzicVar4.m().h0(d05Var.y.a());
                                    }
                                } else {
                                    if (zzicVar2.a()) {
                                        zzppVar2 = zzppVar;
                                        if (zzppVar2.F0("android.permission.INTERNET")) {
                                            zzgsVar6 = zzgsVar5;
                                        } else {
                                            zzic.j(zzguVar);
                                            zzgsVar6 = zzgsVar5;
                                            zzgsVar6.a("App is missing INTERNET permission");
                                        }
                                        if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                                            zzic.j(zzguVar);
                                            zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                                        }
                                        zzicVar4 = zzicVar2;
                                        context = zzicVar4.a;
                                        if (!Wrappers.a(context).c() && !zzalVar.f0()) {
                                            if (!zzpp.X0(context)) {
                                                zzic.j(zzguVar);
                                                zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                                            }
                                            if (!zzpp.x0(context)) {
                                                zzic.j(zzguVar);
                                                zzgsVar6.a("AppMeasurementService not registered/enabled");
                                            }
                                        }
                                        zzic.j(zzguVar);
                                        zzgsVar6.a("Uploading is not possible. App measurement disabled");
                                    } else {
                                        zzicVar4 = zzicVar2;
                                        zzppVar2 = zzppVar;
                                    }
                                    zzguVar2 = zzguVar;
                                }
                                zzaif.a();
                                if (zzalVar.n0(null, zzfy.P0)) {
                                    zzppVar2.c0();
                                    if (zzppVar2.z0() == 1) {
                                        long jIntValue2 = ((Integer) zzfy.w0.a(null)).intValue();
                                        long jNextInt2 = new Random().nextInt(5000);
                                        zzicVar4.k.getClass();
                                        jMax = Math.max(500L, ((jIntValue2 * 1000) + jNextInt2) - SystemClock.elapsedRealtime());
                                        if (jMax > 500) {
                                            zzic.j(zzguVar2);
                                            zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                        }
                                        zzic.i(zzljVar);
                                        zzljVar.c0();
                                        if (zzljVar.l == null) {
                                            zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                                        }
                                        zzljVar.l.b(jMax);
                                    }
                                }
                                d05Var.o.b(true);
                            }
                            zzicVar2 = zzicVar5;
                            zzgsVar5 = zzgsVar4;
                            zzppVar = zzppVar4;
                            if (!TextUtils.isEmpty(zzicVar2.o().j0()) && (i3 == 0 || i3 == 30 || i3 == 10 || i3 == 40)) {
                                zzic.i(zzljVar);
                                zzljVar.y0(new zzjl(-10), false);
                            }
                            zzjlVar = null;
                            if (zzjlVar != null) {
                                zzic.i(zzljVar);
                                zzljVar.y0(zzjlVar, true);
                            } else {
                                zzjlVar = zzjlVarJ0;
                            }
                            zzic.i(zzljVar);
                            zzicVar3 = (zzic) zzljVar.a;
                            zzljVar.C0(zzjlVar);
                            d05Var.c0();
                            int i5 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
                            zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
                            if (zzjiVarS2 != zzjiVar) {
                                zzic.j(zzguVar);
                                zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
                            }
                            zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
                            if (zzjiVarS3 == zzjiVar) {
                                if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                    zzic.i(zzljVar);
                                    zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                                }
                            } else if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                zzic.i(zzljVar);
                                zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                            boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
                            if (boolP0 != null) {
                                zzic.j(zzguVar);
                                zzgsVar.a("TCF client enabled.");
                                zzic.i(zzljVar);
                                zzljVar.c0();
                                zzgu zzguVar12 = zzicVar3.f;
                                zzic.j(zzguVar12);
                                zzguVar12.m.a("Register tcfPrefChangeListener.");
                                if (zzljVar.t == null) {
                                    zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                                    zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                            zzlj zzljVar2 = zzljVar;
                                            zzljVar2.getClass();
                                            if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                                zzgu zzguVar13 = ((zzic) zzljVar2.a).f;
                                                zzic.j(zzguVar13);
                                                zzguVar13.n.a("IABTCF_TCString change picked up in listener.");
                                                w45 w45Var = zzljVar2.u;
                                                Preconditions.h(w45Var);
                                                w45Var.b(500L);
                                            }
                                        }
                                    };
                                }
                                d05 d05Var4 = zzicVar3.e;
                                zzic.h(d05Var4);
                                d05Var4.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                                zzic.i(zzljVar);
                                zzljVar.i0();
                            } else {
                                zzic.j(zzguVar);
                                zzgsVar.a("TCF client enabled.");
                                zzic.i(zzljVar);
                                zzljVar.c0();
                                zzgu zzguVar13 = zzicVar3.f;
                                zzic.j(zzguVar13);
                                zzguVar13.m.a("Register tcfPrefChangeListener.");
                                if (zzljVar.t == null) {
                                    zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                                    zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                            zzlj zzljVar2 = zzljVar;
                                            zzljVar2.getClass();
                                            if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                                zzgu zzguVar14 = ((zzic) zzljVar2.a).f;
                                                zzic.j(zzguVar14);
                                                zzguVar14.n.a("IABTCF_TCString change picked up in listener.");
                                                w45 w45Var = zzljVar2.u;
                                                Preconditions.h(w45Var);
                                                w45Var.b(500L);
                                            }
                                        }
                                    };
                                }
                                d05 d05Var5 = zzicVar3.e;
                                zzic.h(d05Var5);
                                d05Var5.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                                zzic.i(zzljVar);
                                zzljVar.i0();
                            }
                            zzheVar = d05Var.f;
                            if (zzheVar.a() == 0) {
                                zzic.j(zzguVar);
                                zzgsVar3.b(Long.valueOf(j), "Persisting first open");
                                zzheVar.b(j);
                            }
                            zzic.i(zzljVar);
                            zzxVar = zzljVar.q;
                            if (zzxVar.c()) {
                                d05 d05Var6 = zzxVar.a.e;
                                zzic.h(d05Var6);
                                d05Var6.w.b(null);
                            }
                            if (zzicVar2.c()) {
                                if (zzicVar2.a()) {
                                    zzppVar2 = zzppVar;
                                    if (zzppVar2.F0("android.permission.INTERNET")) {
                                        zzic.j(zzguVar);
                                        zzgsVar6 = zzgsVar5;
                                        zzgsVar6.a("App is missing INTERNET permission");
                                    } else {
                                        zzgsVar6 = zzgsVar5;
                                    }
                                    if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                                        zzic.j(zzguVar);
                                        zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                                    }
                                    zzicVar4 = zzicVar2;
                                    context = zzicVar4.a;
                                    if (!Wrappers.a(context).c()) {
                                        if (!zzpp.X0(context)) {
                                            zzic.j(zzguVar);
                                            zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                                        }
                                        if (!zzpp.x0(context)) {
                                            zzic.j(zzguVar);
                                            zzgsVar6.a("AppMeasurementService not registered/enabled");
                                        }
                                    }
                                    zzic.j(zzguVar);
                                    zzgsVar6.a("Uploading is not possible. App measurement disabled");
                                } else {
                                    zzicVar4 = zzicVar2;
                                    zzppVar2 = zzppVar;
                                }
                                zzguVar2 = zzguVar;
                            } else {
                                zzicVar4 = zzicVar2;
                                zzppVar2 = zzppVar;
                                if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                                    String strJ2 = zzicVar4.o().j0();
                                    d05Var.c0();
                                    String string3 = d05Var.g0().getString("gmp_app_id", null);
                                    zIsEmpty = TextUtils.isEmpty(strJ2);
                                    boolean zIsEmpty3 = TextUtils.isEmpty(string3);
                                    if (zIsEmpty) {
                                        zzhgVar2 = zzhgVar;
                                    } else {
                                        zzhgVar2 = zzhgVar;
                                    }
                                    String strJ3 = zzicVar4.o().j0();
                                    d05Var.c0();
                                    SharedPreferences.Editor editorEdit5 = d05Var.g0().edit();
                                    editorEdit5.putString("gmp_app_id", strJ3);
                                    editorEdit5.apply();
                                } else {
                                    zzhgVar2 = zzhgVar;
                                }
                                if (!d05Var.j0().i(zzjkVar)) {
                                    zzhgVar2.b(null);
                                }
                                zzic.i(zzljVar);
                                zzljVar.g.set(zzhgVar2.a());
                                zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                                zzguVar2 = zzguVar;
                                if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                                    zA = zzicVar4.a();
                                    sharedPreferences = d05Var.c;
                                    if (sharedPreferences == null) {
                                        zContains = false;
                                    } else {
                                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                                    }
                                    if (!zContains) {
                                        d05Var.k0(!zA);
                                    }
                                    if (zA) {
                                        zzic.i(zzljVar);
                                        zzljVar.o0();
                                    }
                                    zzoc zzocVar3 = zzicVar4.h;
                                    zzic.i(zzocVar3);
                                    zzocVar3.e.b();
                                    zzicVar4.m().g0(new AtomicReference());
                                    zzicVar4.m().h0(d05Var.y.a());
                                }
                            }
                            zzaif.a();
                            if (zzalVar.n0(null, zzfy.P0)) {
                                zzppVar2.c0();
                                if (zzppVar2.z0() == 1) {
                                    long jIntValue3 = ((Integer) zzfy.w0.a(null)).intValue();
                                    long jNextInt3 = new Random().nextInt(5000);
                                    zzicVar4.k.getClass();
                                    jMax = Math.max(500L, ((jIntValue3 * 1000) + jNextInt3) - SystemClock.elapsedRealtime());
                                    if (jMax > 500) {
                                        zzic.j(zzguVar2);
                                        zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                    }
                                    zzic.i(zzljVar);
                                    zzljVar.c0();
                                    if (zzljVar.l == null) {
                                        zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                                    }
                                    zzljVar.l.b(jMax);
                                }
                            }
                            d05Var.o.b(true);
                        }
                        zzgu zzguVar14 = zzicVar.f;
                        zzic.j(zzguVar14);
                        zzguVar14.f.a("Failed to load metadata: Metadata bundle is null");
                        numValueOf = null;
                        if (numValueOf != null) {
                            stringArray = zzicVar.a.getResources().getStringArray(numValueOf.intValue());
                            if (stringArray == null) {
                                listAsList = null;
                            } else {
                                listAsList = Arrays.asList(stringArray);
                            }
                        } else {
                            listAsList = null;
                        }
                        if (listAsList != null) {
                            zzgiVar2.k = listAsList;
                            break;
                        }
                        if (listAsList.isEmpty()) {
                            it = listAsList.iterator();
                            do {
                                if (it.hasNext()) {
                                    zzgiVar2.k = listAsList;
                                    break;
                                } else {
                                    str3 = (String) it.next();
                                    zzppVar3 = zzicVar7.i;
                                    zzic.h(zzppVar3);
                                }
                            } while (zzppVar3.g1("safelisted event", str3));
                        } else {
                            zzic.j(zzguVar6);
                            zzguVar6.k.a("Safelisted event list is empty. Ignoring");
                        }
                        if (packageManager != null) {
                            zzgiVar2.n = InstantApps.a(context2) ? 1 : 0;
                        } else {
                            zzgiVar2.n = 0;
                        }
                        ((zzic) zzgiVar2.a).C.incrementAndGet();
                        zzgiVar2.b = true;
                        zzlqVar = new zzlq(zzicVar5);
                        zzlqVar.e0();
                        zzicVar5.u = zzlqVar;
                        if (!zzlqVar.b) {
                            bq.k("Can't initialize twice");
                            return;
                        }
                        zzlqVar.c = (JobScheduler) ((zzic) zzlqVar.a).a.getSystemService("jobscheduler");
                        ((zzic) zzlqVar.a).C.incrementAndGet();
                        zzlqVar.b = true;
                        zzic.j(zzguVar3);
                        zzgsVar = zzguVar3.m;
                        zzgsVar2 = zzguVar3.l;
                        zzgsVar3 = zzguVar3.n;
                        zzgsVar4 = zzguVar3.f;
                        zzalVar.i0();
                        zzgsVar2.b(161000L, "App measurement initialized, version");
                        zzic.j(zzguVar3);
                        zzgsVar2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                        strI0 = zzgiVar.i0();
                        if (zzppVar4.H0(strI0, zzalVar.c)) {
                            zzic.j(zzguVar3);
                            zzgsVar2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                        } else {
                            zzic.j(zzguVar3);
                            zzgsVar2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strI0)));
                        }
                        zzic.j(zzguVar3);
                        zzgsVar.a("Debug-level message logging enabled");
                        i2 = zzicVar5.A;
                        atomicInteger = zzicVar5.C;
                        if (i2 != atomicInteger.get()) {
                            zzic.j(zzguVar3);
                            zzgsVar4.c("Not all components initialized", Integer.valueOf(zzicVar5.A), Integer.valueOf(atomicInteger.get()));
                        }
                        zzicVar5.v = true;
                        j = zzicVar5.D;
                        zzljVar = zzicVar5.m;
                        zzhz zzhzVar3 = zzicVar5.g;
                        zzic.j(zzhzVar3);
                        zzhzVar3.c0();
                        zzic.e(zzicVar5.u);
                        zzinVarH0 = zzicVar5.u.h0();
                        zzaif.a();
                        zN0 = zzalVar.n0(null, zzfy.P0);
                        if (zzinVarH0 == zzin.CLIENT_UPLOAD_ELIGIBLE) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (zN0) {
                            zzppVar4.c0();
                            if (zzppVar4.z0() == 1) {
                                zzppVar4.c0();
                                IntentFilter intentFilter4 = new IntentFilter();
                                intentFilter4.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter4.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                z2 = z;
                                zzguVar = zzguVar3;
                                c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter4, null);
                                zzgu zzguVar15 = zzicVar6.f;
                                zzic.j(zzguVar15);
                                zzguVar15.m.a("Registered app receiver");
                                if (z2) {
                                    zzic.e(zzicVar5.u);
                                    zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                                }
                            } else if (z) {
                                z = true;
                                zzppVar4.c0();
                                IntentFilter intentFilter5 = new IntentFilter();
                                intentFilter5.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                                intentFilter5.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                z2 = z;
                                zzguVar = zzguVar3;
                                c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter5, null);
                                zzgu zzguVar16 = zzicVar6.f;
                                zzic.j(zzguVar16);
                                zzguVar16.m.a("Registered app receiver");
                                if (z2) {
                                    zzic.e(zzicVar5.u);
                                    zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                                }
                            } else {
                                zzguVar = zzguVar3;
                            }
                        } else if (z) {
                            z = true;
                            zzppVar4.c0();
                            IntentFilter intentFilter6 = new IntentFilter();
                            intentFilter6.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                            intentFilter6.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            z2 = z;
                            zzguVar = zzguVar3;
                            c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter6, null);
                            zzgu zzguVar17 = zzicVar6.f;
                            zzic.j(zzguVar17);
                            zzguVar17.m.a("Registered app receiver");
                            if (z2) {
                                zzic.e(zzicVar5.u);
                                zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                            }
                        } else {
                            zzguVar = zzguVar3;
                        }
                        zzhgVar = d05Var.g;
                        zzjlVarJ0 = d05Var.j0();
                        int i6 = zzjlVarJ0.b;
                        zzjiVarS0 = zzalVar.s0("google_analytics_default_allow_ad_storage", false);
                        zzjiVarS1 = zzalVar.s0("google_analytics_default_allow_analytics_storage", false);
                        zzjkVar = zzjk.ANALYTICS_STORAGE;
                        zzjiVar = zzji.UNINITIALIZED;
                        if (zzjiVarS0 == zzjiVar) {
                            zzicVar2 = zzicVar5;
                            zzgsVar5 = zzgsVar4;
                            zzppVar = zzppVar4;
                            if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                                EnumMap enumMap3 = new EnumMap(zzjk.class);
                                enumMap3.put(zzjk.AD_STORAGE, zzjiVarS0);
                                enumMap3.put(zzjkVar, zzjiVarS1);
                                zzjlVar = new zzjl(enumMap3, -10);
                            } else {
                                if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                    zzic.i(zzljVar);
                                    zzljVar.y0(new zzjl(-10), false);
                                }
                                zzjlVar = null;
                            }
                        } else {
                            zzicVar2 = zzicVar5;
                            zzgsVar5 = zzgsVar4;
                            zzppVar = zzppVar4;
                            if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                                EnumMap enumMap4 = new EnumMap(zzjk.class);
                                enumMap4.put(zzjk.AD_STORAGE, zzjiVarS0);
                                enumMap4.put(zzjkVar, zzjiVarS1);
                                zzjlVar = new zzjl(enumMap4, -10);
                            } else {
                                if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                    zzic.i(zzljVar);
                                    zzljVar.y0(new zzjl(-10), false);
                                }
                                zzjlVar = null;
                            }
                        }
                        if (zzjlVar != null) {
                            zzic.i(zzljVar);
                            zzljVar.y0(zzjlVar, true);
                        } else {
                            zzjlVar = zzjlVarJ0;
                        }
                        zzic.i(zzljVar);
                        zzicVar3 = (zzic) zzljVar.a;
                        zzljVar.C0(zzjlVar);
                        d05Var.c0();
                        int i7 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
                        zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
                        if (zzjiVarS2 != zzjiVar) {
                            zzic.j(zzguVar);
                            zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
                        }
                        zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
                        if (zzjiVarS3 == zzjiVar) {
                            if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                zzic.i(zzljVar);
                                zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                            }
                        } else if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                            zzic.i(zzljVar);
                            zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                        boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
                        if (boolP0 != null) {
                            zzic.j(zzguVar);
                            zzgsVar.a("TCF client enabled.");
                            zzic.i(zzljVar);
                            zzljVar.c0();
                            zzgu zzguVar18 = zzicVar3.f;
                            zzic.j(zzguVar18);
                            zzguVar18.m.a("Register tcfPrefChangeListener.");
                            if (zzljVar.t == null) {
                                zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                                zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                        zzlj zzljVar2 = zzljVar;
                                        zzljVar2.getClass();
                                        if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                            zzgu zzguVar19 = ((zzic) zzljVar2.a).f;
                                            zzic.j(zzguVar19);
                                            zzguVar19.n.a("IABTCF_TCString change picked up in listener.");
                                            w45 w45Var = zzljVar2.u;
                                            Preconditions.h(w45Var);
                                            w45Var.b(500L);
                                        }
                                    }
                                };
                            }
                            d05 d05Var7 = zzicVar3.e;
                            zzic.h(d05Var7);
                            d05Var7.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                            zzic.i(zzljVar);
                            zzljVar.i0();
                        } else {
                            zzic.j(zzguVar);
                            zzgsVar.a("TCF client enabled.");
                            zzic.i(zzljVar);
                            zzljVar.c0();
                            zzgu zzguVar19 = zzicVar3.f;
                            zzic.j(zzguVar19);
                            zzguVar19.m.a("Register tcfPrefChangeListener.");
                            if (zzljVar.t == null) {
                                zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                                zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                        zzlj zzljVar2 = zzljVar;
                                        zzljVar2.getClass();
                                        if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                            zzgu zzguVar110 = ((zzic) zzljVar2.a).f;
                                            zzic.j(zzguVar110);
                                            zzguVar110.n.a("IABTCF_TCString change picked up in listener.");
                                            w45 w45Var = zzljVar2.u;
                                            Preconditions.h(w45Var);
                                            w45Var.b(500L);
                                        }
                                    }
                                };
                            }
                            d05 d05Var8 = zzicVar3.e;
                            zzic.h(d05Var8);
                            d05Var8.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                            zzic.i(zzljVar);
                            zzljVar.i0();
                        }
                        zzheVar = d05Var.f;
                        if (zzheVar.a() == 0) {
                            zzic.j(zzguVar);
                            zzgsVar3.b(Long.valueOf(j), "Persisting first open");
                            zzheVar.b(j);
                        }
                        zzic.i(zzljVar);
                        zzxVar = zzljVar.q;
                        if (zzxVar.c()) {
                            d05 d05Var9 = zzxVar.a.e;
                            zzic.h(d05Var9);
                            d05Var9.w.b(null);
                        }
                        if (zzicVar2.c()) {
                            if (zzicVar2.a()) {
                                zzppVar2 = zzppVar;
                                if (zzppVar2.F0("android.permission.INTERNET")) {
                                    zzic.j(zzguVar);
                                    zzgsVar6 = zzgsVar5;
                                    zzgsVar6.a("App is missing INTERNET permission");
                                } else {
                                    zzgsVar6 = zzgsVar5;
                                }
                                if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                                    zzic.j(zzguVar);
                                    zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                                }
                                zzicVar4 = zzicVar2;
                                context = zzicVar4.a;
                                if (!Wrappers.a(context).c()) {
                                    if (!zzpp.X0(context)) {
                                        zzic.j(zzguVar);
                                        zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                                    }
                                    if (!zzpp.x0(context)) {
                                        zzic.j(zzguVar);
                                        zzgsVar6.a("AppMeasurementService not registered/enabled");
                                    }
                                }
                                zzic.j(zzguVar);
                                zzgsVar6.a("Uploading is not possible. App measurement disabled");
                            } else {
                                zzicVar4 = zzicVar2;
                                zzppVar2 = zzppVar;
                            }
                            zzguVar2 = zzguVar;
                        } else {
                            zzicVar4 = zzicVar2;
                            zzppVar2 = zzppVar;
                            if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                                String strJ4 = zzicVar4.o().j0();
                                d05Var.c0();
                                String string4 = d05Var.g0().getString("gmp_app_id", null);
                                zIsEmpty = TextUtils.isEmpty(strJ4);
                                boolean zIsEmpty4 = TextUtils.isEmpty(string4);
                                if (zIsEmpty) {
                                    zzhgVar2 = zzhgVar;
                                } else {
                                    zzhgVar2 = zzhgVar;
                                }
                                String strJ5 = zzicVar4.o().j0();
                                d05Var.c0();
                                SharedPreferences.Editor editorEdit6 = d05Var.g0().edit();
                                editorEdit6.putString("gmp_app_id", strJ5);
                                editorEdit6.apply();
                            } else {
                                zzhgVar2 = zzhgVar;
                            }
                            if (!d05Var.j0().i(zzjkVar)) {
                                zzhgVar2.b(null);
                            }
                            zzic.i(zzljVar);
                            zzljVar.g.set(zzhgVar2.a());
                            zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                            zzguVar2 = zzguVar;
                            if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                                zA = zzicVar4.a();
                                sharedPreferences = d05Var.c;
                                if (sharedPreferences == null) {
                                    zContains = false;
                                } else {
                                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                                }
                                if (!zContains) {
                                    d05Var.k0(!zA);
                                }
                                if (zA) {
                                    zzic.i(zzljVar);
                                    zzljVar.o0();
                                }
                                zzoc zzocVar4 = zzicVar4.h;
                                zzic.i(zzocVar4);
                                zzocVar4.e.b();
                                zzicVar4.m().g0(new AtomicReference());
                                zzicVar4.m().h0(d05Var.y.a());
                            }
                        }
                        zzaif.a();
                        if (zzalVar.n0(null, zzfy.P0)) {
                            zzppVar2.c0();
                            if (zzppVar2.z0() == 1) {
                                long jIntValue4 = ((Integer) zzfy.w0.a(null)).intValue();
                                long jNextInt4 = new Random().nextInt(5000);
                                zzicVar4.k.getClass();
                                jMax = Math.max(500L, ((jIntValue4 * 1000) + jNextInt4) - SystemClock.elapsedRealtime());
                                if (jMax > 500) {
                                    zzic.j(zzguVar2);
                                    zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                                }
                                zzic.i(zzljVar);
                                zzljVar.c0();
                                if (zzljVar.l == null) {
                                    zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                                }
                                zzljVar.l.b(jMax);
                            }
                        }
                        d05Var.o.b(true);
                    }
                    str6 = "manual_install";
                    packageInfo = packageManager.getPackageInfo(context2.getPackageName(), 0);
                    if (packageInfo != null) {
                        applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                        if (TextUtils.isEmpty(applicationLabel)) {
                            string = applicationLabel.toString();
                        } else {
                            string = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                        }
                        str = packageInfo.versionName;
                        i = packageInfo.versionCode;
                        zzgiVar = zzgiVar;
                        str2 = installerPackageName;
                    }
                } catch (PackageManager.NameNotFoundException unused5) {
                    string = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                }
                installerPackageName = str6;
                zzgiVar2.c = packageName;
                zzgiVar2.f = str2;
                zzgiVar2.d = str;
                zzgiVar2.e = i;
                zzgiVar2.g = string;
                zzgiVar2.h = 0L;
                iB = zzicVar7.b();
                if (iB == 0) {
                    zzic.j(zzguVar6);
                    zzguVar6.n.a("App measurement collection enabled");
                } else if (iB == 1) {
                    zzic.j(zzguVar6);
                    zzguVar6.l.a("App measurement deactivated via the manifest");
                } else if (iB == 3) {
                    zzic.j(zzguVar6);
                    zzguVar6.l.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
                } else if (iB == 4) {
                    zzic.j(zzguVar6);
                    zzguVar6.l.a("App measurement disabled via the manifest");
                } else if (iB == 6) {
                    zzic.j(zzguVar6);
                    zzguVar6.k.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
                } else if (iB == 7) {
                    zzic.j(zzguVar6);
                    zzguVar6.l.a("App measurement disabled via the global data collection setting");
                } else if (iB != 8) {
                    zzic.j(zzguVar6);
                    zzguVar6.l.a("App measurement disabled");
                    zzic.j(zzguVar6);
                    zzguVar6.g.a("Invalid scion state in identity");
                } else {
                    zzic.j(zzguVar6);
                    zzguVar6.l.a("App measurement disabled due to denied storage consent");
                }
                zzgiVar2.o = "";
                strA = zzgiVar2.m;
                if (TextUtils.isEmpty(strA)) {
                    strA = zzlt.a(context2, zzicVar7.p);
                }
                if (!TextUtils.isEmpty(strA)) {
                    str4 = strA;
                }
                zzgiVar2.o = str4;
                if (iB == 0) {
                    zzic.j(zzguVar6);
                    zzguVar6.n.c("App measurement enabled for app package, google app id", zzgiVar2.c, zzgiVar2.o);
                }
                zzgiVar2.k = null;
                zzal zzalVar3 = zzicVar7.d;
                zzicVar = (zzic) zzalVar3.a;
                Preconditions.e("analytics.safelisted_events");
                bundleO0 = zzalVar3.o0();
                if (bundleO0 != null) {
                    if (bundleO0.containsKey("analytics.safelisted_events")) {
                        numValueOf = Integer.valueOf(bundleO0.getInt("analytics.safelisted_events"));
                    }
                    if (numValueOf != null) {
                        stringArray = zzicVar.a.getResources().getStringArray(numValueOf.intValue());
                        if (stringArray == null) {
                            listAsList = null;
                        } else {
                            listAsList = Arrays.asList(stringArray);
                        }
                    } else {
                        listAsList = null;
                    }
                    if (listAsList != null) {
                        zzgiVar2.k = listAsList;
                        break;
                    }
                    if (listAsList.isEmpty()) {
                        it = listAsList.iterator();
                        do {
                            if (it.hasNext()) {
                                zzgiVar2.k = listAsList;
                                break;
                            } else {
                                str3 = (String) it.next();
                                zzppVar3 = zzicVar7.i;
                                zzic.h(zzppVar3);
                            }
                        } while (zzppVar3.g1("safelisted event", str3));
                    } else {
                        zzic.j(zzguVar6);
                        zzguVar6.k.a("Safelisted event list is empty. Ignoring");
                    }
                    if (packageManager != null) {
                        zzgiVar2.n = InstantApps.a(context2) ? 1 : 0;
                    } else {
                        zzgiVar2.n = 0;
                    }
                    ((zzic) zzgiVar2.a).C.incrementAndGet();
                    zzgiVar2.b = true;
                    zzlqVar = new zzlq(zzicVar5);
                    zzlqVar.e0();
                    zzicVar5.u = zzlqVar;
                    if (!zzlqVar.b) {
                        bq.k("Can't initialize twice");
                        return;
                    }
                    zzlqVar.c = (JobScheduler) ((zzic) zzlqVar.a).a.getSystemService("jobscheduler");
                    ((zzic) zzlqVar.a).C.incrementAndGet();
                    zzlqVar.b = true;
                    zzic.j(zzguVar3);
                    zzgsVar = zzguVar3.m;
                    zzgsVar2 = zzguVar3.l;
                    zzgsVar3 = zzguVar3.n;
                    zzgsVar4 = zzguVar3.f;
                    zzalVar.i0();
                    zzgsVar2.b(161000L, "App measurement initialized, version");
                    zzic.j(zzguVar3);
                    zzgsVar2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                    strI0 = zzgiVar.i0();
                    if (zzppVar4.H0(strI0, zzalVar.c)) {
                        zzic.j(zzguVar3);
                        zzgsVar2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                    } else {
                        zzic.j(zzguVar3);
                        zzgsVar2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strI0)));
                    }
                    zzic.j(zzguVar3);
                    zzgsVar.a("Debug-level message logging enabled");
                    i2 = zzicVar5.A;
                    atomicInteger = zzicVar5.C;
                    if (i2 != atomicInteger.get()) {
                        zzic.j(zzguVar3);
                        zzgsVar4.c("Not all components initialized", Integer.valueOf(zzicVar5.A), Integer.valueOf(atomicInteger.get()));
                    }
                    zzicVar5.v = true;
                    j = zzicVar5.D;
                    zzljVar = zzicVar5.m;
                    zzhz zzhzVar4 = zzicVar5.g;
                    zzic.j(zzhzVar4);
                    zzhzVar4.c0();
                    zzic.e(zzicVar5.u);
                    zzinVarH0 = zzicVar5.u.h0();
                    zzaif.a();
                    zN0 = zzalVar.n0(null, zzfy.P0);
                    if (zzinVarH0 == zzin.CLIENT_UPLOAD_ELIGIBLE) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zN0) {
                        zzppVar4.c0();
                        if (zzppVar4.z0() == 1) {
                            zzppVar4.c0();
                            IntentFilter intentFilter7 = new IntentFilter();
                            intentFilter7.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                            intentFilter7.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            z2 = z;
                            zzguVar = zzguVar3;
                            c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter7, null);
                            zzgu zzguVar110 = zzicVar6.f;
                            zzic.j(zzguVar110);
                            zzguVar110.m.a("Registered app receiver");
                            if (z2) {
                                zzic.e(zzicVar5.u);
                                zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                            }
                        } else if (z) {
                            z = true;
                            zzppVar4.c0();
                            IntentFilter intentFilter8 = new IntentFilter();
                            intentFilter8.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                            intentFilter8.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                            z2 = z;
                            zzguVar = zzguVar3;
                            c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter8, null);
                            zzgu zzguVar111 = zzicVar6.f;
                            zzic.j(zzguVar111);
                            zzguVar111.m.a("Registered app receiver");
                            if (z2) {
                                zzic.e(zzicVar5.u);
                                zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                            }
                        } else {
                            zzguVar = zzguVar3;
                        }
                    } else if (z) {
                        z = true;
                        zzppVar4.c0();
                        IntentFilter intentFilter9 = new IntentFilter();
                        intentFilter9.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter9.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        z2 = z;
                        zzguVar = zzguVar3;
                        c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter9, null);
                        zzgu zzguVar112 = zzicVar6.f;
                        zzic.j(zzguVar112);
                        zzguVar112.m.a("Registered app receiver");
                        if (z2) {
                            zzic.e(zzicVar5.u);
                            zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                        }
                    } else {
                        zzguVar = zzguVar3;
                    }
                    zzhgVar = d05Var.g;
                    zzjlVarJ0 = d05Var.j0();
                    int i8 = zzjlVarJ0.b;
                    zzjiVarS0 = zzalVar.s0("google_analytics_default_allow_ad_storage", false);
                    zzjiVarS1 = zzalVar.s0("google_analytics_default_allow_analytics_storage", false);
                    zzjkVar = zzjk.ANALYTICS_STORAGE;
                    zzjiVar = zzji.UNINITIALIZED;
                    if (zzjiVarS0 == zzjiVar) {
                        zzicVar2 = zzicVar5;
                        zzgsVar5 = zzgsVar4;
                        zzppVar = zzppVar4;
                        if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                            EnumMap enumMap5 = new EnumMap(zzjk.class);
                            enumMap5.put(zzjk.AD_STORAGE, zzjiVarS0);
                            enumMap5.put(zzjkVar, zzjiVarS1);
                            zzjlVar = new zzjl(enumMap5, -10);
                        } else {
                            if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                zzic.i(zzljVar);
                                zzljVar.y0(new zzjl(-10), false);
                            }
                            zzjlVar = null;
                        }
                    } else {
                        zzicVar2 = zzicVar5;
                        zzgsVar5 = zzgsVar4;
                        zzppVar = zzppVar4;
                        if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                            EnumMap enumMap6 = new EnumMap(zzjk.class);
                            enumMap6.put(zzjk.AD_STORAGE, zzjiVarS0);
                            enumMap6.put(zzjkVar, zzjiVarS1);
                            zzjlVar = new zzjl(enumMap6, -10);
                        } else {
                            if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                                zzic.i(zzljVar);
                                zzljVar.y0(new zzjl(-10), false);
                            }
                            zzjlVar = null;
                        }
                    }
                    if (zzjlVar != null) {
                        zzic.i(zzljVar);
                        zzljVar.y0(zzjlVar, true);
                    } else {
                        zzjlVar = zzjlVarJ0;
                    }
                    zzic.i(zzljVar);
                    zzicVar3 = (zzic) zzljVar.a;
                    zzljVar.C0(zzjlVar);
                    d05Var.c0();
                    int i9 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
                    zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
                    if (zzjiVarS2 != zzjiVar) {
                        zzic.j(zzguVar);
                        zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
                    }
                    zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
                    if (zzjiVarS3 == zzjiVar) {
                        if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                            zzic.i(zzljVar);
                            zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                        }
                    } else if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                        zzic.i(zzljVar);
                        zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                    }
                    boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
                    if (boolP0 != null) {
                        zzic.j(zzguVar);
                        zzgsVar.a("TCF client enabled.");
                        zzic.i(zzljVar);
                        zzljVar.c0();
                        zzgu zzguVar113 = zzicVar3.f;
                        zzic.j(zzguVar113);
                        zzguVar113.m.a("Register tcfPrefChangeListener.");
                        if (zzljVar.t == null) {
                            zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                            zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                    zzlj zzljVar2 = zzljVar;
                                    zzljVar2.getClass();
                                    if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                        zzgu zzguVar114 = ((zzic) zzljVar2.a).f;
                                        zzic.j(zzguVar114);
                                        zzguVar114.n.a("IABTCF_TCString change picked up in listener.");
                                        w45 w45Var = zzljVar2.u;
                                        Preconditions.h(w45Var);
                                        w45Var.b(500L);
                                    }
                                }
                            };
                        }
                        d05 d05Var10 = zzicVar3.e;
                        zzic.h(d05Var10);
                        d05Var10.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                        zzic.i(zzljVar);
                        zzljVar.i0();
                    } else {
                        zzic.j(zzguVar);
                        zzgsVar.a("TCF client enabled.");
                        zzic.i(zzljVar);
                        zzljVar.c0();
                        zzgu zzguVar114 = zzicVar3.f;
                        zzic.j(zzguVar114);
                        zzguVar114.m.a("Register tcfPrefChangeListener.");
                        if (zzljVar.t == null) {
                            zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                            zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                    zzlj zzljVar2 = zzljVar;
                                    zzljVar2.getClass();
                                    if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                        zzgu zzguVar115 = ((zzic) zzljVar2.a).f;
                                        zzic.j(zzguVar115);
                                        zzguVar115.n.a("IABTCF_TCString change picked up in listener.");
                                        w45 w45Var = zzljVar2.u;
                                        Preconditions.h(w45Var);
                                        w45Var.b(500L);
                                    }
                                }
                            };
                        }
                        d05 d05Var11 = zzicVar3.e;
                        zzic.h(d05Var11);
                        d05Var11.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                        zzic.i(zzljVar);
                        zzljVar.i0();
                    }
                    zzheVar = d05Var.f;
                    if (zzheVar.a() == 0) {
                        zzic.j(zzguVar);
                        zzgsVar3.b(Long.valueOf(j), "Persisting first open");
                        zzheVar.b(j);
                    }
                    zzic.i(zzljVar);
                    zzxVar = zzljVar.q;
                    if (zzxVar.c()) {
                        d05 d05Var12 = zzxVar.a.e;
                        zzic.h(d05Var12);
                        d05Var12.w.b(null);
                    }
                    if (zzicVar2.c()) {
                        if (zzicVar2.a()) {
                            zzppVar2 = zzppVar;
                            if (zzppVar2.F0("android.permission.INTERNET")) {
                                zzic.j(zzguVar);
                                zzgsVar6 = zzgsVar5;
                                zzgsVar6.a("App is missing INTERNET permission");
                            } else {
                                zzgsVar6 = zzgsVar5;
                            }
                            if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                                zzic.j(zzguVar);
                                zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                            }
                            zzicVar4 = zzicVar2;
                            context = zzicVar4.a;
                            if (!Wrappers.a(context).c()) {
                                if (!zzpp.X0(context)) {
                                    zzic.j(zzguVar);
                                    zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                                }
                                if (!zzpp.x0(context)) {
                                    zzic.j(zzguVar);
                                    zzgsVar6.a("AppMeasurementService not registered/enabled");
                                }
                            }
                            zzic.j(zzguVar);
                            zzgsVar6.a("Uploading is not possible. App measurement disabled");
                        } else {
                            zzicVar4 = zzicVar2;
                            zzppVar2 = zzppVar;
                        }
                        zzguVar2 = zzguVar;
                    } else {
                        zzicVar4 = zzicVar2;
                        zzppVar2 = zzppVar;
                        if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                            String strJ6 = zzicVar4.o().j0();
                            d05Var.c0();
                            String string5 = d05Var.g0().getString("gmp_app_id", null);
                            zIsEmpty = TextUtils.isEmpty(strJ6);
                            boolean zIsEmpty5 = TextUtils.isEmpty(string5);
                            if (zIsEmpty) {
                                zzhgVar2 = zzhgVar;
                            } else {
                                zzhgVar2 = zzhgVar;
                            }
                            String strJ7 = zzicVar4.o().j0();
                            d05Var.c0();
                            SharedPreferences.Editor editorEdit7 = d05Var.g0().edit();
                            editorEdit7.putString("gmp_app_id", strJ7);
                            editorEdit7.apply();
                        } else {
                            zzhgVar2 = zzhgVar;
                        }
                        if (!d05Var.j0().i(zzjkVar)) {
                            zzhgVar2.b(null);
                        }
                        zzic.i(zzljVar);
                        zzljVar.g.set(zzhgVar2.a());
                        zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                        zzguVar2 = zzguVar;
                        if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                            zA = zzicVar4.a();
                            sharedPreferences = d05Var.c;
                            if (sharedPreferences == null) {
                                zContains = false;
                            } else {
                                zContains = sharedPreferences.contains("deferred_analytics_collection");
                            }
                            if (!zContains) {
                                d05Var.k0(!zA);
                            }
                            if (zA) {
                                zzic.i(zzljVar);
                                zzljVar.o0();
                            }
                            zzoc zzocVar5 = zzicVar4.h;
                            zzic.i(zzocVar5);
                            zzocVar5.e.b();
                            zzicVar4.m().g0(new AtomicReference());
                            zzicVar4.m().h0(d05Var.y.a());
                        }
                    }
                    zzaif.a();
                    if (zzalVar.n0(null, zzfy.P0)) {
                        zzppVar2.c0();
                        if (zzppVar2.z0() == 1) {
                            long jIntValue5 = ((Integer) zzfy.w0.a(null)).intValue();
                            long jNextInt5 = new Random().nextInt(5000);
                            zzicVar4.k.getClass();
                            jMax = Math.max(500L, ((jIntValue5 * 1000) + jNextInt5) - SystemClock.elapsedRealtime());
                            if (jMax > 500) {
                                zzic.j(zzguVar2);
                                zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                            }
                            zzic.i(zzljVar);
                            zzljVar.c0();
                            if (zzljVar.l == null) {
                                zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                            }
                            zzljVar.l.b(jMax);
                        }
                    }
                    d05Var.o.b(true);
                }
                zzgu zzguVar115 = zzicVar.f;
                zzic.j(zzguVar115);
                zzguVar115.f.a("Failed to load metadata: Metadata bundle is null");
                numValueOf = null;
                if (numValueOf != null) {
                    stringArray = zzicVar.a.getResources().getStringArray(numValueOf.intValue());
                    if (stringArray == null) {
                        listAsList = null;
                    } else {
                        listAsList = Arrays.asList(stringArray);
                    }
                } else {
                    listAsList = null;
                }
                if (listAsList != null) {
                    zzgiVar2.k = listAsList;
                    break;
                }
                if (listAsList.isEmpty()) {
                    it = listAsList.iterator();
                    do {
                        if (it.hasNext()) {
                            zzgiVar2.k = listAsList;
                            break;
                        } else {
                            str3 = (String) it.next();
                            zzppVar3 = zzicVar7.i;
                            zzic.h(zzppVar3);
                        }
                    } while (zzppVar3.g1("safelisted event", str3));
                } else {
                    zzic.j(zzguVar6);
                    zzguVar6.k.a("Safelisted event list is empty. Ignoring");
                }
                if (packageManager != null) {
                    zzgiVar2.n = InstantApps.a(context2) ? 1 : 0;
                } else {
                    zzgiVar2.n = 0;
                }
                ((zzic) zzgiVar2.a).C.incrementAndGet();
                zzgiVar2.b = true;
                zzlqVar = new zzlq(zzicVar5);
                zzlqVar.e0();
                zzicVar5.u = zzlqVar;
                if (!zzlqVar.b) {
                    bq.k("Can't initialize twice");
                    return;
                }
                zzlqVar.c = (JobScheduler) ((zzic) zzlqVar.a).a.getSystemService("jobscheduler");
                ((zzic) zzlqVar.a).C.incrementAndGet();
                zzlqVar.b = true;
                zzic.j(zzguVar3);
                zzgsVar = zzguVar3.m;
                zzgsVar2 = zzguVar3.l;
                zzgsVar3 = zzguVar3.n;
                zzgsVar4 = zzguVar3.f;
                zzalVar.i0();
                zzgsVar2.b(161000L, "App measurement initialized, version");
                zzic.j(zzguVar3);
                zzgsVar2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
                strI0 = zzgiVar.i0();
                if (zzppVar4.H0(strI0, zzalVar.c)) {
                    zzic.j(zzguVar3);
                    zzgsVar2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
                } else {
                    zzic.j(zzguVar3);
                    zzgsVar2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strI0)));
                }
                zzic.j(zzguVar3);
                zzgsVar.a("Debug-level message logging enabled");
                i2 = zzicVar5.A;
                atomicInteger = zzicVar5.C;
                if (i2 != atomicInteger.get()) {
                    zzic.j(zzguVar3);
                    zzgsVar4.c("Not all components initialized", Integer.valueOf(zzicVar5.A), Integer.valueOf(atomicInteger.get()));
                }
                zzicVar5.v = true;
                j = zzicVar5.D;
                zzljVar = zzicVar5.m;
                zzhz zzhzVar5 = zzicVar5.g;
                zzic.j(zzhzVar5);
                zzhzVar5.c0();
                zzic.e(zzicVar5.u);
                zzinVarH0 = zzicVar5.u.h0();
                zzaif.a();
                zN0 = zzalVar.n0(null, zzfy.P0);
                if (zzinVarH0 == zzin.CLIENT_UPLOAD_ELIGIBLE) {
                    z = true;
                } else {
                    z = false;
                }
                if (zN0) {
                    zzppVar4.c0();
                    if (zzppVar4.z0() == 1) {
                        zzppVar4.c0();
                        IntentFilter intentFilter10 = new IntentFilter();
                        intentFilter10.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter10.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        z2 = z;
                        zzguVar = zzguVar3;
                        c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter10, null);
                        zzgu zzguVar116 = zzicVar6.f;
                        zzic.j(zzguVar116);
                        zzguVar116.m.a("Registered app receiver");
                        if (z2) {
                            zzic.e(zzicVar5.u);
                            zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                        }
                    } else if (z) {
                        z = true;
                        zzppVar4.c0();
                        IntentFilter intentFilter11 = new IntentFilter();
                        intentFilter11.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                        intentFilter11.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                        z2 = z;
                        zzguVar = zzguVar3;
                        c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter11, null);
                        zzgu zzguVar117 = zzicVar6.f;
                        zzic.j(zzguVar117);
                        zzguVar117.m.a("Registered app receiver");
                        if (z2) {
                            zzic.e(zzicVar5.u);
                            zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                        }
                    } else {
                        zzguVar = zzguVar3;
                    }
                } else if (z) {
                    z = true;
                    zzppVar4.c0();
                    IntentFilter intentFilter12 = new IntentFilter();
                    intentFilter12.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter12.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    z2 = z;
                    zzguVar = zzguVar3;
                    c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter12, null);
                    zzgu zzguVar118 = zzicVar6.f;
                    zzic.j(zzguVar118);
                    zzguVar118.m.a("Registered app receiver");
                    if (z2) {
                        zzic.e(zzicVar5.u);
                        zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                    }
                } else {
                    zzguVar = zzguVar3;
                }
                zzhgVar = d05Var.g;
                zzjlVarJ0 = d05Var.j0();
                int i10 = zzjlVarJ0.b;
                zzjiVarS0 = zzalVar.s0("google_analytics_default_allow_ad_storage", false);
                zzjiVarS1 = zzalVar.s0("google_analytics_default_allow_analytics_storage", false);
                zzjkVar = zzjk.ANALYTICS_STORAGE;
                zzjiVar = zzji.UNINITIALIZED;
                if (zzjiVarS0 == zzjiVar) {
                    zzicVar2 = zzicVar5;
                    zzgsVar5 = zzgsVar4;
                    zzppVar = zzppVar4;
                    if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                        EnumMap enumMap7 = new EnumMap(zzjk.class);
                        enumMap7.put(zzjk.AD_STORAGE, zzjiVarS0);
                        enumMap7.put(zzjkVar, zzjiVarS1);
                        zzjlVar = new zzjl(enumMap7, -10);
                    } else {
                        if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                            zzic.i(zzljVar);
                            zzljVar.y0(new zzjl(-10), false);
                        }
                        zzjlVar = null;
                    }
                } else {
                    zzicVar2 = zzicVar5;
                    zzgsVar5 = zzgsVar4;
                    zzppVar = zzppVar4;
                    if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                        EnumMap enumMap8 = new EnumMap(zzjk.class);
                        enumMap8.put(zzjk.AD_STORAGE, zzjiVarS0);
                        enumMap8.put(zzjkVar, zzjiVarS1);
                        zzjlVar = new zzjl(enumMap8, -10);
                    } else {
                        if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                            zzic.i(zzljVar);
                            zzljVar.y0(new zzjl(-10), false);
                        }
                        zzjlVar = null;
                    }
                }
                if (zzjlVar != null) {
                    zzic.i(zzljVar);
                    zzljVar.y0(zzjlVar, true);
                } else {
                    zzjlVar = zzjlVarJ0;
                }
                zzic.i(zzljVar);
                zzicVar3 = (zzic) zzljVar.a;
                zzljVar.C0(zzjlVar);
                d05Var.c0();
                int i11 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
                zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
                if (zzjiVarS2 != zzjiVar) {
                    zzic.j(zzguVar);
                    zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
                }
                zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
                if (zzjiVarS3 == zzjiVar) {
                    if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                        zzic.i(zzljVar);
                        zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                    }
                } else if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                    zzic.i(zzljVar);
                    zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                }
                boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
                if (boolP0 != null) {
                    zzic.j(zzguVar);
                    zzgsVar.a("TCF client enabled.");
                    zzic.i(zzljVar);
                    zzljVar.c0();
                    zzgu zzguVar119 = zzicVar3.f;
                    zzic.j(zzguVar119);
                    zzguVar119.m.a("Register tcfPrefChangeListener.");
                    if (zzljVar.t == null) {
                        zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                        zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                zzlj zzljVar2 = zzljVar;
                                zzljVar2.getClass();
                                if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                    zzgu zzguVar1110 = ((zzic) zzljVar2.a).f;
                                    zzic.j(zzguVar1110);
                                    zzguVar1110.n.a("IABTCF_TCString change picked up in listener.");
                                    w45 w45Var = zzljVar2.u;
                                    Preconditions.h(w45Var);
                                    w45Var.b(500L);
                                }
                            }
                        };
                    }
                    d05 d05Var13 = zzicVar3.e;
                    zzic.h(d05Var13);
                    d05Var13.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                    zzic.i(zzljVar);
                    zzljVar.i0();
                } else {
                    zzic.j(zzguVar);
                    zzgsVar.a("TCF client enabled.");
                    zzic.i(zzljVar);
                    zzljVar.c0();
                    zzgu zzguVar1110 = zzicVar3.f;
                    zzic.j(zzguVar1110);
                    zzguVar1110.m.a("Register tcfPrefChangeListener.");
                    if (zzljVar.t == null) {
                        zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                        zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                                zzlj zzljVar2 = zzljVar;
                                zzljVar2.getClass();
                                if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                    zzgu zzguVar1111 = ((zzic) zzljVar2.a).f;
                                    zzic.j(zzguVar1111);
                                    zzguVar1111.n.a("IABTCF_TCString change picked up in listener.");
                                    w45 w45Var = zzljVar2.u;
                                    Preconditions.h(w45Var);
                                    w45Var.b(500L);
                                }
                            }
                        };
                    }
                    d05 d05Var14 = zzicVar3.e;
                    zzic.h(d05Var14);
                    d05Var14.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                    zzic.i(zzljVar);
                    zzljVar.i0();
                }
                zzheVar = d05Var.f;
                if (zzheVar.a() == 0) {
                    zzic.j(zzguVar);
                    zzgsVar3.b(Long.valueOf(j), "Persisting first open");
                    zzheVar.b(j);
                }
                zzic.i(zzljVar);
                zzxVar = zzljVar.q;
                if (zzxVar.c()) {
                    d05 d05Var15 = zzxVar.a.e;
                    zzic.h(d05Var15);
                    d05Var15.w.b(null);
                }
                if (zzicVar2.c()) {
                    if (zzicVar2.a()) {
                        zzppVar2 = zzppVar;
                        if (zzppVar2.F0("android.permission.INTERNET")) {
                            zzic.j(zzguVar);
                            zzgsVar6 = zzgsVar5;
                            zzgsVar6.a("App is missing INTERNET permission");
                        } else {
                            zzgsVar6 = zzgsVar5;
                        }
                        if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                            zzic.j(zzguVar);
                            zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                        }
                        zzicVar4 = zzicVar2;
                        context = zzicVar4.a;
                        if (!Wrappers.a(context).c()) {
                            if (!zzpp.X0(context)) {
                                zzic.j(zzguVar);
                                zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                            }
                            if (!zzpp.x0(context)) {
                                zzic.j(zzguVar);
                                zzgsVar6.a("AppMeasurementService not registered/enabled");
                            }
                        }
                        zzic.j(zzguVar);
                        zzgsVar6.a("Uploading is not possible. App measurement disabled");
                    } else {
                        zzicVar4 = zzicVar2;
                        zzppVar2 = zzppVar;
                    }
                    zzguVar2 = zzguVar;
                } else {
                    zzicVar4 = zzicVar2;
                    zzppVar2 = zzppVar;
                    if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                        String strJ8 = zzicVar4.o().j0();
                        d05Var.c0();
                        String string6 = d05Var.g0().getString("gmp_app_id", null);
                        zIsEmpty = TextUtils.isEmpty(strJ8);
                        boolean zIsEmpty6 = TextUtils.isEmpty(string6);
                        if (zIsEmpty) {
                            zzhgVar2 = zzhgVar;
                        } else {
                            zzhgVar2 = zzhgVar;
                        }
                        String strJ9 = zzicVar4.o().j0();
                        d05Var.c0();
                        SharedPreferences.Editor editorEdit8 = d05Var.g0().edit();
                        editorEdit8.putString("gmp_app_id", strJ9);
                        editorEdit8.apply();
                    } else {
                        zzhgVar2 = zzhgVar;
                    }
                    if (!d05Var.j0().i(zzjkVar)) {
                        zzhgVar2.b(null);
                    }
                    zzic.i(zzljVar);
                    zzljVar.g.set(zzhgVar2.a());
                    zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                    zzguVar2 = zzguVar;
                    if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                        zA = zzicVar4.a();
                        sharedPreferences = d05Var.c;
                        if (sharedPreferences == null) {
                            zContains = false;
                        } else {
                            zContains = sharedPreferences.contains("deferred_analytics_collection");
                        }
                        if (!zContains) {
                            d05Var.k0(!zA);
                        }
                        if (zA) {
                            zzic.i(zzljVar);
                            zzljVar.o0();
                        }
                        zzoc zzocVar6 = zzicVar4.h;
                        zzic.i(zzocVar6);
                        zzocVar6.e.b();
                        zzicVar4.m().g0(new AtomicReference());
                        zzicVar4.m().h0(d05Var.y.a());
                    }
                }
                zzaif.a();
                if (zzalVar.n0(null, zzfy.P0)) {
                    zzppVar2.c0();
                    if (zzppVar2.z0() == 1) {
                        long jIntValue6 = ((Integer) zzfy.w0.a(null)).intValue();
                        long jNextInt6 = new Random().nextInt(5000);
                        zzicVar4.k.getClass();
                        jMax = Math.max(500L, ((jIntValue6 * 1000) + jNextInt6) - SystemClock.elapsedRealtime());
                        if (jMax > 500) {
                            zzic.j(zzguVar2);
                            zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                        }
                        zzic.i(zzljVar);
                        zzljVar.c0();
                        if (zzljVar.l == null) {
                            zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                        }
                        zzljVar.l.b(jMax);
                    }
                }
                d05Var.o.b(true);
            }
            zzic.j(zzguVar6);
            zzguVar6.f.b(zzgu.k0(packageName), "PackageManager is null, app identity information might be inaccurate. appId");
            strA = zzgiVar2.m;
            if (TextUtils.isEmpty(strA)) {
                strA = zzlt.a(context2, zzicVar7.p);
            }
            if (!TextUtils.isEmpty(strA)) {
                str4 = strA;
            }
            zzgiVar2.o = str4;
            if (iB == 0) {
                zzic.j(zzguVar6);
                zzguVar6.n.c("App measurement enabled for app package, google app id", zzgiVar2.c, zzgiVar2.o);
            }
        } catch (IllegalStateException e2) {
            zzic.j(zzguVar6);
            zzguVar6.f.c("Fetching Google App Id failed with exception. appId", zzgu.k0(packageName), e2);
        }
        string = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
        str = string;
        str2 = installerPackageName;
        i = LinearLayoutManager.INVALID_OFFSET;
        zzgiVar2.c = packageName;
        zzgiVar2.f = str2;
        zzgiVar2.d = str;
        zzgiVar2.e = i;
        zzgiVar2.g = string;
        zzgiVar2.h = 0L;
        iB = zzicVar7.b();
        if (iB == 0) {
            zzic.j(zzguVar6);
            zzguVar6.n.a("App measurement collection enabled");
        } else if (iB == 1) {
            zzic.j(zzguVar6);
            zzguVar6.l.a("App measurement deactivated via the manifest");
        } else if (iB == 3) {
            zzic.j(zzguVar6);
            zzguVar6.l.a("App measurement disabled by setAnalyticsCollectionEnabled(false)");
        } else if (iB == 4) {
            zzic.j(zzguVar6);
            zzguVar6.l.a("App measurement disabled via the manifest");
        } else if (iB == 6) {
            zzic.j(zzguVar6);
            zzguVar6.k.a("App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics");
        } else if (iB == 7) {
            zzic.j(zzguVar6);
            zzguVar6.l.a("App measurement disabled via the global data collection setting");
        } else if (iB != 8) {
            zzic.j(zzguVar6);
            zzguVar6.l.a("App measurement disabled");
            zzic.j(zzguVar6);
            zzguVar6.g.a("Invalid scion state in identity");
        } else {
            zzic.j(zzguVar6);
            zzguVar6.l.a("App measurement disabled due to denied storage consent");
        }
        zzgiVar2.o = "";
        zzgiVar2.k = null;
        zzal zzalVar4 = zzicVar7.d;
        zzicVar = (zzic) zzalVar4.a;
        Preconditions.e("analytics.safelisted_events");
        bundleO0 = zzalVar4.o0();
        if (bundleO0 != null) {
            if (bundleO0.containsKey("analytics.safelisted_events")) {
                numValueOf = Integer.valueOf(bundleO0.getInt("analytics.safelisted_events"));
            }
            if (numValueOf != null) {
                stringArray = zzicVar.a.getResources().getStringArray(numValueOf.intValue());
                if (stringArray == null) {
                    listAsList = null;
                } else {
                    listAsList = Arrays.asList(stringArray);
                }
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                zzgiVar2.k = listAsList;
                break;
            }
            if (listAsList.isEmpty()) {
                it = listAsList.iterator();
                do {
                    if (it.hasNext()) {
                        zzgiVar2.k = listAsList;
                        break;
                    } else {
                        str3 = (String) it.next();
                        zzppVar3 = zzicVar7.i;
                        zzic.h(zzppVar3);
                    }
                } while (zzppVar3.g1("safelisted event", str3));
            } else {
                zzic.j(zzguVar6);
                zzguVar6.k.a("Safelisted event list is empty. Ignoring");
            }
            if (packageManager != null) {
                zzgiVar2.n = InstantApps.a(context2) ? 1 : 0;
            } else {
                zzgiVar2.n = 0;
            }
            ((zzic) zzgiVar2.a).C.incrementAndGet();
            zzgiVar2.b = true;
            zzlqVar = new zzlq(zzicVar5);
            zzlqVar.e0();
            zzicVar5.u = zzlqVar;
            if (!zzlqVar.b) {
                bq.k("Can't initialize twice");
                return;
            }
            zzlqVar.c = (JobScheduler) ((zzic) zzlqVar.a).a.getSystemService("jobscheduler");
            ((zzic) zzlqVar.a).C.incrementAndGet();
            zzlqVar.b = true;
            zzic.j(zzguVar3);
            zzgsVar = zzguVar3.m;
            zzgsVar2 = zzguVar3.l;
            zzgsVar3 = zzguVar3.n;
            zzgsVar4 = zzguVar3.f;
            zzalVar.i0();
            zzgsVar2.b(161000L, "App measurement initialized, version");
            zzic.j(zzguVar3);
            zzgsVar2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
            strI0 = zzgiVar.i0();
            if (zzppVar4.H0(strI0, zzalVar.c)) {
                zzic.j(zzguVar3);
                zzgsVar2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                zzic.j(zzguVar3);
                zzgsVar2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strI0)));
            }
            zzic.j(zzguVar3);
            zzgsVar.a("Debug-level message logging enabled");
            i2 = zzicVar5.A;
            atomicInteger = zzicVar5.C;
            if (i2 != atomicInteger.get()) {
                zzic.j(zzguVar3);
                zzgsVar4.c("Not all components initialized", Integer.valueOf(zzicVar5.A), Integer.valueOf(atomicInteger.get()));
            }
            zzicVar5.v = true;
            j = zzicVar5.D;
            zzljVar = zzicVar5.m;
            zzhz zzhzVar6 = zzicVar5.g;
            zzic.j(zzhzVar6);
            zzhzVar6.c0();
            zzic.e(zzicVar5.u);
            zzinVarH0 = zzicVar5.u.h0();
            zzaif.a();
            zN0 = zzalVar.n0(null, zzfy.P0);
            if (zzinVarH0 == zzin.CLIENT_UPLOAD_ELIGIBLE) {
                z = true;
            } else {
                z = false;
            }
            if (zN0) {
                zzppVar4.c0();
                if (zzppVar4.z0() == 1) {
                    zzppVar4.c0();
                    IntentFilter intentFilter13 = new IntentFilter();
                    intentFilter13.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter13.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    z2 = z;
                    zzguVar = zzguVar3;
                    c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter13, null);
                    zzgu zzguVar1111 = zzicVar6.f;
                    zzic.j(zzguVar1111);
                    zzguVar1111.m.a("Registered app receiver");
                    if (z2) {
                        zzic.e(zzicVar5.u);
                        zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                    }
                } else if (z) {
                    z = true;
                    zzppVar4.c0();
                    IntentFilter intentFilter14 = new IntentFilter();
                    intentFilter14.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intentFilter14.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                    z2 = z;
                    zzguVar = zzguVar3;
                    c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter14, null);
                    zzgu zzguVar1112 = zzicVar6.f;
                    zzic.j(zzguVar1112);
                    zzguVar1112.m.a("Registered app receiver");
                    if (z2) {
                        zzic.e(zzicVar5.u);
                        zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                    }
                } else {
                    zzguVar = zzguVar3;
                }
            } else if (z) {
                z = true;
                zzppVar4.c0();
                IntentFilter intentFilter15 = new IntentFilter();
                intentFilter15.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter15.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                z2 = z;
                zzguVar = zzguVar3;
                c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter15, null);
                zzgu zzguVar1113 = zzicVar6.f;
                zzic.j(zzguVar1113);
                zzguVar1113.m.a("Registered app receiver");
                if (z2) {
                    zzic.e(zzicVar5.u);
                    zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                }
            } else {
                zzguVar = zzguVar3;
            }
            zzhgVar = d05Var.g;
            zzjlVarJ0 = d05Var.j0();
            int i12 = zzjlVarJ0.b;
            zzjiVarS0 = zzalVar.s0("google_analytics_default_allow_ad_storage", false);
            zzjiVarS1 = zzalVar.s0("google_analytics_default_allow_analytics_storage", false);
            zzjkVar = zzjk.ANALYTICS_STORAGE;
            zzjiVar = zzji.UNINITIALIZED;
            if (zzjiVarS0 == zzjiVar) {
                zzicVar2 = zzicVar5;
                zzgsVar5 = zzgsVar4;
                zzppVar = zzppVar4;
                if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                    EnumMap enumMap9 = new EnumMap(zzjk.class);
                    enumMap9.put(zzjk.AD_STORAGE, zzjiVarS0);
                    enumMap9.put(zzjkVar, zzjiVarS1);
                    zzjlVar = new zzjl(enumMap9, -10);
                } else {
                    if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                        zzic.i(zzljVar);
                        zzljVar.y0(new zzjl(-10), false);
                    }
                    zzjlVar = null;
                }
            } else {
                zzicVar2 = zzicVar5;
                zzgsVar5 = zzgsVar4;
                zzppVar = zzppVar4;
                if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                    EnumMap enumMap10 = new EnumMap(zzjk.class);
                    enumMap10.put(zzjk.AD_STORAGE, zzjiVarS0);
                    enumMap10.put(zzjkVar, zzjiVarS1);
                    zzjlVar = new zzjl(enumMap10, -10);
                } else {
                    if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                        zzic.i(zzljVar);
                        zzljVar.y0(new zzjl(-10), false);
                    }
                    zzjlVar = null;
                }
            }
            if (zzjlVar != null) {
                zzic.i(zzljVar);
                zzljVar.y0(zzjlVar, true);
            } else {
                zzjlVar = zzjlVarJ0;
            }
            zzic.i(zzljVar);
            zzicVar3 = (zzic) zzljVar.a;
            zzljVar.C0(zzjlVar);
            d05Var.c0();
            int i13 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
            zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
            if (zzjiVarS2 != zzjiVar) {
                zzic.j(zzguVar);
                zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
            }
            zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
            if (zzjiVarS3 == zzjiVar) {
                if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                    zzic.i(zzljVar);
                    zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
                }
            } else if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                zzic.i(zzljVar);
                zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
            }
            boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
            if (boolP0 != null) {
                zzic.j(zzguVar);
                zzgsVar.a("TCF client enabled.");
                zzic.i(zzljVar);
                zzljVar.c0();
                zzgu zzguVar1114 = zzicVar3.f;
                zzic.j(zzguVar1114);
                zzguVar1114.m.a("Register tcfPrefChangeListener.");
                if (zzljVar.t == null) {
                    zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                    zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                            zzlj zzljVar2 = zzljVar;
                            zzljVar2.getClass();
                            if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                zzgu zzguVar1115 = ((zzic) zzljVar2.a).f;
                                zzic.j(zzguVar1115);
                                zzguVar1115.n.a("IABTCF_TCString change picked up in listener.");
                                w45 w45Var = zzljVar2.u;
                                Preconditions.h(w45Var);
                                w45Var.b(500L);
                            }
                        }
                    };
                }
                d05 d05Var16 = zzicVar3.e;
                zzic.h(d05Var16);
                d05Var16.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                zzic.i(zzljVar);
                zzljVar.i0();
            } else {
                zzic.j(zzguVar);
                zzgsVar.a("TCF client enabled.");
                zzic.i(zzljVar);
                zzljVar.c0();
                zzgu zzguVar1115 = zzicVar3.f;
                zzic.j(zzguVar1115);
                zzguVar1115.m.a("Register tcfPrefChangeListener.");
                if (zzljVar.t == null) {
                    zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                    zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                        @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                        public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                            zzlj zzljVar2 = zzljVar;
                            zzljVar2.getClass();
                            if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                                zzgu zzguVar1116 = ((zzic) zzljVar2.a).f;
                                zzic.j(zzguVar1116);
                                zzguVar1116.n.a("IABTCF_TCString change picked up in listener.");
                                w45 w45Var = zzljVar2.u;
                                Preconditions.h(w45Var);
                                w45Var.b(500L);
                            }
                        }
                    };
                }
                d05 d05Var17 = zzicVar3.e;
                zzic.h(d05Var17);
                d05Var17.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
                zzic.i(zzljVar);
                zzljVar.i0();
            }
            zzheVar = d05Var.f;
            if (zzheVar.a() == 0) {
                zzic.j(zzguVar);
                zzgsVar3.b(Long.valueOf(j), "Persisting first open");
                zzheVar.b(j);
            }
            zzic.i(zzljVar);
            zzxVar = zzljVar.q;
            if (zzxVar.c()) {
                d05 d05Var18 = zzxVar.a.e;
                zzic.h(d05Var18);
                d05Var18.w.b(null);
            }
            if (zzicVar2.c()) {
                if (zzicVar2.a()) {
                    zzppVar2 = zzppVar;
                    if (zzppVar2.F0("android.permission.INTERNET")) {
                        zzic.j(zzguVar);
                        zzgsVar6 = zzgsVar5;
                        zzgsVar6.a("App is missing INTERNET permission");
                    } else {
                        zzgsVar6 = zzgsVar5;
                    }
                    if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                        zzic.j(zzguVar);
                        zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                    }
                    zzicVar4 = zzicVar2;
                    context = zzicVar4.a;
                    if (!Wrappers.a(context).c()) {
                        if (!zzpp.X0(context)) {
                            zzic.j(zzguVar);
                            zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                        }
                        if (!zzpp.x0(context)) {
                            zzic.j(zzguVar);
                            zzgsVar6.a("AppMeasurementService not registered/enabled");
                        }
                    }
                    zzic.j(zzguVar);
                    zzgsVar6.a("Uploading is not possible. App measurement disabled");
                } else {
                    zzicVar4 = zzicVar2;
                    zzppVar2 = zzppVar;
                }
                zzguVar2 = zzguVar;
            } else {
                zzicVar4 = zzicVar2;
                zzppVar2 = zzppVar;
                if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                    String strJ10 = zzicVar4.o().j0();
                    d05Var.c0();
                    String string7 = d05Var.g0().getString("gmp_app_id", null);
                    zIsEmpty = TextUtils.isEmpty(strJ10);
                    boolean zIsEmpty7 = TextUtils.isEmpty(string7);
                    if (zIsEmpty) {
                        zzhgVar2 = zzhgVar;
                    } else {
                        zzhgVar2 = zzhgVar;
                    }
                    String strJ11 = zzicVar4.o().j0();
                    d05Var.c0();
                    SharedPreferences.Editor editorEdit9 = d05Var.g0().edit();
                    editorEdit9.putString("gmp_app_id", strJ11);
                    editorEdit9.apply();
                } else {
                    zzhgVar2 = zzhgVar;
                }
                if (!d05Var.j0().i(zzjkVar)) {
                    zzhgVar2.b(null);
                }
                zzic.i(zzljVar);
                zzljVar.g.set(zzhgVar2.a());
                zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
                zzguVar2 = zzguVar;
                if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                    zA = zzicVar4.a();
                    sharedPreferences = d05Var.c;
                    if (sharedPreferences == null) {
                        zContains = false;
                    } else {
                        zContains = sharedPreferences.contains("deferred_analytics_collection");
                    }
                    if (!zContains) {
                        d05Var.k0(!zA);
                    }
                    if (zA) {
                        zzic.i(zzljVar);
                        zzljVar.o0();
                    }
                    zzoc zzocVar7 = zzicVar4.h;
                    zzic.i(zzocVar7);
                    zzocVar7.e.b();
                    zzicVar4.m().g0(new AtomicReference());
                    zzicVar4.m().h0(d05Var.y.a());
                }
            }
            zzaif.a();
            if (zzalVar.n0(null, zzfy.P0)) {
                zzppVar2.c0();
                if (zzppVar2.z0() == 1) {
                    long jIntValue7 = ((Integer) zzfy.w0.a(null)).intValue();
                    long jNextInt7 = new Random().nextInt(5000);
                    zzicVar4.k.getClass();
                    jMax = Math.max(500L, ((jIntValue7 * 1000) + jNextInt7) - SystemClock.elapsedRealtime());
                    if (jMax > 500) {
                        zzic.j(zzguVar2);
                        zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                    }
                    zzic.i(zzljVar);
                    zzljVar.c0();
                    if (zzljVar.l == null) {
                        zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                    }
                    zzljVar.l.b(jMax);
                }
            }
            d05Var.o.b(true);
        }
        zzgu zzguVar1116 = zzicVar.f;
        zzic.j(zzguVar1116);
        zzguVar1116.f.a("Failed to load metadata: Metadata bundle is null");
        numValueOf = null;
        if (numValueOf != null) {
            stringArray = zzicVar.a.getResources().getStringArray(numValueOf.intValue());
            if (stringArray == null) {
                listAsList = null;
            } else {
                listAsList = Arrays.asList(stringArray);
            }
        } else {
            listAsList = null;
        }
        if (listAsList != null) {
            zzgiVar2.k = listAsList;
            break;
        }
        if (listAsList.isEmpty()) {
            it = listAsList.iterator();
            do {
                if (it.hasNext()) {
                    zzgiVar2.k = listAsList;
                    break;
                } else {
                    str3 = (String) it.next();
                    zzppVar3 = zzicVar7.i;
                    zzic.h(zzppVar3);
                }
            } while (zzppVar3.g1("safelisted event", str3));
        } else {
            zzic.j(zzguVar6);
            zzguVar6.k.a("Safelisted event list is empty. Ignoring");
        }
        if (packageManager != null) {
            zzgiVar2.n = InstantApps.a(context2) ? 1 : 0;
        } else {
            zzgiVar2.n = 0;
        }
        ((zzic) zzgiVar2.a).C.incrementAndGet();
        zzgiVar2.b = true;
        zzlqVar = new zzlq(zzicVar5);
        zzlqVar.e0();
        zzicVar5.u = zzlqVar;
        if (!zzlqVar.b) {
            bq.k("Can't initialize twice");
            return;
        }
        zzlqVar.c = (JobScheduler) ((zzic) zzlqVar.a).a.getSystemService("jobscheduler");
        ((zzic) zzlqVar.a).C.incrementAndGet();
        zzlqVar.b = true;
        zzic.j(zzguVar3);
        zzgsVar = zzguVar3.m;
        zzgsVar2 = zzguVar3.l;
        zzgsVar3 = zzguVar3.n;
        zzgsVar4 = zzguVar3.f;
        zzalVar.i0();
        zzgsVar2.b(161000L, "App measurement initialized, version");
        zzic.j(zzguVar3);
        zzgsVar2.a("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        strI0 = zzgiVar.i0();
        if (zzppVar4.H0(strI0, zzalVar.c)) {
            zzic.j(zzguVar3);
            zzgsVar2.a("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
        } else {
            zzic.j(zzguVar3);
            zzgsVar2.a("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app ".concat(String.valueOf(strI0)));
        }
        zzic.j(zzguVar3);
        zzgsVar.a("Debug-level message logging enabled");
        i2 = zzicVar5.A;
        atomicInteger = zzicVar5.C;
        if (i2 != atomicInteger.get()) {
            zzic.j(zzguVar3);
            zzgsVar4.c("Not all components initialized", Integer.valueOf(zzicVar5.A), Integer.valueOf(atomicInteger.get()));
        }
        zzicVar5.v = true;
        j = zzicVar5.D;
        zzljVar = zzicVar5.m;
        zzhz zzhzVar7 = zzicVar5.g;
        zzic.j(zzhzVar7);
        zzhzVar7.c0();
        zzic.e(zzicVar5.u);
        zzinVarH0 = zzicVar5.u.h0();
        zzaif.a();
        zN0 = zzalVar.n0(null, zzfy.P0);
        if (zzinVarH0 == zzin.CLIENT_UPLOAD_ELIGIBLE) {
            z = true;
        } else {
            z = false;
        }
        if (zN0) {
            zzppVar4.c0();
            if (zzppVar4.z0() == 1) {
                zzppVar4.c0();
                IntentFilter intentFilter16 = new IntentFilter();
                intentFilter16.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter16.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                z2 = z;
                zzguVar = zzguVar3;
                c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter16, null);
                zzgu zzguVar1117 = zzicVar6.f;
                zzic.j(zzguVar1117);
                zzguVar1117.m.a("Registered app receiver");
                if (z2) {
                    zzic.e(zzicVar5.u);
                    zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                }
            } else if (z) {
                z = true;
                zzppVar4.c0();
                IntentFilter intentFilter17 = new IntentFilter();
                intentFilter17.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                intentFilter17.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                z2 = z;
                zzguVar = zzguVar3;
                c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter17, null);
                zzgu zzguVar1118 = zzicVar6.f;
                zzic.j(zzguVar1118);
                zzguVar1118.m.a("Registered app receiver");
                if (z2) {
                    zzic.e(zzicVar5.u);
                    zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
                }
            } else {
                zzguVar = zzguVar3;
            }
        } else if (z) {
            z = true;
            zzppVar4.c0();
            IntentFilter intentFilter18 = new IntentFilter();
            intentFilter18.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            intentFilter18.addAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
            z2 = z;
            zzguVar = zzguVar3;
            c5.O(zzicVar6.a, new zzw(zzicVar6), intentFilter18, null);
            zzgu zzguVar1119 = zzicVar6.f;
            zzic.j(zzguVar1119);
            zzguVar1119.m.a("Registered app receiver");
            if (z2) {
                zzic.e(zzicVar5.u);
                zzicVar5.u.g0(((Long) zzfy.C.a(null)).longValue());
            }
        } else {
            zzguVar = zzguVar3;
        }
        zzhgVar = d05Var.g;
        zzjlVarJ0 = d05Var.j0();
        int i14 = zzjlVarJ0.b;
        zzjiVarS0 = zzalVar.s0("google_analytics_default_allow_ad_storage", false);
        zzjiVarS1 = zzalVar.s0("google_analytics_default_allow_analytics_storage", false);
        zzjkVar = zzjk.ANALYTICS_STORAGE;
        zzjiVar = zzji.UNINITIALIZED;
        if (zzjiVarS0 == zzjiVar) {
            zzicVar2 = zzicVar5;
            zzgsVar5 = zzgsVar4;
            zzppVar = zzppVar4;
            if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                EnumMap enumMap11 = new EnumMap(zzjk.class);
                enumMap11.put(zzjk.AD_STORAGE, zzjiVarS0);
                enumMap11.put(zzjkVar, zzjiVarS1);
                zzjlVar = new zzjl(enumMap11, -10);
            } else {
                if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                    zzic.i(zzljVar);
                    zzljVar.y0(new zzjl(-10), false);
                }
                zzjlVar = null;
            }
        } else {
            zzicVar2 = zzicVar5;
            zzgsVar5 = zzgsVar4;
            zzppVar = zzppVar4;
            if (zzjl.l(-10, d05Var.g0().getInt("consent_source", 100))) {
                EnumMap enumMap12 = new EnumMap(zzjk.class);
                enumMap12.put(zzjk.AD_STORAGE, zzjiVarS0);
                enumMap12.put(zzjkVar, zzjiVarS1);
                zzjlVar = new zzjl(enumMap12, -10);
            } else {
                if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                    zzic.i(zzljVar);
                    zzljVar.y0(new zzjl(-10), false);
                }
                zzjlVar = null;
            }
        }
        if (zzjlVar != null) {
            zzic.i(zzljVar);
            zzljVar.y0(zzjlVar, true);
        } else {
            zzjlVar = zzjlVarJ0;
        }
        zzic.i(zzljVar);
        zzicVar3 = (zzic) zzljVar.a;
        zzljVar.C0(zzjlVar);
        d05Var.c0();
        int i15 = zzba.b(d05Var.g0().getString("dma_consent_settings", null)).a;
        zzjiVarS2 = zzalVar.s0("google_analytics_default_allow_ad_personalization_signals", true);
        if (zzjiVarS2 != zzjiVar) {
            zzic.j(zzguVar);
            zzgsVar3.b(zzjiVarS2, "Default ad personalization consent from Manifest");
        }
        zzjiVarS3 = zzalVar.s0("google_analytics_default_allow_ad_user_data", true);
        if (zzjiVarS3 == zzjiVar) {
            if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
                zzic.i(zzljVar);
                zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
            }
        } else if (!TextUtils.isEmpty(zzicVar2.o().j0())) {
            zzic.i(zzljVar);
            zzljVar.x0(new zzba((Boolean) null, -10, (Boolean) null, (String) null), true);
        }
        boolP0 = zzalVar.p0("google_analytics_tcf_data_enabled");
        if (boolP0 != null) {
            zzic.j(zzguVar);
            zzgsVar.a("TCF client enabled.");
            zzic.i(zzljVar);
            zzljVar.c0();
            zzgu zzguVar11110 = zzicVar3.f;
            zzic.j(zzguVar11110);
            zzguVar11110.m.a("Register tcfPrefChangeListener.");
            if (zzljVar.t == null) {
                zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                        zzlj zzljVar2 = zzljVar;
                        zzljVar2.getClass();
                        if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                            zzgu zzguVar11111 = ((zzic) zzljVar2.a).f;
                            zzic.j(zzguVar11111);
                            zzguVar11111.n.a("IABTCF_TCString change picked up in listener.");
                            w45 w45Var = zzljVar2.u;
                            Preconditions.h(w45Var);
                            w45Var.b(500L);
                        }
                    }
                };
            }
            d05 d05Var19 = zzicVar3.e;
            zzic.h(d05Var19);
            d05Var19.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
            zzic.i(zzljVar);
            zzljVar.i0();
        } else {
            zzic.j(zzguVar);
            zzgsVar.a("TCF client enabled.");
            zzic.i(zzljVar);
            zzljVar.c0();
            zzgu zzguVar11111 = zzicVar3.f;
            zzic.j(zzguVar11111);
            zzguVar11111.m.a("Register tcfPrefChangeListener.");
            if (zzljVar.t == null) {
                zzljVar.u = new w45(zzljVar, zzicVar3, 2);
                zzljVar.t = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: f65
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences3, String str7) {
                        zzlj zzljVar2 = zzljVar;
                        zzljVar2.getClass();
                        if (Objects.equals(str7, AndroidTcfDataSource.TCF_TCSTRING_KEY) || Objects.equals(str7, "IABTCF_gdprApplies") || Objects.equals(str7, "IABTCF_EnableAdvertiserConsentMode")) {
                            zzgu zzguVar11112 = ((zzic) zzljVar2.a).f;
                            zzic.j(zzguVar11112);
                            zzguVar11112.n.a("IABTCF_TCString change picked up in listener.");
                            w45 w45Var = zzljVar2.u;
                            Preconditions.h(w45Var);
                            w45Var.b(500L);
                        }
                    }
                };
            }
            d05 d05Var110 = zzicVar3.e;
            zzic.h(d05Var110);
            d05Var110.h0().registerOnSharedPreferenceChangeListener(zzljVar.t);
            zzic.i(zzljVar);
            zzljVar.i0();
        }
        zzheVar = d05Var.f;
        if (zzheVar.a() == 0) {
            zzic.j(zzguVar);
            zzgsVar3.b(Long.valueOf(j), "Persisting first open");
            zzheVar.b(j);
        }
        zzic.i(zzljVar);
        zzxVar = zzljVar.q;
        if (zzxVar.c()) {
            d05 d05Var111 = zzxVar.a.e;
            zzic.h(d05Var111);
            d05Var111.w.b(null);
        }
        if (zzicVar2.c()) {
            if (zzicVar2.a()) {
                zzppVar2 = zzppVar;
                if (zzppVar2.F0("android.permission.INTERNET")) {
                    zzic.j(zzguVar);
                    zzgsVar6 = zzgsVar5;
                    zzgsVar6.a("App is missing INTERNET permission");
                } else {
                    zzgsVar6 = zzgsVar5;
                }
                if (!zzppVar2.F0("android.permission.ACCESS_NETWORK_STATE")) {
                    zzic.j(zzguVar);
                    zzgsVar6.a("App is missing ACCESS_NETWORK_STATE permission");
                }
                zzicVar4 = zzicVar2;
                context = zzicVar4.a;
                if (!Wrappers.a(context).c()) {
                    if (!zzpp.X0(context)) {
                        zzic.j(zzguVar);
                        zzgsVar6.a("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!zzpp.x0(context)) {
                        zzic.j(zzguVar);
                        zzgsVar6.a("AppMeasurementService not registered/enabled");
                    }
                }
                zzic.j(zzguVar);
                zzgsVar6.a("Uploading is not possible. App measurement disabled");
            } else {
                zzicVar4 = zzicVar2;
                zzppVar2 = zzppVar;
            }
            zzguVar2 = zzguVar;
        } else {
            zzicVar4 = zzicVar2;
            zzppVar2 = zzppVar;
            if (TextUtils.isEmpty(zzicVar4.o().j0())) {
                String strJ12 = zzicVar4.o().j0();
                d05Var.c0();
                String string8 = d05Var.g0().getString("gmp_app_id", null);
                zIsEmpty = TextUtils.isEmpty(strJ12);
                boolean zIsEmpty8 = TextUtils.isEmpty(string8);
                if (zIsEmpty) {
                    zzhgVar2 = zzhgVar;
                } else {
                    zzhgVar2 = zzhgVar;
                }
                String strJ13 = zzicVar4.o().j0();
                d05Var.c0();
                SharedPreferences.Editor editorEdit10 = d05Var.g0().edit();
                editorEdit10.putString("gmp_app_id", strJ13);
                editorEdit10.apply();
            } else {
                zzhgVar2 = zzhgVar;
            }
            if (!d05Var.j0().i(zzjkVar)) {
                zzhgVar2.b(null);
            }
            zzic.i(zzljVar);
            zzljVar.g.set(zzhgVar2.a());
            zzicVar6.a.getClassLoader().loadClass("com.google.firebase.remoteconfig.FirebaseRemoteConfig");
            zzguVar2 = zzguVar;
            if (!TextUtils.isEmpty(zzicVar4.o().j0())) {
                zA = zzicVar4.a();
                sharedPreferences = d05Var.c;
                if (sharedPreferences == null) {
                    zContains = false;
                } else {
                    zContains = sharedPreferences.contains("deferred_analytics_collection");
                }
                if (!zContains) {
                    d05Var.k0(!zA);
                }
                if (zA) {
                    zzic.i(zzljVar);
                    zzljVar.o0();
                }
                zzoc zzocVar8 = zzicVar4.h;
                zzic.i(zzocVar8);
                zzocVar8.e.b();
                zzicVar4.m().g0(new AtomicReference());
                zzicVar4.m().h0(d05Var.y.a());
            }
        }
        zzaif.a();
        if (zzalVar.n0(null, zzfy.P0)) {
            zzppVar2.c0();
            if (zzppVar2.z0() == 1) {
                long jIntValue8 = ((Integer) zzfy.w0.a(null)).intValue();
                long jNextInt8 = new Random().nextInt(5000);
                zzicVar4.k.getClass();
                jMax = Math.max(500L, ((jIntValue8 * 1000) + jNextInt8) - SystemClock.elapsedRealtime());
                if (jMax > 500) {
                    zzic.j(zzguVar2);
                    zzgsVar3.b(Long.valueOf(jMax), "Waiting to fetch trigger URIs until some time after boot. Delay in millis");
                }
                zzic.i(zzljVar);
                zzljVar.c0();
                if (zzljVar.l == null) {
                    zzljVar.l = new w45(zzljVar, zzicVar3, 0);
                }
                zzljVar.l.b(jMax);
            }
        }
        d05Var.o.b(true);
    }

    private final void d() {
        zzlj zzljVar = (zzlj) this.c;
        zzic zzicVar = (zzic) zzljVar.a;
        d05 d05Var = zzicVar.e;
        zzgu zzguVar = zzicVar.f;
        zzic.h(d05Var);
        d05Var.c0();
        d05Var.c0();
        zzba zzbaVarB = zzba.b(d05Var.g0().getString("dma_consent_settings", null));
        zzba zzbaVar = (zzba) this.b;
        int i = zzbaVar.a;
        if (!zzjl.l(i, zzbaVarB.a)) {
            zzic.j(zzguVar);
            zzguVar.l.b(Integer.valueOf(i), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = d05Var.g0().edit();
        editorEdit.putString("dma_consent_settings", zzbaVar.b);
        editorEdit.apply();
        zzic.j(zzguVar);
        zzguVar.n.b(zzbaVar, "Setting DMA consent(FE)");
        zzic zzicVar2 = (zzic) zzljVar.a;
        int i2 = 1;
        if (zzicVar2.m().m0()) {
            zznl zznlVarM = zzicVar2.m();
            zznlVarM.c0();
            zznlVarM.d0();
            zznlVarM.q0(new d85(zznlVarM, i2));
            return;
        }
        zznl zznlVarM2 = zzicVar2.m();
        zznlVarM2.c0();
        zznlVarM2.d0();
        if (zznlVarM2.l0()) {
            zznlVarM2.q0(new k75(zznlVarM2, zznlVarM2.s0(false), 1));
        }
    }

    private final void e() {
        int i;
        boolean z;
        n65 n65Var = (n65) this.b;
        zzlz zzlzVar = (zzlz) this.c;
        int i2 = n65Var.E - zzlzVar.c;
        n65Var.E = i2;
        boolean z2 = true;
        if (zzlzVar.d) {
            n65Var.F = zzlzVar.e;
            n65Var.G = true;
        }
        if (i2 == 0) {
            zzbf zzbfVar = zzlzVar.b.a;
            int iZzs = -1;
            if (!n65Var.V.a.g() && zzbfVar.g()) {
                n65Var.W = -1;
                n65Var.X = 0L;
            }
            if (!zzbfVar.g()) {
                List listAsList = Arrays.asList(((f85) zzbfVar).h);
                int size = listAsList.size();
                ArrayList arrayList = n65Var.o;
                zzgvz.f(size == arrayList.size());
                for (int i3 = 0; i3 < listAsList.size(); i3++) {
                    ((h65) arrayList.get(i3)).b = (zzbf) listAsList.get(i3);
                }
            }
            long j = -9223372036854775807L;
            if (n65Var.G) {
                boolean z3 = zzlzVar.b.a.g() && n65Var.V.a.g();
                boolean zC = zzlzVar.b.b.c(n65Var.V.b);
                long j2 = zzlzVar.b.d;
                long j3 = n65Var.V.s;
                if (z3 || (zC && j2 == j3)) {
                    z2 = false;
                }
                if (z2) {
                    iZzs = n65Var.zzs();
                    if (zzbfVar.g() || zzlzVar.b.b.b()) {
                        j = zzlzVar.b.d;
                    } else {
                        c85 c85Var = zzlzVar.b;
                        zzxt zzxtVar = c85Var.b;
                        long j4 = c85Var.d;
                        zzbfVar.o(zzxtVar.a, n65Var.n);
                        j = j4;
                    }
                }
                i = iZzs;
                z = z2;
            } else {
                i = -1;
                z = false;
            }
            n65Var.G = false;
            n65Var.h(zzlzVar.b, 1, z, n65Var.F, j, i);
        }
    }

    private final void f() {
        AppMeasurementDynamiteService appMeasurementDynamiteService = (AppMeasurementDynamiteService) this.c;
        zzpp zzppVar = appMeasurementDynamiteService.a.i;
        zzic.h(zzppVar);
        zzic zzicVar = appMeasurementDynamiteService.a;
        zzppVar.T0((zzcs) this.b, zzicVar.y != null && zzicVar.y.booleanValue());
    }

    private final void g() {
        zznl zznlVar = ((zznf) this.c).c;
        zznlVar.d = null;
        if (((ConnectionResult) this.b).b != 7777) {
            zznlVar.r0();
            return;
        }
        if (zznlVar.g == null) {
            zznlVar.g = Executors.newScheduledThreadPool(1);
        }
        zznlVar.g.schedule(new sq4(this, 18), ((Long) zzfy.Z.a(null)).longValue(), TimeUnit.MILLISECONDS);
    }

    private final /* synthetic */ void h() {
        zzpg zzpgVar = (zzpg) this.b;
        try {
            r21.b((y2) this.c);
        } catch (Exception unused) {
            new StringBuilder(String.valueOf(zzpgVar.c).length() + 73);
        }
    }

    /* JADX WARN: Code duplicated, block: B:267:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:27:0x008d  */
    /* JADX WARN: Code duplicated, block: B:306:0x009a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        View view;
        View view2;
        ViewGroup viewGroup2;
        zzbnd zzbndVar;
        Drawable drawable;
        zzbyu zzbyuVar;
        Long lValueOf;
        int i = 2;
        switch (this.a) {
            case 0:
                ((n) this.b).D0((String) this.c);
                return;
            case 1:
                zzcgv.f.execute(new kg4(i, (zzcrw) this.b, (Runnable) this.c));
                return;
            case 2:
                zzcuo zzcuoVar = (zzcuo) this.b;
                Throwable th = (Throwable) this.c;
                boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.cc)).booleanValue();
                Context context = zzcuoVar.a;
                if (zBooleanValue) {
                    zzcbe zzcbeVarE = zzcbc.e(context);
                    zzcuoVar.i = zzcbeVarE;
                    zzcbeVarE.a("AttributionReporting.getUpdatedUrlAndRegisterSource", th);
                    return;
                } else {
                    zzcbe zzcbeVarC = zzcbc.c(context);
                    zzcuoVar.h = zzcbeVarC;
                    zzcbeVarC.a("AttributionReportingSampled.getUpdatedUrlAndRegisterSource", th);
                    return;
                }
            case 3:
                AdRequest adRequest = (AdRequest) this.c;
                BaseAdView baseAdView = (BaseAdView) this.b;
                try {
                    baseAdView.a.b(adRequest.a);
                    return;
                } catch (IllegalStateException e) {
                    zzcbc.c(baseAdView.getContext()).a("BaseAdView.loadAd", e);
                    return;
                }
            case 4:
                zzdn zzdnVar = (zzdn) this.b;
                Object obj = this.c;
                int i2 = zzdnVar.f - 1;
                zzdnVar.f = i2;
                if (i2 == 0) {
                    Object obj2 = zzdnVar.d;
                    zzdnVar.d = obj;
                    if (obj2.equals(obj)) {
                        return;
                    }
                    kq4 kq4Var = zzdnVar.c;
                    kq4Var.getClass();
                    int iIntValue = ((Integer) obj).intValue();
                    n65 n65Var = (n65) kq4Var.b;
                    n65Var.o();
                    n65Var.l.g.a(40, iIntValue, 0).a();
                    o15 o15Var = new o15(iIntValue);
                    zzeg zzegVar = n65Var.m;
                    zzegVar.c(21, o15Var);
                    zzegVar.d();
                    return;
                }
                return;
            case 5:
                ((zzdqz) this.b).h((zzdtb) this.c);
                return;
            case 6:
                zzdsd zzdsdVar = (zzdsd) this.b;
                zzdtb zzdtbVar = (zzdtb) this.c;
                zzdrj zzdrjVar = zzdsdVar.c;
                if (zzdrjVar.d() || zzdrjVar.b()) {
                    String[] strArr = {"1098", "3011"};
                    int i3 = 0;
                    while (true) {
                        if (i3 < 2) {
                            View viewR = zzdtbVar.r(strArr[i3]);
                            if (viewR instanceof ViewGroup) {
                                viewGroup = (ViewGroup) viewR;
                                break;
                            }
                            i3++;
                        } else {
                            viewGroup = null;
                        }
                    }
                } else {
                    viewGroup = null;
                }
                Context context2 = zzdtbVar.F3().getContext();
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                zzdre zzdreVar = zzdsdVar.d;
                synchronized (zzdreVar) {
                    view = zzdreVar.d;
                }
                int i4 = 4;
                if (view == null) {
                    if (zzdreVar.s() instanceof zzbmo) {
                        zzbmo zzbmoVar = (zzbmo) zzdreVar.s();
                        if (viewGroup == null) {
                            zzdsd.b(layoutParams, zzbmoVar.h);
                            viewGroup = null;
                        }
                        zzbmp zzbmpVar = new zzbmp(context2);
                        Preconditions.h(zzbmoVar);
                        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(zzbmp.b, null, null));
                        shapeDrawable.getPaint().setColor(zzbmoVar.d);
                        zzbmpVar.setLayoutParams(layoutParams);
                        zzbmpVar.setBackground(shapeDrawable);
                        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
                        String str = zzbmoVar.a;
                        if (!TextUtils.isEmpty(str)) {
                            RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                            TextView textView = new TextView(context2);
                            textView.setLayoutParams(layoutParams3);
                            textView.setId(1195835393);
                            textView.setTypeface(Typeface.DEFAULT);
                            textView.setText(str);
                            textView.setTextColor(zzbmoVar.e);
                            textView.setTextSize(zzbmoVar.f);
                            zzf zzfVar = zzay.g.a;
                            textView.setPadding(zzf.b(context2, 4), 0, zzf.r(context2.getResources().getDisplayMetrics(), 4), 0);
                            zzbmpVar.addView(textView);
                            layoutParams2.addRule(1, textView.getId());
                        }
                        ImageView imageView = new ImageView(context2);
                        imageView.setLayoutParams(layoutParams2);
                        imageView.setId(1195835394);
                        ArrayList arrayList = zzbmoVar.b;
                        if (arrayList != null && arrayList.size() > 1) {
                            zzbmpVar.a = new AnimationDrawable();
                            int size = arrayList.size();
                            int i5 = 0;
                            while (i5 < size) {
                                Object obj3 = arrayList.get(i5);
                                i5++;
                                try {
                                    zzbmpVar.a.addFrame((Drawable) ObjectWrapper.R(((zzbmr) obj3).zza()), zzbmoVar.g);
                                } catch (Exception unused) {
                                    int i6 = com.google.android.gms.ads.internal.util.zze.b;
                                    zzo.c();
                                }
                            }
                            imageView.setBackground(zzbmpVar.a);
                        } else if (arrayList.size() == 1) {
                            try {
                                imageView.setImageDrawable((Drawable) ObjectWrapper.R(((zzbmr) arrayList.get(0)).zza()));
                            } catch (Exception unused2) {
                                int i7 = com.google.android.gms.ads.internal.util.zze.b;
                                zzo.c();
                            }
                        }
                        zzbmpVar.addView(imageView);
                        zzbmpVar.setContentDescription((CharSequence) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.W4));
                        view2 = zzbmpVar;
                    } else {
                        view2 = null;
                    }
                    break;
                } else {
                    synchronized (zzdreVar) {
                        view2 = zzdreVar.d;
                    }
                    zzbmv zzbmvVar = zzdsdVar.i;
                    if (zzbmvVar != null && viewGroup == null) {
                        zzdsd.b(layoutParams, zzbmvVar.e);
                        view2.setLayoutParams(layoutParams);
                        viewGroup = null;
                    }
                }
                if (view2 != null) {
                    if (view2.getParent() instanceof ViewGroup) {
                        ((ViewGroup) view2.getParent()).removeView(view2);
                    }
                    if (viewGroup != null) {
                        viewGroup.removeAllViews();
                        viewGroup.addView(view2);
                    } else {
                        zza zzaVar = new zza(zzdtbVar.F3().getContext());
                        zzaVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                        zzaVar.addView(view2);
                        FrameLayout frameLayoutB2 = zzdtbVar.b2();
                        if (frameLayoutB2 != null) {
                            frameLayoutB2.addView(zzaVar);
                        }
                    }
                    zzdtbVar.d0(view2, zzdtbVar.D1());
                }
                s sVar = zzdrz.p;
                int i8 = sVar.d;
                int i9 = 0;
                while (true) {
                    if (i9 >= i8) {
                        viewGroup2 = null;
                        break;
                    }
                    View viewR2 = zzdtbVar.r((String) sVar.get(i9));
                    i9++;
                    if (viewR2 instanceof ViewGroup) {
                        viewGroup2 = (ViewGroup) viewR2;
                        break;
                    }
                }
                zzdsdVar.h.execute(new ii4(i4, zzdsdVar, viewGroup2));
                if (viewGroup2 == null) {
                    return;
                }
                int i10 = 24;
                if (zzdsdVar.c(viewGroup2, true)) {
                    if (zzdreVar.h() != null) {
                        zzdreVar.h().f0(new cu3(i10, zzdtbVar, viewGroup2));
                        return;
                    }
                    return;
                }
                uc4 uc4Var = zzbjr.Nb;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && zzdsdVar.c(viewGroup2, false)) {
                    if (zzdreVar.i() != null) {
                        zzdreVar.i().f0(new cu3(i10, zzdtbVar, viewGroup2));
                        return;
                    }
                    return;
                }
                viewGroup2.removeAllViews();
                View viewF3 = zzdtbVar.F3();
                Context context3 = viewF3 != null ? viewF3.getContext() : null;
                if (context3 != null) {
                    zzdrb zzdrbVar = zzdsdVar.j;
                    synchronized (zzdrbVar) {
                        zzbndVar = zzdrbVar.a;
                    }
                    if (zzbndVar != null) {
                        try {
                            IObjectWrapper iObjectWrapperB1 = zzbndVar.B1();
                            if (iObjectWrapperB1 == null || (drawable = (Drawable) ObjectWrapper.R(iObjectWrapperB1)) == null) {
                                return;
                            }
                            ImageView imageView2 = new ImageView(context3);
                            imageView2.setImageDrawable(drawable);
                            IObjectWrapper iObjectWrapperF1 = zzdtbVar.F1();
                            if (iObjectWrapperF1 == null) {
                                imageView2.setScaleType(zzdsd.k);
                            } else if (((Boolean) zzbaVar.c.a(zzbjr.t7)).booleanValue()) {
                                imageView2.setScaleType((ImageView.ScaleType) ObjectWrapper.R(iObjectWrapperF1));
                            } else {
                                imageView2.setScaleType(zzdsd.k);
                            }
                            imageView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                            viewGroup2.addView(imageView2);
                            return;
                        } catch (RemoteException unused3) {
                            int i11 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e("Could not get main image drawable");
                            return;
                        }
                    }
                    return;
                }
                return;
            case 7:
                ((zzebf) this.b).d.b((String) this.c, null);
                return;
            case 8:
                try {
                    ((zzbta) this.c).b4(((zzedh) this.b).b());
                    return;
                } catch (RemoteException unused4) {
                    int i12 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.c();
                    return;
                }
            case 9:
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.x6)).booleanValue() && zzfwd.a.a) {
                    ((zzfwk) this.b).c((View) this.c, zzfwq.a);
                    return;
                }
                return;
            case 10:
                zzfwu zzfwuVar = (zzfwu) this.b;
                View view3 = (View) this.c;
                zzfwq zzfwqVar = zzfwq.a;
                Iterator it = zzfwuVar.d.values().iterator();
                while (it.hasNext()) {
                    ((zzfwg) it.next()).c(view3, zzfwqVar);
                }
                zzfwuVar.e.a(view3, zzfwqVar);
                return;
            case 11:
                ((zzes) ((lb) this.b).b).c((Context) this.c);
                return;
            case 12:
                ((zzfid) this.b).d.k((zze) this.c);
                return;
            case 13:
                ((zzfld) ((qd) this.b).f).d.k((zze) this.c);
                return;
            case 14:
                zzfrw zzfrwVar = (zzfrw) this.b;
                zzfrm zzfrmVar = (zzfrm) this.c;
                synchronized (zzfrw.l) {
                    try {
                        if (!zzfrwVar.i) {
                            zzfrwVar.i = true;
                            if (zzfrw.a()) {
                                try {
                                    zzs zzsVar = zzt.C.c;
                                    zzfrwVar.d = zzs.L(zzfrwVar.a);
                                } catch (RemoteException | RuntimeException e2) {
                                    zzt.C.h.d("CuiMonitor.gettingAppIdFromManifest", e2);
                                }
                                GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.b;
                                Context context4 = zzfrwVar.a;
                                googleApiAvailabilityLight.getClass();
                                zzfrwVar.e = GoogleApiAvailabilityLight.a(context4);
                                uc4 uc4Var2 = zzbjr.ma;
                                com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.e;
                                int iIntValue2 = ((Integer) zzbaVar2.c.a(uc4Var2)).intValue();
                                if (((Boolean) zzbaVar2.c.a(zzbjr.Ld)).booleanValue()) {
                                    long j = iIntValue2;
                                    zzcgv.d.scheduleWithFixedDelay(zzfrwVar, j, j, TimeUnit.MILLISECONDS);
                                } else {
                                    long j2 = iIntValue2;
                                    zzcgv.d.scheduleAtFixedRate(zzfrwVar, j2, j2, TimeUnit.MILLISECONDS);
                                }
                                if (((Boolean) zzbaVar2.c.a(zzbjr.sa)).booleanValue()) {
                                    zzfrwVar.h.a();
                                }
                                break;
                            }
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (zzfrw.a() && zzfrmVar != null) {
                    synchronized (zzfrw.k) {
                        try {
                            zzfsa zzfsaVar = zzfrwVar.c;
                            int iF = ((zzfsd) zzfsaVar.b).F();
                            uc4 uc4Var3 = zzbjr.na;
                            com.google.android.gms.ads.internal.client.zzba zzbaVar3 = com.google.android.gms.ads.internal.client.zzba.e;
                            if (iF >= ((Integer) zzbaVar3.c.a(uc4Var3)).intValue()) {
                                return;
                            }
                            zzfrx zzfrxVarH = zzfrz.H();
                            int i13 = zzfrmVar.m;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).d0(i13);
                            boolean z = zzfrmVar.b;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).I(z);
                            long j3 = zzfrmVar.a;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).J(j3);
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).e0();
                            String str2 = zzfrwVar.b.a;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).L(str2);
                            String str3 = zzfrwVar.d;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).M(str3);
                            String str4 = Build.VERSION.RELEASE;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).N(str4);
                            int i14 = Build.VERSION.SDK_INT;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).O(i14);
                            int i15 = zzfrmVar.o;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).F(i15);
                            int i16 = zzfrmVar.c;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).Q(i16);
                            long j4 = zzfrwVar.e;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).R(j4);
                            int i17 = zzfrmVar.n;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).G(i17);
                            String str5 = zzfrmVar.d;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).S(str5);
                            String str6 = zzfrmVar.e;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).T(str6);
                            String str7 = zzfrmVar.f;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).U(str7);
                            zzdyj zzdyjVarB = zzfrwVar.f.b(zzfrmVar.f);
                            String string = (zzdyjVarB == null || (zzbyuVar = zzdyjVarB.b) == null) ? "" : zzbyuVar.toString();
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).V(string);
                            String str8 = zzfrmVar.g;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).W(str8);
                            zzfry zzfryVar = zzfrmVar.h;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).a0(zzfryVar);
                            String str9 = zzfrmVar.k;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).Z(str9);
                            String str10 = zzfrmVar.i;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).X(str10);
                            String str11 = zzfrmVar.j;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).Y(str11);
                            long j5 = zzfrmVar.l;
                            zzfrxVarH.k();
                            ((zzfrz) zzfrxVarH.b).K(j5);
                            if (((Boolean) zzbaVar3.c.a(zzbjr.ra)).booleanValue()) {
                                Collection collection = zzfrwVar.g;
                                zzfrxVarH.k();
                                ((zzfrz) zzfrxVarH.b).P((AbstractCollection) collection);
                            }
                            if (((Boolean) zzbaVar3.c.a(zzbjr.sa)).booleanValue()) {
                                zzcol zzcolVar = zzfrwVar.h;
                                zzikj zzikjVar = zzcolVar.b;
                                String str12 = zzcolVar.a;
                                if (zzikjVar != null) {
                                    zzfrxVarH.k();
                                    ((zzfrz) zzfrxVarH.b).b0(zzikjVar);
                                }
                                if (str12 != null) {
                                    zzfrxVarH.k();
                                    ((zzfrz) zzfrxVarH.b).c0(str12);
                                }
                            }
                            zzfsb zzfsbVarF = zzfsc.F();
                            zzfsbVarF.k();
                            ((zzfsc) zzfsbVarF.b).G((zzfrz) zzfrxVarH.l());
                            zzfsaVar.k();
                            ((zzfsd) zzfsaVar.b).H((zzfsc) zzfsbVarF.l());
                            return;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                return;
            case 15:
                a();
                return;
            case 16:
                zzfvw zzfvwVar = (zzfvw) this.c;
                zze zzeVar = (zze) this.b;
                zzce zzceVar = zzfvwVar.i;
                if (zzceVar != null) {
                    try {
                        zzceVar.g4(zzfvwVar.l, zzeVar);
                        return;
                    } catch (RemoteException unused5) {
                        int i18 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.e("Failed to call onAdFailedToPreload");
                        return;
                    }
                }
                return;
            case 17:
                qt4 qt4Var = (qt4) this.b;
                zzgbh zzgbhVar = (zzgbh) this.c;
                if (!qt4Var.a.a(zzgbhVar)) {
                    throw new zzgoi(2);
                }
                qt4Var.h.set("2.960507516.".concat(String.valueOf(zzgbhVar.a.F())));
                return;
            case 18:
                b();
                return;
            case 19:
                ((dz4) this.b).v((zzgyx) this.c);
                return;
            case 20:
                i95 i95Var = (i95) this.b;
                Bundle bundle = (Bundle) this.c;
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
                    int i19 = zzc.a;
                    parcelR.writeInt(1);
                    bundle.writeToParcel(parcelR, 0);
                    q24Var.G(parcelR, 2);
                    return;
                } catch (RemoteException unused6) {
                    return;
                }
            case 21:
                c();
                return;
            case 22:
                zzjd zzjdVar = (zzjd) this.c;
                zzjdVar.a.W();
                zzah zzahVar = (zzah) this.b;
                Object objZza = zzahVar.c.zza();
                com.google.android.gms.measurement.internal.zzpg zzpgVar = zzjdVar.a;
                if (objZza == null) {
                    zzpgVar.getClass();
                    String str13 = zzahVar.a;
                    Preconditions.h(str13);
                    zzr zzrVarQ = zzpgVar.Q(str13);
                    if (zzrVarQ != null) {
                        zzpgVar.b0(zzahVar, zzrVarQ);
                        return;
                    }
                    return;
                }
                zzpgVar.getClass();
                String str14 = zzahVar.a;
                Preconditions.h(str14);
                zzr zzrVarQ2 = zzpgVar.Q(str14);
                if (zzrVarQ2 != null) {
                    zzpgVar.a0(zzahVar, zzrVarQ2);
                    return;
                }
                return;
            case 23:
                zzcs zzcsVar = (zzcs) this.b;
                zzlj zzljVar = (zzlj) this.c;
                zzic zzicVar = (zzic) zzljVar.a;
                zzic zzicVar2 = (zzic) zzljVar.a;
                zzoc zzocVar = zzicVar.h;
                zzic.i(zzocVar);
                zzic zzicVar3 = (zzic) zzocVar.a;
                d05 d05Var = zzicVar3.e;
                zzic.h(d05Var);
                if (d05Var.j0().i(zzjk.ANALYTICS_STORAGE)) {
                    zzic.h(d05Var);
                    zzhe zzheVar = d05Var.q;
                    zzicVar3.k.getClass();
                    if (!d05Var.l0(System.currentTimeMillis()) && zzheVar.a() != 0) {
                        lValueOf = Long.valueOf(zzheVar.a());
                    }
                    if (lValueOf == null) {
                        zzpp zzppVar = zzicVar2.i;
                        zzic.h(zzppVar);
                        zzppVar.Q0(zzcsVar, lValueOf.longValue());
                        return;
                    } else {
                        try {
                            zzcsVar.z4(null);
                            return;
                        } catch (RemoteException e3) {
                            zzgu zzguVar = zzicVar2.f;
                            zzic.j(zzguVar);
                            zzguVar.f.b(e3, "getSessionId failed with exception");
                            return;
                        }
                    }
                }
                zzgu zzguVar2 = zzicVar3.f;
                zzic.j(zzguVar2);
                zzguVar2.k.a("Analytics storage consent denied; will not get session id");
                lValueOf = null;
                if (lValueOf == null) {
                    zzcsVar.z4(null);
                    return;
                }
                zzpp zzppVar2 = zzicVar2.i;
                zzic.h(zzppVar2);
                zzppVar2.Q0(zzcsVar, lValueOf.longValue());
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                d();
                return;
            case 25:
                e();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                f();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                g();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                h();
                return;
            default:
                ((zzqj) this.b).u((NetworkEvent) this.c);
                return;
        }
    }

    public /* synthetic */ zg4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ zg4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public zg4(zzjd zzjdVar, zzah zzahVar) {
        this.a = 22;
        this.b = zzahVar;
        Objects.requireNonNull(zzjdVar);
        this.c = zzjdVar;
    }

    public zg4(zzlj zzljVar, zzcs zzcsVar) {
        this.a = 23;
        this.b = zzcsVar;
        Objects.requireNonNull(zzljVar);
        this.c = zzljVar;
    }
}

package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.PowerManager;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebView;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zze;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.ads.internal.util.zzbo;
import com.google.android.gms.ads.internal.util.zzbt;
import com.google.android.gms.ads.internal.util.zzf;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.cloudmessaging.RegisterRequest;
import com.google.android.gms.cloudmessaging.zzd;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbkh;
import com.google.android.gms.internal.ads.zzcbq;
import com.google.android.gms.internal.ads.zzcby;
import com.google.android.gms.internal.ads.zzcbz;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzdjz;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzec;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzepy;
import com.google.android.gms.internal.ads.zzeqp;
import com.google.android.gms.internal.ads.zzesm;
import com.google.android.gms.internal.ads.zzesr;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzfos;
import com.google.android.gms.internal.ads.zzfou;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfqb;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfqm;
import com.google.android.gms.internal.ads.zzfqp;
import com.google.android.gms.internal.ads.zzfqw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzfww;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.ads.zzhgl;
import com.google.android.gms.internal.ads.zzhqf;
import com.google.android.gms.internal.ads.zzhqg;
import com.google.android.gms.internal.ads.zzhqh;
import com.google.android.gms.internal.ads.zzhsw;
import com.google.android.gms.internal.ads.zzhta;
import com.google.android.gms.internal.ads.zzhtb;
import com.google.android.gms.internal.ads.zzjf;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.ads.zzjh;
import com.google.android.gms.internal.ads.zzns;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznw;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.cloudmessaging.zzc;
import com.google.android.gms.internal.cloudmessaging.zzm;
import com.google.android.gms.internal.measurement.zzbn;
import com.google.android.gms.internal.measurement.zzcy;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzkt;
import com.google.android.gms.internal.measurement.zzku;
import com.google.android.gms.internal.measurement.zzme;
import com.google.android.gms.internal.measurement.zzo;
import com.google.android.gms.internal.measurement.zzpm;
import com.google.android.gms.internal.measurement.zzqe;
import com.google.android.gms.internal.measurement.zzqm;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzjp;
import com.google.android.gms.measurement.internal.zzoc;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class tm4 implements zzhed, zzfpv, en4, zzfqb, zzdjz, zzo, zzhqg, zzhsw, Continuation, RemoteCall, zze, zzeb, zzjp, zzec, zzpm {
    public static tm4 d;
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public tm4(IBinder iBinder) throws RemoteException {
        this.a = 27;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.b = new Messenger(iBinder);
            this.c = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.c = new zzd(iBinder);
            this.b = null;
        } else {
            "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor));
            cz3.o();
            throw null;
        }
    }

    public static final zzjg j(zzjg zzjgVar, List list) {
        zzjf zzjfVar = new zzjf(zzjgVar);
        HashSet hashSet = new HashSet(list);
        Iterator it = zzjgVar.a.keySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            HashMap map = zzjfVar.a;
            if (!zHasNext) {
                return new zzjg(map);
            }
            String str = (String) it.next();
            if (!hashSet.contains(str)) {
                map.remove(str);
            }
        }
    }

    @Override // com.google.android.gms.ads.internal.util.client.zze
    public zzt a(String str) {
        zzf zzfVar = zzs.l;
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        new zzbt((Context) this.b, (String) this.c, str, null).b();
        return zzt.a;
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    public Object b(Object obj) {
        zzelr zzelrVar = (zzelr) this.b;
        zzelt zzeltVar = (zzelt) this.c;
        zzelrVar.getClass();
        ContentValues contentValues = new ContentValues();
        contentValues.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(zzeltVar.a));
        contentValues.put("gws_query_id", zzeltVar.b);
        contentValues.put("url", zzeltVar.c);
        contentValues.put("event_state", Integer.valueOf(zzeltVar.d - 1));
        ((SQLiteDatabase) obj).insert("offline_buffered_pings", null, contentValues);
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        Context context = zzelrVar.a;
        zzbo zzboVarB = zzs.b(context);
        if (zzboVarB != null) {
            try {
                zzboVarB.zzf(new ObjectWrapper(context));
                return null;
            } catch (RemoteException unused) {
                com.google.android.gms.ads.internal.util.zze.j();
            }
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzjp
    public void c(long j, Bundle bundle, String str, String str2) {
        try {
            ((zzcy) this.b).B3(j, bundle, str, str2);
        } catch (RemoteException e) {
            zzic zzicVar = ((AppMeasurementDynamiteService) this.c).a;
            if (zzicVar != null) {
                zzgu zzguVar = zzicVar.f;
                zzic.j(zzguVar);
                zzguVar.i.b(e, "Event interceptor threw exception");
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        Bundle bundle;
        switch (this.a) {
            case 0:
                zzcbz zzcbzVar = (zzcbz) this.c;
                String str = (String) obj;
                if (zzcbzVar != null) {
                    try {
                        zzcbq zzcbqVar = (zzcbq) this.b;
                        Parcel parcelR = zzcbzVar.r();
                        parcelR.writeString(str);
                        zzbfh.c(parcelR, zzcbqVar);
                        zzcbzVar.R(parcelR, 1);
                        return;
                    } catch (RemoteException unused) {
                        com.google.android.gms.ads.internal.util.zze.j();
                        return;
                    }
                }
                return;
            case 1:
                zzcby zzcbyVar = (zzcby) this.c;
                zzcch zzcchVar = (zzcch) this.b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
                try {
                    uc4 uc4Var = zzbjr.V2;
                    zzba zzbaVar = zzba.e;
                    if (!((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                        zzcbyVar.B4(parcelFileDescriptor);
                        return;
                    }
                    if (((Boolean) zzbaVar.c.a(zzbjr.W2)).booleanValue() && (bundle = zzcchVar.m) != null) {
                        com.google.android.gms.ads.internal.zzt.C.k.getClass();
                        bundle.putLong("binder-call-start", System.currentTimeMillis());
                    }
                    zzcbyVar.a4(parcelFileDescriptor, zzcchVar);
                    return;
                } catch (RemoteException unused2) {
                    com.google.android.gms.ads.internal.util.zze.j();
                    return;
                }
            case 2:
            case 3:
            case 5:
            case 6:
            default:
                return;
            case 4:
                zzepy zzepyVar = (zzepy) this.c;
                zzeqp zzeqpVar = (zzeqp) obj;
                synchronized (zzepyVar) {
                    try {
                        zzepyVar.j.b(zzeqpVar, (zzflq) this.b);
                        zzflq zzflqVarA = zzepyVar.j.a();
                        if (zzflqVarA != null) {
                            zzepyVar.a(zzflqVarA);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 7:
                zzfou zzfouVar = (zzfou) this.c;
                synchronized (zzfouVar) {
                    try {
                        zzfouVar.d = null;
                        zzfouVar.c.addFirst((zzfos) this.b);
                        if (zzfouVar.e == 1) {
                            zzfouVar.a();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 8:
                ((zzfqm) this.c).f.c.A0(new yo4((zzfqc) this.b, 3));
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhsw
    public byte[] e(int i, byte[] bArr) {
        return bArr.length <= 64 ? ((zzhta) this.b).e(i, bArr) : ((zzhtb) this.c).e(i, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzec
    public /* synthetic */ void f(Object obj, com.google.android.gms.internal.ads.zzs zzsVar) {
        zznx zznxVar = (zznx) obj;
        zznxVar.f((zzns) this.c, new zznw(zzsVar, ((zzpz) this.b).e));
    }

    @Override // com.google.android.gms.internal.ads.zzhqg
    public /* synthetic */ Object g(zzhgl zzhglVar) {
        return ((zzhqf) this.b).a(zzhglVar.a(), ((zzhqh) this.c).zzb());
    }

    public /* synthetic */ void h(zzjg zzjgVar) {
        for (Map.Entry entry : new HashMap((HashMap) this.b).entrySet()) {
            zzjh zzjhVar = (zzjh) entry.getKey();
            List list = (List) entry.getValue();
            if (!j(zzjgVar, list).equals(j((zzjg) this.c, list))) {
                zzjhVar.zza();
            }
        }
        this.c = zzjgVar;
    }

    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        int i;
        switch (this.a) {
            case 20:
                int i2 = zzkk.k;
                p55 p55Var = new p55(taskCompletionSource);
                zzkt zzktVar = (zzkt) ((zzku) anyClient).B();
                String[] strArr = (String[]) this.c;
                String str = (String) this.b;
                Parcel parcelG = zzktVar.G();
                zzbn.c(parcelG, p55Var);
                parcelG.writeString(str);
                parcelG.writeInt(0);
                parcelG.writeStringArray(strArr);
                parcelG.writeByteArray(null);
                zzktVar.R(parcelG, 1);
                return;
            default:
                zzm zzmVar = (zzm) this.b;
                com.google.android.gms.internal.cloudmessaging.zzd zzdVar = (com.google.android.gms.internal.cloudmessaging.zzd) anyClient;
                r15 r15Var = new r15(zzmVar, taskCompletionSource);
                Context context = zzmVar.a;
                try {
                    i = Wrappers.a(context).b(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                RegisterRequest registerRequest = (RegisterRequest) this.c;
                registerRequest.f = i;
                com.google.android.gms.internal.cloudmessaging.zze zzeVar = (com.google.android.gms.internal.cloudmessaging.zze) zzdVar.B();
                ComplianceOptions complianceOptions = new ComplianceOptions(-1, -1, 0, true);
                Parcelable.Creator<ApiMetadata> creator = ApiMetadata.CREATOR;
                ApiMetadata.Builder builder = new ApiMetadata.Builder();
                builder.b = false;
                builder.a = complianceOptions;
                ApiMetadata apiMetadataA = builder.a();
                ApiMetadata.Builder builder2 = new ApiMetadata.Builder();
                builder2.a = apiMetadataA.a;
                builder2.c = apiMetadataA.c;
                builder2.b = true;
                ApiMetadata apiMetadataA2 = builder2.a();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i3 = zzc.a;
                parcelObtain.writeStrongBinder(r15Var);
                parcelObtain.writeInt(1);
                registerRequest.writeToParcel(parcelObtain, 0);
                parcelObtain.writeInt(1);
                apiMetadataA2.writeToParcel(parcelObtain, 0);
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    zzeVar.a.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return;
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
        }
    }

    public void k(Object obj, String str) throws IOException {
        boolean zCommit;
        String str2 = (String) this.b;
        SharedPreferences sharedPreferences = (SharedPreferences) this.c;
        if (obj instanceof String) {
            zCommit = sharedPreferences.edit().putString(str, (String) obj).commit();
        } else if (obj instanceof Long) {
            zCommit = sharedPreferences.edit().putLong(str, ((Long) obj).longValue()).commit();
        } else {
            if (!(obj instanceof Boolean)) {
                if (obj instanceof Integer) {
                    zCommit = sharedPreferences.edit().putInt(str, ((Integer) obj).intValue()).commit();
                } else {
                    new StringBuilder(String.valueOf(obj.getClass()).length() + 33 + String.valueOf(str2).length());
                }
                bq.m(my.p(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
            }
            zCommit = sharedPreferences.edit().putBoolean(str, ((Boolean) obj).booleanValue()).commit();
        }
        if (zCommit) {
            return;
        }
        bq.m(my.p(new StringBuilder(str.length() + 25 + String.valueOf(str2).length()), "Failed to store ", str, " for app ", str2));
    }

    public void l(boolean z, boolean z2) {
        synchronized (this) {
            boolean z3 = false;
            if (z) {
                if (((PowerManager.WakeLock) this.c) == null) {
                    Context context = (Context) this.b;
                    if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                        zzeh.c("WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                        return;
                    }
                    PowerManager powerManager = (PowerManager) context.getSystemService("power");
                    if (powerManager == null) {
                        zzeh.c("PowerManager is null, therefore not creating the WakeLock.");
                        return;
                    } else {
                        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                        this.c = wakeLockNewWakeLock;
                        wakeLockNewWakeLock.setReferenceCounted(false);
                    }
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
            if (wakeLock == null) {
                return;
            }
            if (z && z2) {
                z3 = true;
            }
            if (z3) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    public void n(String str) throws IOException {
        if (((SharedPreferences) this.c).edit().remove(str).commit()) {
            return;
        }
        String str2 = (String) this.b;
        bq.m(my.p(new StringBuilder(str.length() + 26 + String.valueOf(str2).length()), "Failed to remove ", str, " for app ", str2));
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 0:
                zzcbz zzcbzVar = (zzcbz) this.c;
                if (zzcbzVar != null) {
                    try {
                        com.google.android.gms.ads.internal.client.zze zzeVarA = zzfnl.a(th);
                        com.google.android.gms.ads.internal.util.zzba zzbaVar = new com.google.android.gms.ads.internal.util.zzba(gs4.T(th.getMessage()) ? zzeVarA.b : th.getMessage(), zzeVarA.a);
                        Parcel parcelR = zzcbzVar.r();
                        zzbfh.c(parcelR, zzbaVar);
                        zzcbzVar.R(parcelR, 2);
                        return;
                    } catch (RemoteException unused) {
                        com.google.android.gms.ads.internal.util.zze.j();
                        return;
                    }
                }
                return;
            case 1:
                try {
                    zzcby zzcbyVar = (zzcby) this.c;
                    com.google.android.gms.ads.internal.client.zze zzeVarA2 = zzfnl.a(th);
                    zzcbyVar.G3(new com.google.android.gms.ads.internal.util.zzba(gs4.T(th.getMessage()) ? zzeVarA2.b : th.getMessage(), zzeVarA2.a));
                    return;
                } catch (RemoteException unused2) {
                    com.google.android.gms.ads.internal.util.zze.j();
                    return;
                }
            case 2:
            case 3:
            case 5:
            case 6:
            default:
                zzfrj zzfrjVar = (zzfrj) this.c;
                zzfrjVar.a(th);
                zzfrjVar.s(false);
                ((zzfrt) this.b).a(zzfrjVar);
                return;
            case 4:
                zzepy zzepyVar = (zzepy) this.c;
                synchronized (zzepyVar) {
                    try {
                        tn4 tn4Var = zzepyVar.j;
                        zzflq zzflqVar = (zzflq) this.b;
                        tn4Var.c(zzflqVar);
                        zzflq zzflqVarA = zzepyVar.j.a();
                        if (zzflqVar.v0) {
                            while (zzflqVarA != null) {
                                zzepyVar.a(zzflqVarA);
                                zzflqVarA = zzepyVar.j.a();
                            }
                        } else if (zzflqVarA != null) {
                            zzepyVar.a(zzflqVarA);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 7:
                zzfou zzfouVar = (zzfou) this.c;
                synchronized (zzfouVar) {
                    zzfouVar.d = null;
                    break;
                }
                return;
            case 8:
                ((zzfqm) this.c).f.c.A0(new tm4(9, (zzfqc) this.b, th));
                return;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        boolean z = task.getException() instanceof UnsupportedApiCallException;
        zzme zzmeVar = (zzme) this.c;
        zzkk zzkkVar = (zzkk) this.b;
        if (z) {
            return zzkkVar.c(zzmeVar.y());
        }
        if (task.getException() instanceof ApiException) {
            ApiException apiException = (ApiException) task.getException();
            apiException.getClass();
            if (apiException.a.a == 29514) {
                return zzkkVar.c(zzmeVar.y());
            }
        }
        return task;
    }

    @Override // defpackage.en4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        VersionInfoParcel versionInfoParcel = (VersionInfoParcel) this.b;
        int i = versionInfoParcel.b;
        int i2 = versionInfoParcel.c;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        String string = sb.toString();
        if (TextUtils.isEmpty("Google")) {
            bq.f("Name is null or empty");
            return null;
        }
        if (!TextUtils.isEmpty(string)) {
            return new zzfwu(new zzfww("Google", string), (WebView) this.c);
        }
        bq.f("Version is null or empty");
        return null;
    }

    private final void m(Object obj) {
    }

    public /* synthetic */ tm4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public tm4(Context context, int i) {
        this.a = i;
        switch (i) {
            case 12:
                this.b = context.getPackageName();
                this.c = context.getSharedPreferences("paid_storage_sp", 0);
                break;
            default:
                this.b = context;
                break;
        }
    }

    public /* synthetic */ tm4(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj;
    }

    public /* synthetic */ tm4(int i) {
        this.a = i;
    }

    public tm4(zzejt zzejtVar, zzcbz zzcbzVar, zzcbq zzcbqVar) {
        this.a = 0;
        this.c = zzcbzVar;
        this.b = zzcbqVar;
        Objects.requireNonNull(zzejtVar);
    }

    public tm4(zzejt zzejtVar, zzcch zzcchVar, zzcby zzcbyVar) {
        this.a = 1;
        this.b = zzcchVar;
        this.c = zzcbyVar;
    }

    public tm4(zzqe zzqeVar, zzqm zzqmVar) {
        this.a = 28;
        Objects.requireNonNull(zzqeVar);
        this.c = zzqeVar;
        this.b = zzqmVar;
    }

    public tm4(zzoc zzocVar) {
        this.a = 23;
        this.c = zzocVar;
    }

    public /* synthetic */ tm4(n65 n65Var) {
        this.a = 19;
        this.b = new HashMap();
        this.c = zzjg.b;
    }

    @Override // com.google.android.gms.internal.ads.zzdjz, com.google.android.gms.internal.ads.zzfiv
    /* JADX INFO: renamed from: b */
    public void mo0b(Object obj) {
        switch (this.a) {
            case 9:
                zzfqc zzfqcVar = (zzfqc) this.b;
                ((zzfqw) obj).L((zzfqp) zzfqcVar.a, zzfqcVar.b, (Throwable) this.c);
                break;
            default:
                ((zznx) obj).c((zznv) this.b, (zzxp) this.c);
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfqb
    public /* synthetic */ void zza() {
        switch (this.a) {
            case 5:
                zzesm zzesmVar = (zzesm) this.b;
                zzesmVar.c.a3((zzbkh) this.c);
                break;
            default:
                zzesr zzesrVar = (zzesr) this.b;
                zzesrVar.a.a3((zzbkh) this.c);
                break;
        }
    }
}

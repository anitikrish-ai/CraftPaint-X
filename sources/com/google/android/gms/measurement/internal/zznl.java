package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import defpackage.ar4;
import defpackage.d05;
import defpackage.k55;
import defpackage.m75;
import defpackage.rw;
import defpackage.ve1;
import defpackage.vu4;
import defpackage.yq4;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zznl extends ar4 {
    public final zznf c;
    public zzgb d;
    public volatile Boolean e;
    public final m75 f;
    public ScheduledExecutorService g;
    public final rw h;
    public final ArrayList i;
    public final m75 j;

    public zznl(zzic zzicVar) {
        super(zzicVar);
        this.i = new ArrayList();
        this.h = new rw(zzicVar.k);
        this.c = new zznf(this);
        this.f = new m75(this, zzicVar, 0);
        this.j = new m75(this, zzicVar, 1);
    }

    @Override // defpackage.ar4
    public final boolean f0() {
        return false;
    }

    public final void g0(AtomicReference atomicReference) {
        c0();
        d0();
        q0(new vu4(this, atomicReference, s0(false)));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:14:0x0059  */
    public final void h0(Bundle bundle) {
        boolean z;
        boolean zJ0;
        c0();
        d0();
        zzbf zzbfVar = new zzbf(bundle);
        o0();
        zzic zzicVar = (zzic) this.a;
        if (zzicVar.d.n0(null, zzfy.W0)) {
            zzgl zzglVarL = zzicVar.l();
            zzic zzicVar2 = (zzic) zzglVarL.a;
            zzpp zzppVar = zzicVar2.i;
            zzgu zzguVar = zzicVar2.f;
            zzic.h(zzppVar);
            byte[] bArrL0 = zzpp.L0(zzbfVar);
            if (bArrL0 == null) {
                zzic.j(zzguVar);
                zzguVar.g.a("Null default event parameters; not writing to database");
            } else {
                if (bArrL0.length > 131072) {
                    zzic.j(zzguVar);
                    zzguVar.g.a("Default event parameters too long for local database. Sending directly to service");
                } else {
                    zJ0 = zzglVarL.j0(4, bArrL0);
                }
                if (zJ0) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zJ0 = false;
            if (zJ0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        q0(new yq4(this, s0(false), z, zzbfVar, bundle));
    }

    public final void i0() {
        c0();
        d0();
        if (t0()) {
            return;
        }
        if (j0()) {
            zznf zznfVar = this.c;
            zznl zznlVar = zznfVar.c;
            zznlVar.c0();
            Context context = ((zzic) zznlVar.a).a;
            synchronized (zznfVar) {
                try {
                    if (zznfVar.a) {
                        zzgu zzguVar = ((zzic) zznfVar.c.a).f;
                        zzic.j(zzguVar);
                        zzguVar.n.a("Connection attempt already in progress");
                        return;
                    } else {
                        if (zznfVar.b != null && (zznfVar.b.d() || zznfVar.b.p())) {
                            zzgu zzguVar2 = ((zzic) zznfVar.c.a).f;
                            zzic.j(zzguVar2);
                            zzguVar2.n.a("Already awaiting connection attempt");
                            return;
                        }
                        zznfVar.b = new zzgo(93, context, Looper.getMainLooper(), zznfVar, zznfVar);
                        zzgu zzguVar3 = ((zzic) zznfVar.c.a).f;
                        zzic.j(zzguVar3);
                        zzguVar3.n.a("Connecting to remote service");
                        zznfVar.a = true;
                        Preconditions.h(zznfVar.b);
                        zznfVar.b.u();
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzic zzicVar = (zzic) this.a;
        if (zzicVar.d.f0()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = zzicVar.a.getPackageManager().queryIntentServices(new Intent().setClassName(zzicVar.a, "com.google.android.gms.measurement.AppMeasurementService"), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            zzgu zzguVar4 = zzicVar.f;
            zzic.j(zzguVar4);
            zzguVar4.f.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(zzicVar.a, "com.google.android.gms.measurement.AppMeasurementService"));
        zznf zznfVar2 = this.c;
        zznl zznlVar2 = zznfVar2.c;
        zznlVar2.c0();
        Context context2 = ((zzic) zznlVar2.a).a;
        ConnectionTracker connectionTrackerB = ConnectionTracker.b();
        synchronized (zznfVar2) {
            try {
                boolean z = zznfVar2.a;
                zznl zznlVar3 = zznfVar2.c;
                if (z) {
                    zzgu zzguVar5 = ((zzic) zznlVar3.a).f;
                    zzic.j(zzguVar5);
                    zzguVar5.n.a("Connection attempt already in progress");
                } else {
                    zzgu zzguVar6 = ((zzic) zznlVar3.a).f;
                    zzic.j(zzguVar6);
                    zzguVar6.n.a("Using local app measurement service");
                    zznfVar2.a = true;
                    connectionTrackerB.a(context2, intent, zznlVar3.c, 129);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean j0() {
        c0();
        d0();
        if (this.e == null) {
            c0();
            d0();
            zzic zzicVar = (zzic) this.a;
            d05 d05Var = zzicVar.e;
            zzic.h(d05Var);
            d05Var.c0();
            boolean z = false;
            Boolean boolValueOf = !d05Var.g0().contains("use_service") ? null : Boolean.valueOf(d05Var.g0().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                zzgi zzgiVarO = ((zzic) this.a).o();
                zzgiVarO.d0();
                if (zzgiVarO.n == 1) {
                    z = true;
                } else {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.n.a("Checking service availability");
                    zzpp zzppVar = zzicVar.i;
                    zzic.h(zzppVar);
                    int iC = GoogleApiAvailabilityLight.b.c(((zzic) zzppVar.a).a, 12451000);
                    if (iC == 0) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.n.a("Service available");
                    } else if (iC == 1) {
                        zzgu zzguVar3 = zzicVar.f;
                        zzic.j(zzguVar3);
                        zzguVar3.n.a("Service missing");
                    } else if (iC != 2) {
                        if (iC != 3) {
                            zzgu zzguVar4 = zzicVar.f;
                            if (iC == 9) {
                                zzic.j(zzguVar4);
                                zzguVar4.i.a("Service invalid");
                            } else if (iC != 18) {
                                zzic.j(zzguVar4);
                                zzguVar4.i.b(Integer.valueOf(iC), "Unexpected service status");
                            } else {
                                zzic.j(zzguVar4);
                                zzguVar4.i.a("Service updating");
                            }
                        } else {
                            zzgu zzguVar5 = zzicVar.f;
                            zzic.j(zzguVar5);
                            zzguVar5.i.a("Service disabled");
                        }
                        z2 = false;
                    } else {
                        zzgu zzguVar6 = zzicVar.f;
                        zzic.j(zzguVar6);
                        zzguVar6.m.a("Service container out of date");
                        zzpp zzppVar2 = zzicVar.i;
                        zzic.h(zzppVar2);
                        if (zzppVar2.N0() >= 17443) {
                            z = boolValueOf == null;
                            z2 = false;
                        }
                    }
                    z = true;
                }
                if (!z && zzicVar.d.f0()) {
                    zzgu zzguVar7 = zzicVar.f;
                    zzic.j(zzguVar7);
                    zzguVar7.f.a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    d05 d05Var2 = zzicVar.e;
                    zzic.h(d05Var2);
                    d05Var2.c0();
                    SharedPreferences.Editor editorEdit = d05Var2.g0().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.e = Boolean.valueOf(z2);
        }
        return this.e.booleanValue();
    }

    public final void k0() {
        c0();
        d0();
        zznf zznfVar = this.c;
        if (zznfVar.b != null && (zznfVar.b.p() || zznfVar.b.d())) {
            zznfVar.b.o();
        }
        zznfVar.b = null;
        try {
            ConnectionTracker.b().c(((zzic) this.a).a, zznfVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.d = null;
    }

    public final boolean l0() {
        c0();
        d0();
        if (!j0()) {
            return true;
        }
        zzpp zzppVar = ((zzic) this.a).i;
        zzic.h(zzppVar);
        return zzppVar.N0() >= ((Integer) zzfy.J0.a(null)).intValue();
    }

    public final boolean m0() {
        c0();
        d0();
        if (!j0()) {
            return true;
        }
        zzpp zzppVar = ((zzic) this.a).i;
        zzic.h(zzppVar);
        return zzppVar.N0() >= 241200;
    }

    public final void n0(ComponentName componentName) {
        c0();
        if (this.d != null) {
            this.d = null;
            zzgu zzguVar = ((zzic) this.a).f;
            zzic.j(zzguVar);
            zzguVar.n.b(componentName, "Disconnected from device MeasurementService");
            c0();
            i0();
        }
    }

    public final void o0() {
        ((zzic) this.a).getClass();
    }

    public final void p0() {
        c0();
        rw rwVar = this.h;
        rwVar.b = ((Clock) rwVar.c).b();
        ((zzic) this.a).getClass();
        this.f.b(((Long) zzfy.Y.a(null)).longValue());
    }

    public final void q0(Runnable runnable) {
        c0();
        if (t0()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.i;
        long size = arrayList.size();
        zzic zzicVar = (zzic) this.a;
        zzicVar.getClass();
        if (size >= 1000) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzguVar.f.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.j.b(60000L);
            i0();
        }
    }

    public final void r0() {
        c0();
        zzic zzicVar = (zzic) this.a;
        zzgu zzguVar = zzicVar.f;
        zzic.j(zzguVar);
        zzgs zzgsVar = zzguVar.n;
        ArrayList arrayList = this.i;
        zzgsVar.b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (RuntimeException e) {
                zzgu zzguVar2 = zzicVar.f;
                zzic.j(zzguVar2);
                zzguVar2.f.b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.j.c();
    }

    public final zzr s0(boolean z) {
        long jAbs;
        Pair pair;
        zzic zzicVar = (zzic) this.a;
        zzicVar.getClass();
        zzgi zzgiVarO = zzicVar.o();
        String strL = null;
        if (z) {
            zzgu zzguVar = zzicVar.f;
            zzic.j(zzguVar);
            zzic zzicVar2 = (zzic) zzguVar.a;
            d05 d05Var = zzicVar2.e;
            zzic.h(d05Var);
            if (d05Var.e != null) {
                d05 d05Var2 = zzicVar2.e;
                zzic.h(d05Var2);
                zzhf zzhfVar = d05Var2.e;
                d05 d05Var3 = zzhfVar.e;
                d05Var3.c0();
                d05Var3.c0();
                long j = zzhfVar.e.g0().getLong(zzhfVar.a, 0L);
                if (j == 0) {
                    zzhfVar.a();
                    jAbs = 0;
                } else {
                    ((zzic) d05Var3.a).k.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = zzhfVar.d;
                if (jAbs < j2) {
                    pair = null;
                } else if (jAbs > j2 + j2) {
                    zzhfVar.a();
                    pair = null;
                } else {
                    String string = d05Var3.g0().getString(zzhfVar.c, null);
                    long j3 = d05Var3.g0().getLong(zzhfVar.b, 0L);
                    zzhfVar.a();
                    pair = (string == null || j3 <= 0) ? d05.z : new Pair(string, Long.valueOf(j3));
                }
                if (pair != null && pair != d05.z) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    strL = ve1.l(new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length()), strValueOf, ":", str);
                }
            }
        }
        return zzgiVarO.g0(strL);
    }

    public final boolean t0() {
        c0();
        d0();
        return this.d != null;
    }

    /* JADX WARN: Code duplicated, block: B:258:0x043a A[Catch: all -> 0x0476, TRY_ENTER, TryCatch #50 {all -> 0x0476, blocks: (B:268:0x0466, B:258:0x043a, B:260:0x0440, B:261:0x0443, B:278:0x0487, B:207:0x0371, B:209:0x037b, B:214:0x038c), top: B:395:0x0466 }] */
    /* JADX WARN: Code duplicated, block: B:263:0x0452  */
    /* JADX WARN: Code duplicated, block: B:271:0x046d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0472 A[PHI: r4 r6 r23 r24 r26 r36 r37
      0x0472: PHI (r4v15 android.database.sqlite.SQLiteDatabase) = 
      (r4v12 android.database.sqlite.SQLiteDatabase)
      (r4v13 android.database.sqlite.SQLiteDatabase)
      (r4v16 android.database.sqlite.SQLiteDatabase)
     binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r6v5 int) = (r6v3 int), (r6v3 int), (r6v6 int) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r23v9 int) = (r23v6 int), (r23v7 int), (r23v10 int) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r24v9 java.lang.String) = (r24v6 java.lang.String), (r24v7 java.lang.String), (r24v10 java.lang.String) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r26v9 java.lang.String) = (r26v6 java.lang.String), (r26v7 java.lang.String), (r26v10 java.lang.String) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r36v9 int) = (r36v6 int), (r36v7 int), (r36v10 int) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]
      0x0472: PHI (r37v9 java.lang.String) = (r37v6 java.lang.String), (r37v7 java.lang.String), (r37v10 java.lang.String) binds: [B:264:0x0455, B:281:0x0499, B:272:0x0470] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:280:0x0496  */
    /* JADX WARN: Code duplicated, block: B:285:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:287:0x04af  */
    /* JADX WARN: Code duplicated, block: B:292:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:293:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:300:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:302:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:304:0x0505  */
    /* JADX WARN: Code duplicated, block: B:305:0x058f  */
    /* JADX WARN: Code duplicated, block: B:316:0x05bc A[Catch: RemoteException -> 0x05ea, TRY_LEAVE, TryCatch #42 {RemoteException -> 0x05ea, blocks: (B:314:0x05b1, B:316:0x05bc), top: B:389:0x05b1 }] */
    /* JADX WARN: Code duplicated, block: B:319:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:337:0x0626  */
    /* JADX WARN: Code duplicated, block: B:339:0x062a  */
    /* JADX WARN: Code duplicated, block: B:341:0x064b  */
    /* JADX WARN: Code duplicated, block: B:347:0x066a  */
    /* JADX WARN: Code duplicated, block: B:353:0x0682  */
    /* JADX WARN: Code duplicated, block: B:361:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:383:0x0657 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x066e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x0597 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x049c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x049c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x049c A[SYNTHETIC] */
    public final void u0(zzgb zzgbVar, AbstractSafeParcelable abstractSafeParcelable, zzr zzrVar) throws Throwable {
        ArrayList arrayList;
        zzic zzicVar;
        Context context;
        zzgu zzguVar;
        int i;
        SQLiteDatabase sQLiteDatabaseI0;
        int i2;
        int i3;
        Cursor cursor;
        Cursor cursorQuery;
        Cursor cursorQuery2;
        long j;
        String str;
        String[] strArr;
        int i4;
        long j2;
        String string;
        zzbf zzbfVarCreateFromParcel;
        int i5;
        zzah zzahVarCreateFromParcel;
        zzpl zzplVarCreateFromParcel;
        int size;
        int size2;
        int i6;
        zzgk zzgkVar;
        AbstractSafeParcelable abstractSafeParcelable2;
        zzfx zzfxVar;
        zzic zzicVar2;
        Context context2;
        zzgu zzguVar2;
        long jElapsedRealtime;
        long j3;
        long jCurrentTimeMillis;
        String str2;
        c0();
        d0();
        o0();
        zzic zzicVar3 = (zzic) this.a;
        zzicVar3.getClass();
        Context context3 = zzicVar3.a;
        zzal zzalVar = zzicVar3.d;
        zzgu zzguVar3 = zzicVar3.f;
        DefaultClock defaultClock = zzicVar3.k;
        int i7 = 100;
        zzr zzrVar2 = zzrVar;
        int i8 = 0;
        for (int i9 = 100; i8 < 1001 && i9 == i7; i9 = size) {
            ArrayList arrayList2 = new ArrayList();
            zzgl zzglVarL = zzicVar3.l();
            String str3 = "entry";
            int i10 = i7;
            String str4 = "type";
            String str5 = "rowid";
            DefaultClock defaultClock2 = defaultClock;
            zzic zzicVar4 = (zzic) zzglVarL.a;
            zzglVarL.c0();
            int i11 = i8;
            if (zzglVarL.d) {
                zzicVar = zzicVar3;
                context = context3;
                zzguVar = zzguVar3;
            } else {
                arrayList = new ArrayList();
                zzicVar = zzicVar3;
                if (((zzic) zzglVarL.a).a.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i12 = 5;
                    context = context3;
                    zzguVar = zzguVar3;
                    int i13 = 0;
                    int i14 = 5;
                    while (true) {
                        if (i13 < i12) {
                            try {
                                sQLiteDatabaseI0 = zzglVarL.i0();
                                if (sQLiteDatabaseI0 == null) {
                                    try {
                                        try {
                                            zzglVarL.d = true;
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                            cursor = null;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseI0 != null) {
                                                sQLiteDatabaseI0.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        i2 = i13;
                                        str5 = str5;
                                        i3 = 5;
                                        str4 = str4;
                                        cursorQuery = null;
                                        try {
                                            SystemClock.sleep(i14);
                                            i14 += 20;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseI0 != null) {
                                                sQLiteDatabaseI0.close();
                                            }
                                            i13 = i2 + 1;
                                            i12 = i3;
                                            str4 = str4;
                                            str3 = str3;
                                            str5 = str5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor = cursorQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseI0 != null) {
                                                sQLiteDatabaseI0.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteFullException e) {
                                        e = e;
                                        i2 = i13;
                                        str5 = str5;
                                        i3 = 5;
                                        str4 = str4;
                                        cursorQuery = null;
                                        zzgu zzguVar4 = zzicVar4.f;
                                        zzic.j(zzguVar4);
                                        zzguVar4.f.b(e, "Error reading entries from local database");
                                        zzglVarL.d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseI0 != null) {
                                            sQLiteDatabaseI0.close();
                                        }
                                        i13 = i2 + 1;
                                        i12 = i3;
                                        str4 = str4;
                                        str3 = str3;
                                        str5 = str5;
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        i2 = i13;
                                        str5 = str5;
                                        i3 = 5;
                                        str4 = str4;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseI0 != null) {
                                            sQLiteDatabaseI0.endTransaction();
                                        }
                                        zzgu zzguVar5 = zzicVar4.f;
                                        zzic.j(zzguVar5);
                                        zzguVar5.f.b(e, "Error reading entries from local database");
                                        zzglVarL.d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseI0 != null) {
                                            sQLiteDatabaseI0.close();
                                        }
                                        i13 = i2 + 1;
                                        i12 = i3;
                                        str4 = str4;
                                        str3 = str3;
                                        str5 = str5;
                                    }
                                } else {
                                    sQLiteDatabaseI0.beginTransaction();
                                    try {
                                        cursorQuery2 = sQLiteDatabaseI0.query("messages", new String[]{str5}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
                                        try {
                                            long j4 = -1;
                                            if (cursorQuery2.moveToFirst()) {
                                                i2 = i13;
                                                try {
                                                    j = cursorQuery2.getLong(0);
                                                    try {
                                                        cursorQuery2.close();
                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                        str5 = str5;
                                                        i3 = 5;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i14);
                                                        i14 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI0 != null) {
                                                            sQLiteDatabaseI0.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    } catch (SQLiteFullException e3) {
                                                        e = e3;
                                                        str5 = str5;
                                                        i3 = 5;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        zzgu zzguVar6 = zzicVar4.f;
                                                        zzic.j(zzguVar6);
                                                        zzguVar6.f.b(e, "Error reading entries from local database");
                                                        zzglVarL.d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI0 != null) {
                                                            sQLiteDatabaseI0.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        str5 = str5;
                                                        i3 = 5;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        if (sQLiteDatabaseI0 != null && sQLiteDatabaseI0.inTransaction()) {
                                                            sQLiteDatabaseI0.endTransaction();
                                                        }
                                                        zzgu zzguVar7 = zzicVar4.f;
                                                        zzic.j(zzguVar7);
                                                        zzguVar7.f.b(e, "Error reading entries from local database");
                                                        zzglVarL.d = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI0 != null) {
                                                            sQLiteDatabaseI0.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    i3 = 5;
                                                    if (cursorQuery2 != null) {
                                                        try {
                                                            cursorQuery2.close();
                                                        } catch (SQLiteDatabaseLockedException unused3) {
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i14);
                                                            i14 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI0 != null) {
                                                                sQLiteDatabaseI0.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        } catch (SQLiteFullException e5) {
                                                            e = e5;
                                                            cursorQuery = null;
                                                            zzgu zzguVar8 = zzicVar4.f;
                                                            zzic.j(zzguVar8);
                                                            zzguVar8.f.b(e, "Error reading entries from local database");
                                                            zzglVarL.d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI0 != null) {
                                                                sQLiteDatabaseI0.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            cursorQuery = null;
                                                            if (sQLiteDatabaseI0 != null) {
                                                                sQLiteDatabaseI0.endTransaction();
                                                            }
                                                            zzgu zzguVar9 = zzicVar4.f;
                                                            zzic.j(zzguVar9);
                                                            zzguVar9.f.b(e, "Error reading entries from local database");
                                                            zzglVarL.d = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI0 != null) {
                                                                sQLiteDatabaseI0.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            cursor = null;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            if (sQLiteDatabaseI0 != null) {
                                                                sQLiteDatabaseI0.close();
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                i2 = i13;
                                                cursorQuery2.close();
                                                j = -1;
                                            }
                                            if (j != -1) {
                                                str = "rowid<?";
                                                strArr = new String[]{String.valueOf(j)};
                                            } else {
                                                str = null;
                                                strArr = null;
                                            }
                                            try {
                                                String[] strArr2 = {str5, str4, str3};
                                                zzal zzalVar2 = zzicVar4.d;
                                                zzfx zzfxVar2 = zzfy.W0;
                                                str5 = str5;
                                                try {
                                                    try {
                                                        int i15 = 4;
                                                        int i16 = 3;
                                                        if (zzalVar2.n0(null, zzfxVar2)) {
                                                            i4 = 5;
                                                            try {
                                                                strArr2 = new String[]{str5, str4, str3, "app_version", "app_version_int"};
                                                            } catch (SQLiteDatabaseLockedException unused4) {
                                                                i3 = 5;
                                                                str4 = str4;
                                                                cursorQuery = null;
                                                                SystemClock.sleep(i14);
                                                                i14 += 20;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteFullException e7) {
                                                                e = e7;
                                                                i3 = 5;
                                                                str4 = str4;
                                                                cursorQuery = null;
                                                                zzgu zzguVar10 = zzicVar4.f;
                                                                zzic.j(zzguVar10);
                                                                zzguVar10.f.b(e, "Error reading entries from local database");
                                                                zzglVarL.d = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteException e8) {
                                                                e = e8;
                                                                i3 = 5;
                                                                str4 = str4;
                                                                cursorQuery = null;
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.endTransaction();
                                                                }
                                                                zzgu zzguVar11 = zzicVar4.f;
                                                                zzic.j(zzguVar11);
                                                                zzguVar11.f.b(e, "Error reading entries from local database");
                                                                zzglVarL.d = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            }
                                                        } else {
                                                            i4 = 5;
                                                        }
                                                        try {
                                                            cursorQuery = sQLiteDatabaseI0.query("messages", strArr2, str, strArr, null, null, "rowid asc", Integer.toString(i10));
                                                            while (cursorQuery.moveToNext()) {
                                                                try {
                                                                    try {
                                                                        try {
                                                                            j4 = cursorQuery.getLong(0);
                                                                            try {
                                                                                int i17 = cursorQuery.getInt(1);
                                                                                str4 = str4;
                                                                                try {
                                                                                    byte[] blob = cursorQuery.getBlob(2);
                                                                                    str3 = str3;
                                                                                    try {
                                                                                        if (zzicVar4.d.n0(null, zzfxVar2)) {
                                                                                            try {
                                                                                                string = cursorQuery.getString(i16);
                                                                                                j2 = cursorQuery.getLong(i15);
                                                                                            } catch (SQLiteDatabaseLockedException unused5) {
                                                                                                cursorQuery = cursorQuery;
                                                                                                sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                i3 = 5;
                                                                                                SystemClock.sleep(i14);
                                                                                                i14 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteFullException e9) {
                                                                                                e = e9;
                                                                                                cursorQuery = cursorQuery;
                                                                                                sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                i3 = 5;
                                                                                                zzgu zzguVar12 = zzicVar4.f;
                                                                                                zzic.j(zzguVar12);
                                                                                                zzguVar12.f.b(e, "Error reading entries from local database");
                                                                                                zzglVarL.d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteException e10) {
                                                                                                e = e10;
                                                                                                cursorQuery = cursorQuery;
                                                                                                sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                i3 = 5;
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.endTransaction();
                                                                                                }
                                                                                                zzgu zzguVar13 = zzicVar4.f;
                                                                                                zzic.j(zzguVar13);
                                                                                                zzguVar13.f.b(e, "Error reading entries from local database");
                                                                                                zzglVarL.d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            }
                                                                                        } else {
                                                                                            j2 = 0;
                                                                                            string = null;
                                                                                        }
                                                                                        if (i17 == 0) {
                                                                                            cursorQuery = cursorQuery;
                                                                                            try {
                                                                                                try {
                                                                                                    Parcel parcelObtain = Parcel.obtain();
                                                                                                    try {
                                                                                                        try {
                                                                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                            parcelObtain.setDataPosition(0);
                                                                                                            zzbh zzbhVarCreateFromParcel = zzbh.CREATOR.createFromParcel(parcelObtain);
                                                                                                            parcelObtain.recycle();
                                                                                                            if (zzbhVarCreateFromParcel != null) {
                                                                                                                arrayList.add(new zzgk(zzbhVarCreateFromParcel, string, j2));
                                                                                                            }
                                                                                                        } catch (SafeParcelReader.ParseException unused6) {
                                                                                                            zzgu zzguVar14 = zzicVar4.f;
                                                                                                            zzic.j(zzguVar14);
                                                                                                            zzguVar14.f.a("Failed to load event from local database");
                                                                                                            parcelObtain.recycle();
                                                                                                        }
                                                                                                    } catch (Throwable th5) {
                                                                                                        parcelObtain.recycle();
                                                                                                        throw th5;
                                                                                                    }
                                                                                                } catch (Throwable th6) {
                                                                                                    th = th6;
                                                                                                    sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                    cursor = cursorQuery;
                                                                                                    if (cursor != null) {
                                                                                                        cursor.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseI0 != null) {
                                                                                                        sQLiteDatabaseI0.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteDatabaseLockedException unused7) {
                                                                                                sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                i3 = 5;
                                                                                                SystemClock.sleep(i14);
                                                                                                i14 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteFullException e11) {
                                                                                                e = e11;
                                                                                                sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                i3 = 5;
                                                                                                zzgu zzguVar15 = zzicVar4.f;
                                                                                                zzic.j(zzguVar15);
                                                                                                zzguVar15.f.b(e, "Error reading entries from local database");
                                                                                                zzglVarL.d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteException e12) {
                                                                                                e = e12;
                                                                                                sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                i3 = 5;
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.endTransaction();
                                                                                                }
                                                                                                zzgu zzguVar16 = zzicVar4.f;
                                                                                                zzic.j(zzguVar16);
                                                                                                zzguVar16.f.b(e, "Error reading entries from local database");
                                                                                                zzglVarL.d = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseI0 != null) {
                                                                                                    sQLiteDatabaseI0.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            }
                                                                                        } else {
                                                                                            cursorQuery = cursorQuery;
                                                                                            if (i17 == 1) {
                                                                                                Parcel parcelObtain2 = Parcel.obtain();
                                                                                                try {
                                                                                                    try {
                                                                                                        parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                                        parcelObtain2.setDataPosition(0);
                                                                                                        zzplVarCreateFromParcel = zzpl.CREATOR.createFromParcel(parcelObtain2);
                                                                                                        parcelObtain2.recycle();
                                                                                                    } catch (Throwable th7) {
                                                                                                        parcelObtain2.recycle();
                                                                                                        throw th7;
                                                                                                    }
                                                                                                } catch (SafeParcelReader.ParseException unused8) {
                                                                                                    zzgu zzguVar17 = zzicVar4.f;
                                                                                                    zzic.j(zzguVar17);
                                                                                                    zzguVar17.f.a("Failed to load user property from local database");
                                                                                                    parcelObtain2.recycle();
                                                                                                    zzplVarCreateFromParcel = null;
                                                                                                }
                                                                                                if (zzplVarCreateFromParcel != null) {
                                                                                                    arrayList.add(new zzgk(zzplVarCreateFromParcel, string, j2));
                                                                                                }
                                                                                            } else {
                                                                                                if (i17 == 2) {
                                                                                                    Parcel parcelObtain3 = Parcel.obtain();
                                                                                                    try {
                                                                                                        try {
                                                                                                            parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                                            parcelObtain3.setDataPosition(0);
                                                                                                            zzahVarCreateFromParcel = zzah.CREATOR.createFromParcel(parcelObtain3);
                                                                                                            parcelObtain3.recycle();
                                                                                                        } catch (SafeParcelReader.ParseException unused9) {
                                                                                                            zzgu zzguVar18 = zzicVar4.f;
                                                                                                            zzic.j(zzguVar18);
                                                                                                            zzguVar18.f.a("Failed to load conditional user property from local database");
                                                                                                            parcelObtain3.recycle();
                                                                                                            zzahVarCreateFromParcel = null;
                                                                                                        }
                                                                                                        if (zzahVarCreateFromParcel != null) {
                                                                                                            arrayList.add(new zzgk(zzahVarCreateFromParcel, string, j2));
                                                                                                        }
                                                                                                    } catch (Throwable th8) {
                                                                                                        parcelObtain3.recycle();
                                                                                                        throw th8;
                                                                                                    }
                                                                                                } else if (i17 == 4) {
                                                                                                    try {
                                                                                                        Parcel parcelObtain4 = Parcel.obtain();
                                                                                                        try {
                                                                                                            try {
                                                                                                                try {
                                                                                                                    parcelObtain4.unmarshall(blob, 0, blob.length);
                                                                                                                    parcelObtain4.setDataPosition(0);
                                                                                                                    zzbfVarCreateFromParcel = zzbf.CREATOR.createFromParcel(parcelObtain4);
                                                                                                                    try {
                                                                                                                        parcelObtain4.recycle();
                                                                                                                        if (zzbfVarCreateFromParcel != null) {
                                                                                                                            arrayList.add(new zzgk(zzbfVarCreateFromParcel, string, j2));
                                                                                                                        }
                                                                                                                        i5 = 3;
                                                                                                                    } catch (SQLiteDatabaseLockedException unused10) {
                                                                                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                                        i3 = 5;
                                                                                                                        SystemClock.sleep(i14);
                                                                                                                        i14 += 20;
                                                                                                                        if (cursorQuery != null) {
                                                                                                                            cursorQuery.close();
                                                                                                                        }
                                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                                            sQLiteDatabaseI0.close();
                                                                                                                        }
                                                                                                                        i13 = i2 + 1;
                                                                                                                        i12 = i3;
                                                                                                                        str4 = str4;
                                                                                                                        str3 = str3;
                                                                                                                        str5 = str5;
                                                                                                                    } catch (SQLiteFullException e13) {
                                                                                                                        e = e13;
                                                                                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                                        i3 = 5;
                                                                                                                        zzgu zzguVar19 = zzicVar4.f;
                                                                                                                        zzic.j(zzguVar19);
                                                                                                                        zzguVar19.f.b(e, "Error reading entries from local database");
                                                                                                                        zzglVarL.d = true;
                                                                                                                        if (cursorQuery != null) {
                                                                                                                            cursorQuery.close();
                                                                                                                        }
                                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                                            sQLiteDatabaseI0.close();
                                                                                                                        }
                                                                                                                        i13 = i2 + 1;
                                                                                                                        i12 = i3;
                                                                                                                        str4 = str4;
                                                                                                                        str3 = str3;
                                                                                                                        str5 = str5;
                                                                                                                    } catch (SQLiteException e14) {
                                                                                                                        e = e14;
                                                                                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                                        i3 = 5;
                                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                                            sQLiteDatabaseI0.endTransaction();
                                                                                                                        }
                                                                                                                        zzgu zzguVar110 = zzicVar4.f;
                                                                                                                        zzic.j(zzguVar110);
                                                                                                                        zzguVar110.f.b(e, "Error reading entries from local database");
                                                                                                                        zzglVarL.d = true;
                                                                                                                        if (cursorQuery != null) {
                                                                                                                            cursorQuery.close();
                                                                                                                        }
                                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                                            sQLiteDatabaseI0.close();
                                                                                                                        }
                                                                                                                        i13 = i2 + 1;
                                                                                                                        i12 = i3;
                                                                                                                        str4 = str4;
                                                                                                                        str3 = str3;
                                                                                                                        str5 = str5;
                                                                                                                    }
                                                                                                                } catch (Throwable th9) {
                                                                                                                    th = th9;
                                                                                                                    parcelObtain4.recycle();
                                                                                                                    throw th;
                                                                                                                }
                                                                                                            } catch (SafeParcelReader.ParseException unused11) {
                                                                                                                zzgu zzguVar20 = zzicVar4.f;
                                                                                                                zzic.j(zzguVar20);
                                                                                                                zzguVar20.f.a("Failed to load default event parameters from local database");
                                                                                                                parcelObtain4.recycle();
                                                                                                                zzbfVarCreateFromParcel = null;
                                                                                                            }
                                                                                                        } catch (SafeParcelReader.ParseException unused12) {
                                                                                                        } catch (Throwable th10) {
                                                                                                            th = th10;
                                                                                                        }
                                                                                                    } catch (SQLiteDatabaseLockedException unused13) {
                                                                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                        i3 = 5;
                                                                                                        SystemClock.sleep(i14);
                                                                                                        i14 += 20;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                            sQLiteDatabaseI0.close();
                                                                                                        }
                                                                                                        i13 = i2 + 1;
                                                                                                        i12 = i3;
                                                                                                        str4 = str4;
                                                                                                        str3 = str3;
                                                                                                        str5 = str5;
                                                                                                    } catch (SQLiteFullException e15) {
                                                                                                        e = e15;
                                                                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                        i3 = 5;
                                                                                                        zzgu zzguVar111 = zzicVar4.f;
                                                                                                        zzic.j(zzguVar111);
                                                                                                        zzguVar111.f.b(e, "Error reading entries from local database");
                                                                                                        zzglVarL.d = true;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                            sQLiteDatabaseI0.close();
                                                                                                        }
                                                                                                        i13 = i2 + 1;
                                                                                                        i12 = i3;
                                                                                                        str4 = str4;
                                                                                                        str3 = str3;
                                                                                                        str5 = str5;
                                                                                                    } catch (SQLiteException e16) {
                                                                                                        e = e16;
                                                                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                                        i3 = 5;
                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                            sQLiteDatabaseI0.endTransaction();
                                                                                                        }
                                                                                                        zzgu zzguVar112 = zzicVar4.f;
                                                                                                        zzic.j(zzguVar112);
                                                                                                        zzguVar112.f.b(e, "Error reading entries from local database");
                                                                                                        zzglVarL.d = true;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseI0 != null) {
                                                                                                            sQLiteDatabaseI0.close();
                                                                                                        }
                                                                                                        i13 = i2 + 1;
                                                                                                        i12 = i3;
                                                                                                        str4 = str4;
                                                                                                        str3 = str3;
                                                                                                        str5 = str5;
                                                                                                    }
                                                                                                } else {
                                                                                                    zzgu zzguVar21 = zzicVar4.f;
                                                                                                    i5 = 3;
                                                                                                    if (i17 == 3) {
                                                                                                        zzic.j(zzguVar21);
                                                                                                        zzguVar21.n.a("Skipping app launch break");
                                                                                                    } else {
                                                                                                        zzic.j(zzguVar21);
                                                                                                        zzguVar21.f.a("Unknown record type in local database");
                                                                                                    }
                                                                                                }
                                                                                                i16 = i5;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                zzfxVar2 = zzfxVar2;
                                                                                                cursorQuery = cursorQuery;
                                                                                                i15 = 4;
                                                                                            }
                                                                                        }
                                                                                        i5 = 3;
                                                                                        i16 = i5;
                                                                                        str4 = str4;
                                                                                        str3 = str3;
                                                                                        zzfxVar2 = zzfxVar2;
                                                                                        cursorQuery = cursorQuery;
                                                                                        i15 = 4;
                                                                                    } catch (SQLiteDatabaseLockedException unused14) {
                                                                                        cursorQuery = cursorQuery;
                                                                                    } catch (SQLiteFullException e17) {
                                                                                        e = e17;
                                                                                        cursorQuery = cursorQuery;
                                                                                    } catch (SQLiteException e18) {
                                                                                        e = e18;
                                                                                        cursorQuery = cursorQuery;
                                                                                    }
                                                                                } catch (SQLiteDatabaseLockedException unused15) {
                                                                                    str3 = str3;
                                                                                    sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                    i3 = 5;
                                                                                    SystemClock.sleep(i14);
                                                                                    i14 += 20;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseI0 != null) {
                                                                                        sQLiteDatabaseI0.close();
                                                                                    }
                                                                                    i13 = i2 + 1;
                                                                                    i12 = i3;
                                                                                    str4 = str4;
                                                                                    str3 = str3;
                                                                                    str5 = str5;
                                                                                } catch (SQLiteFullException e19) {
                                                                                    e = e19;
                                                                                    str3 = str3;
                                                                                    sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                    i3 = 5;
                                                                                    zzgu zzguVar113 = zzicVar4.f;
                                                                                    zzic.j(zzguVar113);
                                                                                    zzguVar113.f.b(e, "Error reading entries from local database");
                                                                                    zzglVarL.d = true;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseI0 != null) {
                                                                                        sQLiteDatabaseI0.close();
                                                                                    }
                                                                                    i13 = i2 + 1;
                                                                                    i12 = i3;
                                                                                    str4 = str4;
                                                                                    str3 = str3;
                                                                                    str5 = str5;
                                                                                } catch (SQLiteException e20) {
                                                                                    e = e20;
                                                                                    str3 = str3;
                                                                                    sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                                                    i3 = 5;
                                                                                    if (sQLiteDatabaseI0 != null) {
                                                                                        sQLiteDatabaseI0.endTransaction();
                                                                                    }
                                                                                    zzgu zzguVar114 = zzicVar4.f;
                                                                                    zzic.j(zzguVar114);
                                                                                    zzguVar114.f.b(e, "Error reading entries from local database");
                                                                                    zzglVarL.d = true;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseI0 != null) {
                                                                                        sQLiteDatabaseI0.close();
                                                                                    }
                                                                                    i13 = i2 + 1;
                                                                                    i12 = i3;
                                                                                    str4 = str4;
                                                                                    str3 = str3;
                                                                                    str5 = str5;
                                                                                }
                                                                            } catch (SQLiteDatabaseLockedException unused16) {
                                                                                str4 = str4;
                                                                            } catch (SQLiteFullException e21) {
                                                                                e = e21;
                                                                                str4 = str4;
                                                                            } catch (SQLiteException e22) {
                                                                                e = e22;
                                                                                str4 = str4;
                                                                            }
                                                                        } catch (SQLiteDatabaseLockedException unused17) {
                                                                            cursorQuery = cursorQuery;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                        } catch (SQLiteFullException e23) {
                                                                            e = e23;
                                                                            cursorQuery = cursorQuery;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                        } catch (SQLiteException e24) {
                                                                            e = e24;
                                                                            cursorQuery = cursorQuery;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                        }
                                                                    } catch (Throwable th11) {
                                                                        th = th11;
                                                                        cursorQuery = cursorQuery;
                                                                    }
                                                                } catch (SQLiteDatabaseLockedException unused18) {
                                                                    cursorQuery = cursorQuery;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                } catch (SQLiteFullException e25) {
                                                                    e = e25;
                                                                    cursorQuery = cursorQuery;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                } catch (SQLiteException e26) {
                                                                    e = e26;
                                                                    cursorQuery = cursorQuery;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                }
                                                            }
                                                            cursorQuery = cursorQuery;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            i = 0;
                                                            sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                            try {
                                                                if (sQLiteDatabaseI0.delete("messages", "rowid <= ?", new String[]{Long.toString(j4)}) < arrayList.size()) {
                                                                    zzgu zzguVar22 = zzicVar4.f;
                                                                    zzic.j(zzguVar22);
                                                                    zzguVar22.f.a("Fewer entries removed from local database than expected");
                                                                }
                                                                sQLiteDatabaseI0.setTransactionSuccessful();
                                                                sQLiteDatabaseI0.endTransaction();
                                                                cursorQuery.close();
                                                                sQLiteDatabaseI0.close();
                                                            } catch (SQLiteDatabaseLockedException unused19) {
                                                                i3 = 5;
                                                                SystemClock.sleep(i14);
                                                                i14 += 20;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteFullException e27) {
                                                                e = e27;
                                                                i3 = 5;
                                                                zzgu zzguVar115 = zzicVar4.f;
                                                                zzic.j(zzguVar115);
                                                                zzguVar115.f.b(e, "Error reading entries from local database");
                                                                zzglVarL.d = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteException e28) {
                                                                e = e28;
                                                                i3 = 5;
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.endTransaction();
                                                                }
                                                                zzgu zzguVar116 = zzicVar4.f;
                                                                zzic.j(zzguVar116);
                                                                zzguVar116.f.b(e, "Error reading entries from local database");
                                                                zzglVarL.d = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseI0 != null) {
                                                                    sQLiteDatabaseI0.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused20) {
                                                            str3 = str3;
                                                            sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                            str4 = str4;
                                                            i3 = i4;
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i14);
                                                            i14 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseI0 != null) {
                                                                sQLiteDatabaseI0.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        }
                                                    } catch (SQLiteDatabaseLockedException unused21) {
                                                        str3 = str3;
                                                        sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                        str4 = str4;
                                                        i3 = 5;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i14);
                                                        i14 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseI0 != null) {
                                                            sQLiteDatabaseI0.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    }
                                                } catch (SQLiteFullException e29) {
                                                    e = e29;
                                                    str3 = str3;
                                                    sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                    str4 = str4;
                                                    i3 = 5;
                                                    cursorQuery = null;
                                                    zzgu zzguVar117 = zzicVar4.f;
                                                    zzic.j(zzguVar117);
                                                    zzguVar117.f.b(e, "Error reading entries from local database");
                                                    zzglVarL.d = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseI0 != null) {
                                                        sQLiteDatabaseI0.close();
                                                    }
                                                    i13 = i2 + 1;
                                                    i12 = i3;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    str5 = str5;
                                                } catch (SQLiteException e30) {
                                                    e = e30;
                                                    str3 = str3;
                                                    sQLiteDatabaseI0 = sQLiteDatabaseI0;
                                                    str4 = str4;
                                                    i3 = 5;
                                                    cursorQuery = null;
                                                    if (sQLiteDatabaseI0 != null) {
                                                        sQLiteDatabaseI0.endTransaction();
                                                    }
                                                    zzgu zzguVar118 = zzicVar4.f;
                                                    zzic.j(zzguVar118);
                                                    zzguVar118.f.b(e, "Error reading entries from local database");
                                                    zzglVarL.d = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseI0 != null) {
                                                        sQLiteDatabaseI0.close();
                                                    }
                                                    i13 = i2 + 1;
                                                    i12 = i3;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    str5 = str5;
                                                }
                                            } catch (SQLiteDatabaseLockedException unused22) {
                                                str5 = str5;
                                            } catch (SQLiteFullException e31) {
                                                e = e31;
                                                str5 = str5;
                                            } catch (SQLiteException e32) {
                                                e = e32;
                                                str5 = str5;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            i2 = i13;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        i2 = i13;
                                        i3 = 5;
                                        cursorQuery2 = null;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused23) {
                                i2 = i13;
                                str5 = str5;
                                str4 = str4;
                                str3 = str3;
                                i3 = 5;
                                sQLiteDatabaseI0 = null;
                            } catch (SQLiteFullException e33) {
                                e = e33;
                                i2 = i13;
                                str5 = str5;
                                str4 = str4;
                                str3 = str3;
                                i3 = 5;
                                sQLiteDatabaseI0 = null;
                            } catch (SQLiteException e34) {
                                e = e34;
                                i2 = i13;
                                str5 = str5;
                                str4 = str4;
                                str3 = str3;
                                i3 = 5;
                                sQLiteDatabaseI0 = null;
                            } catch (Throwable th14) {
                                th = th14;
                                sQLiteDatabaseI0 = null;
                            }
                        } else {
                            i = 0;
                            zzgu zzguVar23 = zzicVar4.f;
                            zzic.j(zzguVar23);
                            zzguVar23.i.a("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i13 = i2 + 1;
                        i12 = i3;
                        str4 = str4;
                        str3 = str3;
                        str5 = str5;
                    }
                } else {
                    context = context3;
                    zzguVar = zzguVar3;
                    i = 0;
                }
                if (arrayList != null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = i;
                }
                if (abstractSafeParcelable != null && size < i10) {
                    arrayList2.add(new zzgk(abstractSafeParcelable, zzrVar2.c, zzrVar2.j));
                }
                size2 = arrayList2.size();
                i6 = i;
                while (i6 < size2) {
                    zzgkVar = (zzgk) arrayList2.get(i6);
                    abstractSafeParcelable2 = zzgkVar.a;
                    zzfxVar = zzfy.W0;
                    if (zzalVar.n0(null, zzfxVar)) {
                        str2 = zzgkVar.b;
                        if (!TextUtils.isEmpty(str2)) {
                            zzrVar2 = new zzr(zzrVar2.a, zzrVar2.b, str2, zzgkVar.c, zzrVar2.d, zzrVar2.e, zzrVar2.f, zzrVar2.g, zzrVar2.h, zzrVar2.i, zzrVar2.k, zzrVar2.l, zzrVar2.m, zzrVar2.n, zzrVar2.o, zzrVar2.p, zzrVar2.q, zzrVar2.r, zzrVar2.s, zzrVar2.t, zzrVar2.u, zzrVar2.v, zzrVar2.w, zzrVar2.x, zzrVar2.y, zzrVar2.z, zzrVar2.A, zzrVar2.B, zzrVar2.C, zzrVar2.D, zzrVar2.E, zzrVar2.F);
                        }
                    }
                    if (abstractSafeParcelable2 instanceof zzbh) {
                        try {
                            defaultClock2.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                defaultClock2.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    try {
                                        zzgbVar.a5((zzbh) abstractSafeParcelable2, zzrVar2);
                                        zzic.j(zzguVar);
                                        zzguVar2 = zzguVar;
                                        try {
                                            zzguVar2.n.a("Logging telemetry for logEvent from database");
                                            if (zzgq.d == null) {
                                                zzicVar2 = zzicVar;
                                                context2 = context;
                                                try {
                                                    zzgq.d = new zzgq(context2, zzicVar2);
                                                } catch (RemoteException e35) {
                                                    e = e35;
                                                    j3 = jCurrentTimeMillis;
                                                    zzic.j(zzguVar2);
                                                    zzguVar2.f.b(e, "Failed to send event to the service");
                                                    if (j3 != 0) {
                                                        if (zzgq.d == null) {
                                                            zzgq.d = new zzgq(context2, zzicVar2);
                                                        }
                                                        zzgq zzgqVar = zzgq.d;
                                                        defaultClock2.getClass();
                                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                        defaultClock2.getClass();
                                                        zzgqVar.a(j3, 13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis2);
                                                    }
                                                }
                                            } else {
                                                zzicVar2 = zzicVar;
                                                context2 = context;
                                            }
                                            zzgq zzgqVar2 = zzgq.d;
                                            defaultClock2.getClass();
                                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                                            defaultClock2.getClass();
                                            zzgqVar2.a(jCurrentTimeMillis, 0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis3);
                                        } catch (RemoteException e36) {
                                            e = e36;
                                            zzicVar2 = zzicVar;
                                            context2 = context;
                                        }
                                    } catch (RemoteException e37) {
                                        e = e37;
                                        zzicVar2 = zzicVar;
                                        context2 = context;
                                        zzguVar2 = zzguVar;
                                        j3 = jCurrentTimeMillis;
                                        zzic.j(zzguVar2);
                                        zzguVar2.f.b(e, "Failed to send event to the service");
                                        if (j3 != 0) {
                                            if (zzgq.d == null) {
                                                zzgq.d = new zzgq(context2, zzicVar2);
                                            }
                                            zzgq zzgqVar3 = zzgq.d;
                                            defaultClock2.getClass();
                                            long jCurrentTimeMillis4 = System.currentTimeMillis();
                                            defaultClock2.getClass();
                                            zzgqVar3.a(j3, 13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis4);
                                        }
                                        i6++;
                                        zzguVar = zzguVar2;
                                        zzicVar = zzicVar2;
                                        context = context2;
                                        size = size;
                                    }
                                } catch (RemoteException e38) {
                                    e = e38;
                                }
                            } catch (RemoteException e39) {
                                e = e39;
                                zzicVar2 = zzicVar;
                                context2 = context;
                                zzguVar2 = zzguVar;
                                jElapsedRealtime = 0;
                            }
                        } catch (RemoteException e40) {
                            e = e40;
                            zzicVar2 = zzicVar;
                            context2 = context;
                            zzguVar2 = zzguVar;
                            jElapsedRealtime = 0;
                            j3 = 0;
                        }
                    } else {
                        zzicVar2 = zzicVar;
                        context2 = context;
                        zzguVar2 = zzguVar;
                        if (abstractSafeParcelable2 instanceof zzpl) {
                            try {
                                zzgbVar.x1((zzpl) abstractSafeParcelable2, zzrVar2);
                            } catch (RemoteException e41) {
                                zzic.j(zzguVar2);
                                zzguVar2.f.b(e41, "Failed to send user property to the service");
                            }
                        } else {
                            if (abstractSafeParcelable2 instanceof zzah) {
                                try {
                                    zzgbVar.c0((zzah) abstractSafeParcelable2, zzrVar2);
                                } catch (RemoteException e42) {
                                    zzic.j(zzguVar2);
                                    zzguVar2.f.b(e42, "Failed to send conditional user property to the service");
                                }
                            } else if (zzalVar.n0(null, zzfxVar) || !(abstractSafeParcelable2 instanceof zzbf)) {
                                zzic.j(zzguVar2);
                                zzguVar2.f.a("Discarding data. Unrecognized parcel type.");
                            } else {
                                try {
                                    zzgbVar.x4(((zzbf) abstractSafeParcelable2).U(), zzrVar2);
                                } catch (RemoteException e43) {
                                    zzic.j(zzguVar2);
                                    zzguVar2.f.b(e43, "Failed to send default event parameters to the service");
                                }
                            }
                            i6++;
                            zzguVar = zzguVar2;
                            zzicVar = zzicVar2;
                            context = context2;
                            size = size;
                        }
                    }
                    i6++;
                    zzguVar = zzguVar2;
                    zzicVar = zzicVar2;
                    context = context2;
                    size = size;
                }
                zzguVar3 = zzguVar;
                zzicVar3 = zzicVar;
                context3 = context;
                defaultClock = defaultClock2;
                i7 = 100;
                i8 = i11 + 1;
            }
            i = 0;
            arrayList = null;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = i;
            }
            if (abstractSafeParcelable != null) {
                arrayList2.add(new zzgk(abstractSafeParcelable, zzrVar2.c, zzrVar2.j));
            }
            size2 = arrayList2.size();
            i6 = i;
            while (i6 < size2) {
                zzgkVar = (zzgk) arrayList2.get(i6);
                abstractSafeParcelable2 = zzgkVar.a;
                zzfxVar = zzfy.W0;
                if (zzalVar.n0(null, zzfxVar)) {
                    str2 = zzgkVar.b;
                    if (!TextUtils.isEmpty(str2)) {
                        zzrVar2 = new zzr(zzrVar2.a, zzrVar2.b, str2, zzgkVar.c, zzrVar2.d, zzrVar2.e, zzrVar2.f, zzrVar2.g, zzrVar2.h, zzrVar2.i, zzrVar2.k, zzrVar2.l, zzrVar2.m, zzrVar2.n, zzrVar2.o, zzrVar2.p, zzrVar2.q, zzrVar2.r, zzrVar2.s, zzrVar2.t, zzrVar2.u, zzrVar2.v, zzrVar2.w, zzrVar2.x, zzrVar2.y, zzrVar2.z, zzrVar2.A, zzrVar2.B, zzrVar2.C, zzrVar2.D, zzrVar2.E, zzrVar2.F);
                    }
                }
                if (abstractSafeParcelable2 instanceof zzbh) {
                    defaultClock2.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    defaultClock2.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    zzgbVar.a5((zzbh) abstractSafeParcelable2, zzrVar2);
                    zzic.j(zzguVar);
                    zzguVar2 = zzguVar;
                    zzguVar2.n.a("Logging telemetry for logEvent from database");
                    if (zzgq.d == null) {
                        zzicVar2 = zzicVar;
                        context2 = context;
                        zzgq.d = new zzgq(context2, zzicVar2);
                    } else {
                        zzicVar2 = zzicVar;
                        context2 = context;
                    }
                    zzgq zzgqVar4 = zzgq.d;
                    defaultClock2.getClass();
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    defaultClock2.getClass();
                    zzgqVar4.a(jCurrentTimeMillis, 0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis5);
                } else {
                    zzicVar2 = zzicVar;
                    context2 = context;
                    zzguVar2 = zzguVar;
                    if (abstractSafeParcelable2 instanceof zzpl) {
                        zzgbVar.x1((zzpl) abstractSafeParcelable2, zzrVar2);
                    } else {
                        if (abstractSafeParcelable2 instanceof zzah) {
                            zzgbVar.c0((zzah) abstractSafeParcelable2, zzrVar2);
                        } else if (zzalVar.n0(null, zzfxVar)) {
                            zzic.j(zzguVar2);
                            zzguVar2.f.a("Discarding data. Unrecognized parcel type.");
                        } else {
                            zzic.j(zzguVar2);
                            zzguVar2.f.a("Discarding data. Unrecognized parcel type.");
                        }
                        i6++;
                        zzguVar = zzguVar2;
                        zzicVar = zzicVar2;
                        context = context2;
                        size = size;
                    }
                }
                i6++;
                zzguVar = zzguVar2;
                zzicVar = zzicVar2;
                context = context2;
                size = size;
            }
            zzguVar3 = zzguVar;
            zzicVar3 = zzicVar;
            context3 = context;
            defaultClock = defaultClock2;
            i7 = 100;
            i8 = i11 + 1;
        }
    }

    public final void v0(zzah zzahVar) {
        boolean zJ0;
        c0();
        d0();
        zzic zzicVar = (zzic) this.a;
        zzicVar.getClass();
        zzgl zzglVarL = zzicVar.l();
        zzic zzicVar2 = (zzic) zzglVarL.a;
        zzic.h(zzicVar2.i);
        byte[] bArrL0 = zzpp.L0(zzahVar);
        if (bArrL0.length > 131072) {
            zzgu zzguVar = zzicVar2.f;
            zzic.j(zzguVar);
            zzguVar.g.a("Conditional user property too long for local database. Sending directly to service");
            zJ0 = false;
        } else {
            zJ0 = zzglVarL.j0(2, bArrL0);
        }
        q0(new k55(this, s0(true), zJ0, new zzah(zzahVar)));
    }
}

package com.google.android.gms.internal.playcore_age_signals;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.s15;
import defpackage.yc4;
import defpackage.z81;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzo {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final zzd b;
    public boolean g;
    public final Intent h;
    public yc4 l;
    public z81 m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final zzf j = new IBinder.DeathRecipient() { // from class: com.google.android.gms.internal.playcore_age_signals.zzf
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            zzo zzoVar = this.a;
            zzd zzdVar = zzoVar.b;
            int i = 0;
            zzdVar.c("reportBinderDeath", new Object[0]);
            zzj zzjVar = (zzj) zzoVar.i.get();
            if (zzjVar != null) {
                zzdVar.c("calling onBinderDied", new Object[0]);
                zzjVar.zza();
            } else {
                zzdVar.c("%s : Binder has died.", zzoVar.c);
                ArrayList arrayList = zzoVar.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zze) obj).a(new RemoteException(String.valueOf(zzoVar.c).concat(" : Binder has died.")));
                }
                arrayList.clear();
            }
            synchronized (zzoVar.f) {
                HashSet hashSet = zzoVar.e;
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(zzoVar.c).concat(" : Binder has died.")));
                }
                hashSet.clear();
            }
        }
    };
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "AgeSignalsService";
    public final WeakReference i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.android.gms.internal.playcore_age_signals.zzf] */
    public zzo(Context context, zzd zzdVar, Intent intent) {
        this.a = context;
        this.b = zzdVar;
        this.h = intent;
    }

    public static void b(zzo zzoVar, zze zzeVar) {
        z81 z81Var = zzoVar.m;
        ArrayList arrayList = zzoVar.d;
        zzd zzdVar = zzoVar.b;
        int i = 0;
        if (z81Var != null || zzoVar.g) {
            if (!zzoVar.g) {
                zzeVar.run();
                return;
            } else {
                zzdVar.c("Waiting to bind to the service.", new Object[0]);
                arrayList.add(zzeVar);
                return;
            }
        }
        zzdVar.c("Initiate binding to the service.", new Object[0]);
        arrayList.add(zzeVar);
        yc4 yc4Var = new yc4(zzoVar);
        zzoVar.l = yc4Var;
        zzoVar.g = true;
        if (zzoVar.a.bindService(zzoVar.h, yc4Var, 1)) {
            return;
        }
        zzdVar.c("Failed to bind to the service.", new Object[0]);
        zzoVar.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zze) obj).a(new zzp("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            try {
                String str = this.c;
                if (!map.containsKey(str)) {
                    HandlerThread handlerThread = new HandlerThread(str, 10);
                    handlerThread.start();
                    map.put(str, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new s15(this));
    }
}

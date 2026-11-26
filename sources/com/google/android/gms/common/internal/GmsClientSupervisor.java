package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import com.google.android.gms.common.ConnectionResult;
import defpackage.cc5;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GmsClientSupervisor {
    public static final Object a = new Object();
    public static cc5 b = null;
    public static HandlerThread c = null;
    public static boolean d = false;

    public static cc5 a(Context context) {
        synchronized (a) {
            try {
                if (b == null) {
                    if (!d) {
                        context.getPackageName();
                        d = true;
                    }
                    b = new cc5(context.getApplicationContext(), d ? b().getLooper() : context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b;
    }

    public static HandlerThread b() {
        synchronized (a) {
            try {
                HandlerThread handlerThread = c;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return c;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                c = handlerThread2;
                handlerThread2.start();
                return c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract ConnectionResult c(zzo zzoVar, zze zzeVar, String str, Executor executor);

    public abstract void d(zzo zzoVar, ServiceConnection serviceConnection);
}

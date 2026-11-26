package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import defpackage.ii4;
import defpackage.k12;
import defpackage.kn4;
import defpackage.yj4;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzes {
    public static zzes f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public int d;
    public boolean e;

    public zzes(Context context) {
        Executor executorA = zzdi.a();
        this.a = executorA;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = 0;
        executorA.execute(new ii4(9, this, context));
    }

    public static synchronized zzes a(Context context) {
        try {
            if (f == null) {
                f = new zzes(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public final int b() {
        int i;
        synchronized (this.c) {
            i = this.d;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    public final /* synthetic */ void c(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        int i = 2;
        int i2 = 0;
        if (connectivityManager != null) {
            try {
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    i2 = 1;
                } else {
                    int type = activeNetworkInfo.getType();
                    if (type == 0) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i2 = 3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 14:
                            case 15:
                            case 17:
                                i2 = 4;
                                break;
                            case 13:
                                i2 = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i2 = 6;
                                break;
                            case 18:
                                i2 = 2;
                                break;
                            case 20:
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i2 = 9;
                                }
                                break;
                        }
                    } else if (type == 1) {
                        i2 = 2;
                    } else if (type == 4 || type == 5) {
                        switch (activeNetworkInfo.getSubtype()) {
                            case 1:
                            case 2:
                                i2 = 3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case 11:
                            case 12:
                            case 14:
                            case 15:
                            case 17:
                                i2 = 4;
                                break;
                            case 13:
                                i2 = 5;
                                break;
                            case 16:
                            case 19:
                            default:
                                i2 = 6;
                                break;
                            case 18:
                                i2 = 2;
                                break;
                            case 20:
                                if (Build.VERSION.SDK_INT >= 29) {
                                    i2 = 9;
                                }
                                break;
                        }
                    } else if (type != 6) {
                        i2 = type != 9 ? 8 : 7;
                    } else {
                        i2 = 5;
                    }
                }
            } catch (SecurityException unused) {
            }
        }
        if (Build.VERSION.SDK_INT < 31 || i2 != 5) {
            d(i2);
            return;
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager == null) {
                throw null;
            }
            k12 k12Var = new k12(this, i);
            telephonyManager.registerTelephonyCallback(this.a, k12Var);
            telephonyManager.unregisterTelephonyCallback(k12Var);
        } catch (RuntimeException unused2) {
            d(5);
        }
    }

    public final void d(int i) {
        CopyOnWriteArrayList<kn4> copyOnWriteArrayList = this.b;
        for (kn4 kn4Var : copyOnWriteArrayList) {
            if (kn4Var.a.get() == null) {
                copyOnWriteArrayList.remove(kn4Var);
            }
        }
        synchronized (this.c) {
            try {
                if (this.e && this.d == i) {
                    return;
                }
                this.e = true;
                this.d = i;
                for (kn4 kn4Var2 : this.b) {
                    kn4Var2.getClass();
                    kn4Var2.b.execute(new yj4(kn4Var2, 12));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

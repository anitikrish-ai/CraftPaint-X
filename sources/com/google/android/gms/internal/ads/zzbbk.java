package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.pubmatic.sdk.common.POBError;
import defpackage.bq;
import defpackage.lb4;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbbk implements zzbbj {
    public static volatile zzbcr u;
    public MotionEvent a;
    public double j;
    public double k;
    public double l;
    public float m;
    public float n;
    public float o;
    public float p;
    public final DisplayMetrics s;
    public final zzbcj t;
    public final LinkedList b = new LinkedList();
    public long c = 0;
    public long d = 0;
    public long e = 0;
    public long f = 0;
    public long g = 0;
    public long h = 0;
    public long i = 0;
    public boolean q = false;
    public boolean r = false;

    public zzbbk(Context context) {
        try {
            lb4.a();
            this.s = context.getResources().getDisplayMetrics();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P3)).booleanValue()) {
                this.t = new zzbcj();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final synchronized void a(int i, int i2, int i3) {
        try {
            if (this.a != null) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.B3)).booleanValue()) {
                    o();
                } else {
                    this.a.recycle();
                }
            }
            DisplayMetrics displayMetrics = this.s;
            if (displayMetrics != null) {
                float f = displayMetrics.density;
                this.a = MotionEvent.obtain(0L, i3, 1, i * f, i2 * f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
            } else {
                this.a = null;
            }
            this.r = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String b(Context context, View view, String str) {
        return p(context, str, 3, view, null);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String c(Context context) {
        return "19";
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String d(Context context) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return p(context, null, 1, null, null);
        }
        bq.k("The caller must not be called from the UI thread.");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final synchronized void e(MotionEvent motionEvent) {
        Long l;
        try {
            if (this.q) {
                o();
                this.q = false;
            }
            int action = motionEvent.getAction();
            if (action == 0) {
                this.j = 0.0d;
                this.k = motionEvent.getRawX();
                this.l = motionEvent.getRawY();
            } else if (action == 1 || action == 2) {
                double rawX = motionEvent.getRawX();
                double rawY = motionEvent.getRawY();
                double d = rawX - this.k;
                double d2 = rawY - this.l;
                this.j += Math.sqrt((d2 * d2) + (d * d));
                this.k = rawX;
                this.l = rawY;
            }
            int action2 = motionEvent.getAction();
            if (action2 != 0) {
                try {
                    if (action2 == 1) {
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        this.a = motionEventObtain;
                        LinkedList linkedList = this.b;
                        linkedList.add(motionEventObtain);
                        if (linkedList.size() > 6) {
                            ((MotionEvent) linkedList.remove()).recycle();
                        }
                        this.e++;
                        this.g = n(new Throwable().getStackTrace());
                    } else if (action2 == 2) {
                        this.d += (long) (motionEvent.getHistorySize() + 1);
                        zzbct zzbctVarM = m(motionEvent);
                        Long l2 = zzbctVarM.d;
                        if (l2 != null && zzbctVarM.g != null) {
                            this.h = l2.longValue() + zzbctVarM.g.longValue() + this.h;
                        }
                        if (this.s != null && (l = zzbctVarM.e) != null && zzbctVarM.h != null) {
                            this.i = l.longValue() + zzbctVarM.h.longValue() + this.i;
                        }
                    } else if (action2 == 3) {
                        this.f++;
                    }
                } catch (zzbch unused) {
                }
            } else {
                this.m = motionEvent.getX();
                this.n = motionEvent.getY();
                this.o = motionEvent.getRawX();
                this.p = motionEvent.getRawY();
                this.c++;
            }
            this.r = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String f(Context context, String str, View view, Activity activity) {
        return p(context, str, 3, view, activity);
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final void g(StackTraceElement[] stackTraceElementArr) {
        zzbcj zzbcjVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.P3)).booleanValue() || (zzbcjVar = this.t) == null) {
            return;
        }
        zzbcjVar.a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public void h(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzbbj
    public final String i(Context context, View view, Activity activity) {
        return p(context, null, 2, view, activity);
    }

    public abstract zzayj j(Context context);

    public abstract zzayj k(Context context, View view, Activity activity);

    public abstract zzayj l(Context context, View view, Activity activity);

    public abstract zzbct m(MotionEvent motionEvent);

    public abstract long n(StackTraceElement[] stackTraceElementArr);

    public final void o() {
        this.g = 0L;
        this.c = 0L;
        this.d = 0L;
        this.e = 0L;
        this.f = 0L;
        this.h = 0L;
        this.i = 0L;
        LinkedList linkedList = this.b;
        if (linkedList.isEmpty()) {
            MotionEvent motionEvent = this.a;
            if (motionEvent != null) {
                motionEvent.recycle();
            }
        } else {
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                ((MotionEvent) it.next()).recycle();
            }
            linkedList.clear();
        }
        this.a = null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0080  */
    /* JADX WARN: Code duplicated, block: B:41:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0089  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:50:0x00aa A[Catch: Exception -> 0x0103, TryCatch #4 {Exception -> 0x0103, blocks: (B:47:0x009d, B:50:0x00aa, B:52:0x00bc, B:54:0x00de, B:63:0x00f6, B:53:0x00d4, B:66:0x0107), top: B:87:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc A[Catch: Exception -> 0x0103, TryCatch #4 {Exception -> 0x0103, blocks: (B:47:0x009d, B:50:0x00aa, B:52:0x00bc, B:54:0x00de, B:63:0x00f6, B:53:0x00d4, B:66:0x0107), top: B:87:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4 A[Catch: Exception -> 0x0103, TryCatch #4 {Exception -> 0x0103, blocks: (B:47:0x009d, B:50:0x00aa, B:52:0x00bc, B:54:0x00de, B:63:0x00f6, B:53:0x00d4, B:66:0x0107), top: B:87:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:87:0x009d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final String p(Context context, String str, int i, View view, Activity activity) {
        zzbbi zzbbiVar;
        String str2;
        int i2;
        Exception exc;
        zzayj zzayjVarJ;
        int i3;
        int i4;
        long jCurrentTimeMillis;
        int i5;
        zzbad zzbadVarB;
        byte[] bArrI;
        String strEncodeToString;
        int i6;
        int i7;
        int i8 = i;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.D3)).booleanValue();
        if (zBooleanValue) {
            zzbbiVar = u != null ? u.k : null;
            str2 = "be";
        } else {
            zzbbiVar = null;
            str2 = null;
        }
        try {
            if (i8 == 3) {
                zzayjVarJ = k(context, view, activity);
                try {
                    this.q = true;
                    i7 = 1002;
                } catch (Exception e) {
                    exc = e;
                    i2 = 3;
                    if (zBooleanValue) {
                        if (i8 == i2) {
                            i4 = 1003;
                        } else {
                            if (i8 == 2) {
                                i4 = POBError.RENDER_ERROR;
                            } else {
                                i3 = 1001;
                                i8 = 1;
                            }
                            zzbbiVar.a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                        i3 = i4;
                        zzbbiVar.a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                    }
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (zzayjVarJ != null) {
                        try {
                            if (((zzazk) zzayjVarJ.l()).k(null) == 0) {
                                zzazk zzazkVar = (zzazk) zzayjVarJ.l();
                                Charset charset = lb4.a;
                                zzbadVarB = lb4.b(str, zzazkVar.i());
                                if (zzbadVarB == null) {
                                    zzayj zzayjVarN0 = zzazk.N0();
                                    zzayjVarN0.o(4096L);
                                    bArrI = lb4.d(str, ((zzazk) zzayjVarN0.l()).i(), true);
                                } else {
                                    bArrI = ((zzbae) zzbadVarB.l()).i();
                                }
                                strEncodeToString = Base64.encodeToString(bArrI, 11);
                                return !zBooleanValue ? strEncodeToString : strEncodeToString;
                            }
                        } catch (Exception e2) {
                            String string = Integer.toString(7);
                            if (!zBooleanValue || zzbbiVar == null) {
                                return string;
                            }
                            if (i8 == i2) {
                                i5 = POBError.INVALID_RESPONSE;
                            } else {
                                i5 = i8 == 2 ? 1011 : 1005;
                            }
                            zzbbiVar.a(i5, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, e2);
                            return string;
                        }
                    }
                    return Integer.toString(5);
                }
            } else if (i8 == 2) {
                zzayjVarJ = l(context, view, activity);
                i7 = POBError.REQUEST_CANCELLED;
            } else {
                zzayjVarJ = j(context);
                i7 = 1000;
            }
            if (!zBooleanValue || zzbbiVar == null) {
                i2 = 3;
            } else {
                try {
                    i2 = 3;
                    try {
                        zzbbiVar.a(i7, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, null);
                    } catch (Exception e3) {
                        e = e3;
                        exc = e;
                        if (zBooleanValue && zzbbiVar != null) {
                            if (i8 == i2) {
                                i4 = 1003;
                            } else {
                                if (i8 == 2) {
                                    i4 = POBError.RENDER_ERROR;
                                } else {
                                    i3 = 1001;
                                    i8 = 1;
                                }
                                zzbbiVar.a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                            }
                            i3 = i4;
                            zzbbiVar.a(i3, -1, System.currentTimeMillis() - jCurrentTimeMillis2, str2, exc);
                        }
                    }
                } catch (Exception e4) {
                    e = e4;
                    i2 = 3;
                }
            }
        } catch (Exception e5) {
            i2 = 3;
            exc = e5;
            zzayjVarJ = null;
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        if (zzayjVarJ != null) {
            if (((zzazk) zzayjVarJ.l()).k(null) == 0) {
                zzazk zzazkVar2 = (zzazk) zzayjVarJ.l();
                Charset charset2 = lb4.a;
                zzbadVarB = lb4.b(str, zzazkVar2.i());
                if (zzbadVarB == null) {
                    zzayj zzayjVarN1 = zzazk.N0();
                    zzayjVarN1.o(4096L);
                    bArrI = lb4.d(str, ((zzazk) zzayjVarN1.l()).i(), true);
                } else {
                    bArrI = ((zzbae) zzbadVarB.l()).i();
                }
                strEncodeToString = Base64.encodeToString(bArrI, 11);
                if (!zBooleanValue && zzbbiVar != null) {
                    if (i8 == i2) {
                        i6 = POBError.INTERNAL_ERROR;
                    } else {
                        i6 = i8 == 2 ? 1010 : 1004;
                    }
                    zzbbiVar.a(i6, -1, System.currentTimeMillis() - jCurrentTimeMillis, str2, null);
                    return strEncodeToString;
                }
            }
        }
        return Integer.toString(5);
    }
}

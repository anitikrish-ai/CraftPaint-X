package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrt implements Runnable {
    public final zzfrw b;
    public String c;
    public String e;
    public zzfma f;
    public com.google.android.gms.ads.internal.client.zze g;
    public ScheduledFuture h;
    public final ArrayList a = new ArrayList();
    public int i = 2;
    public zzfry d = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;

    public zzfrt(zzfrw zzfrwVar) {
        this.b = zzfrwVar;
    }

    public final synchronized void a(zzfrj zzfrjVar) {
        try {
            if (((Boolean) zzbll.c.c()).booleanValue()) {
                ArrayList arrayList = this.a;
                zzfrjVar.L();
                arrayList.add(zzfrjVar);
                ScheduledFuture scheduledFuture = this.h;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.h = zzcgv.d.schedule(this, ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.oa)).intValue(), TimeUnit.MILLISECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(ArrayList arrayList) {
        try {
            if (((Boolean) zzbll.c.c()).booleanValue()) {
                if (arrayList.contains(POBAdDescriptor.CREATIVE_TYPE_BANNER) || arrayList.contains("BANNER")) {
                    this.i = 3;
                } else if (arrayList.contains(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE) || arrayList.contains("INTERSTITIAL")) {
                    this.i = 4;
                } else if (arrayList.contains("native") || arrayList.contains("NATIVE")) {
                    this.i = 8;
                } else if (arrayList.contains("rewarded") || arrayList.contains("REWARDED")) {
                    this.i = 5;
                } else if (arrayList.contains("app_open_ad")) {
                    this.i = 7;
                } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                    this.i = 6;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(String str) {
        boolean zMatches;
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pa), str);
            }
            if (zMatches) {
                this.c = str;
            }
        }
    }

    public final synchronized void d(Bundle bundle) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            this.d = com.google.android.gms.ads.nonagon.signalgeneration.zzv.c(bundle);
        }
    }

    public final synchronized void e(zzfma zzfmaVar) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            this.f = zzfmaVar;
        }
    }

    public final synchronized void f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            this.g = zzeVar;
        }
    }

    public final synchronized void g(String str) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            this.e = str;
        }
    }

    public final synchronized void h() {
        try {
            if (((Boolean) zzbll.c.c()).booleanValue()) {
                ScheduledFuture scheduledFuture = this.h;
                int i = 0;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ArrayList arrayList = this.a;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zzfrj zzfrjVar = (zzfrj) obj;
                    int i2 = this.i;
                    if (i2 != 2) {
                        zzfrjVar.g(i2);
                    }
                    if (!TextUtils.isEmpty(this.c)) {
                        zzfrjVar.l(this.c);
                    }
                    if (!TextUtils.isEmpty(this.e) && !zzfrjVar.D1()) {
                        zzfrjVar.h(this.e);
                    }
                    zzfma zzfmaVar = this.f;
                    if (zzfmaVar != null) {
                        zzfrjVar.f(zzfmaVar);
                    } else {
                        com.google.android.gms.ads.internal.client.zze zzeVar = this.g;
                        if (zzeVar != null) {
                            zzfrjVar.b(zzeVar);
                        }
                    }
                    zzfrjVar.d(this.d);
                    this.b.b(zzfrjVar.F1());
                }
                arrayList.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void i(int i) {
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            this.i = i;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        h();
    }
}

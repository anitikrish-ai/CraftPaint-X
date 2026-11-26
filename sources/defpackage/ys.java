package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Looper;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbcr;
import com.google.android.gms.internal.ads.zzbkq;
import com.google.android.gms.internal.ads.zzchv;
import com.google.android.gms.internal.ads.zzcif;
import com.google.android.gms.internal.ads.zzcjj;
import com.google.android.gms.internal.ads.zzdn;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgae;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzni;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.material.datepicker.l;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final class ys implements Runnable {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;

    public ys(List list, int i, Throwable th) {
        this.a = 1;
        pf1.k(list, "initCallbacks cannot be null");
        this.c = new ArrayList(list);
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ms3 ms3Var;
        zt3 zt3VarB;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        int i = 4;
        zzazk zzazkVarA = null;
        int i2 = 0;
        switch (this.a) {
            case 0:
                q02 q02Var = (q02) this.c;
                int i3 = this.b;
                cp cpVar = (cp) q02Var.a;
                if (cpVar != null) {
                    cpVar.u(i3);
                }
                break;
            case 1:
                ArrayList arrayList = (ArrayList) this.c;
                int size = arrayList.size();
                if (this.b != 1) {
                    while (i2 < size) {
                        ((fm0) arrayList.get(i2)).a();
                        i2++;
                    }
                } else {
                    while (i2 < size) {
                        ((fm0) arrayList.get(i2)).b();
                        i2++;
                    }
                }
                break;
            case 2:
                ((l) this.c).i.d0(this.b);
                break;
            case 3:
                ((SystemForegroundService) this.c).e.cancel(this.b);
                break;
            case 4:
                lq3 lq3Var = (lq3) this.c;
                for (fr3 fr3Var : lq3Var.e.values()) {
                    int i4 = 0;
                    while (true) {
                        if (i4 > 0) {
                            try {
                                Thread.sleep(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY);
                            } catch (InterruptedException unused) {
                                i4++;
                                if (i4 == 10) {
                                }
                            } catch (yq3 unused2) {
                                i4++;
                                if (i4 == 10) {
                                }
                            }
                        }
                        int i5 = this.b;
                        ArrayList arrayList2 = fr3Var.f;
                        int size2 = arrayList2.size();
                        int i6 = 0;
                        while (true) {
                            if (i6 >= size2) {
                                ms3Var = null;
                                break;
                            }
                            Object obj = arrayList2.get(i6);
                            i6++;
                            ms3Var = (ms3) obj;
                            if (ms3Var.a() && i5 != ms3Var.a) {
                                break;
                            }
                        }
                        if (ms3Var != null && (zt3VarB = ms3Var.b()) != null) {
                            zq3 zq3Var = lq3Var.a;
                            ms3Var.f = zq3Var.b;
                            ms3Var.g = zq3Var.d;
                            Integer numValueOf = Integer.valueOf(zt3VarB.a);
                            HashMap map = ku3.a;
                            if (map.containsKey(numValueOf)) {
                                zt3 zt3Var = (zt3) map.get(Integer.valueOf(zt3VarB.a));
                                zt3VarB.h = zt3Var.h;
                                zt3VarB.g = zt3Var.g;
                                zt3VarB.k = zt3Var.k;
                                zt3VarB.j = zt3Var.j;
                            } else {
                                zt3VarB.c();
                                map.put(Integer.valueOf(zt3VarB.a), zt3VarB);
                            }
                        }
                    }
                }
                break;
            case 5:
                at3 at3Var = (at3) this.c;
                int i7 = this.b;
                this.b = i7 + 1;
                if (i7 <= 25) {
                    Context context = at3Var.a;
                    ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                    if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                        String packageName = context.getPackageName();
                        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                            if (runningAppProcessInfo.importance == 100 && runningAppProcessInfo.processName.equals(packageName)) {
                                at3Var.d.postDelayed(this, 200L);
                                break;
                            }
                        }
                    }
                    try {
                        at3Var.h();
                    } catch (Exception e) {
                        at3Var.c(at3Var.h.getCurrentPositionMs(), new f42(24, iw3.e4, zzazkVarA, e));
                        return;
                    }
                    break;
                }
                break;
            case 6:
                ((zabk) this.c).b(this.b);
                break;
            case 7:
                int i8 = this.b;
                zzbcr zzbcrVar = (zzbcr) this.c;
                if (i8 > 0) {
                    try {
                        Thread.sleep(i8 * 1000);
                        break;
                    } catch (InterruptedException unused3) {
                    }
                }
                try {
                    Context context2 = zzbcrVar.a;
                    zzazkVarA = zzgae.a(context2, context2.getPackageName(), Integer.toString(context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode));
                    break;
                } catch (Throwable unused4) {
                }
                zzbcr zzbcrVar2 = (zzbcr) this.c;
                zzbcrVar2.h = zzazkVarA;
                int i9 = this.b;
                if (i9 < 4) {
                    if (zzazkVarA == null || !zzazkVarA.F0() || zzazkVarA.G0().equals("0000000000000000000000000000000000000000000000000000000000000000") || !zzazkVarA.K0() || !zzazkVarA.L0().F() || zzazkVarA.L0().G() == -2) {
                        int i10 = i9 + 1;
                        if (zzbcrVar2.l) {
                            Future<?> futureSubmit = zzbcrVar2.b.submit(new ys(i10, 7, zzbcrVar2));
                            if (i10 == 0) {
                                zzbcrVar2.i = futureSubmit;
                            }
                            break;
                        }
                    }
                }
                break;
            case 8:
                zzbkq zzbkqVar = (zzbkq) this.c;
                int i11 = this.b;
                zzeaw zzeawVar = zzbkqVar.d;
                if (zzeawVar != null) {
                    zzeav zzeavVarA = zzeawVar.a();
                    zzeavVarA.b("action", "cct_nav");
                    zzeavVarA.b("cct_navs", String.valueOf(i11));
                    zzeavVarA.c();
                }
                break;
            case 9:
                ((ve4) ((jh) this.c).c).onAudioFocusChange(this.b);
                break;
            case 10:
                zzchv zzchvVar = (zzchv) this.c;
                int i12 = this.b;
                zzcif zzcifVar = zzchvVar.q;
                if (zzcifVar != null) {
                    zzcifVar.onWindowVisibilityChanged(i12);
                }
                break;
            case 11:
                zzcjj zzcjjVar = (zzcjj) this.c;
                int i13 = this.b;
                zzcif zzcifVar2 = zzcjjVar.g;
                if (zzcifVar2 != null) {
                    zzcifVar2.onWindowVisibilityChanged(i13);
                }
                break;
            case 12:
                ((ot4) this.c).b(this.b + 1);
                break;
            case 13:
                e75 e75Var = (e75) this.c;
                ((zzni) e75Var.a[this.b].e).getClass();
                e75Var.v.m();
                break;
            default:
                zzsc zzscVar = (zzsc) this.c;
                int i14 = this.b;
                zzscVar.getClass();
                String str = zzfq.a;
                q55 q55Var = zzscVar.b;
                m55 m55Var = new m55(i14);
                zzdn zzdnVar = q55Var.a.z;
                zzgvz.f(Looper.myLooper() == zzdnVar.b.zza());
                zzdnVar.f++;
                kg4 kg4Var = new kg4(i, zzdnVar, m55Var);
                zzea zzeaVar = zzdnVar.a;
                if (zzeaVar.zza().getThread().isAlive()) {
                    zzeaVar.n(kg4Var);
                }
                Integer numValueOf2 = Integer.valueOf(i14);
                Object obj2 = zzdnVar.d;
                zzdnVar.d = numValueOf2;
                if (!obj2.equals(numValueOf2)) {
                    kq4 kq4Var = zzdnVar.c;
                    kq4Var.getClass();
                    n65 n65Var = (n65) kq4Var.b;
                    n65Var.o();
                    n65Var.l.g.a(40, i14, 0).a();
                    o15 o15Var = new o15(i14);
                    zzeg zzegVar = n65Var.m;
                    zzegVar.c(21, o15Var);
                    zzegVar.d();
                }
                break;
        }
    }

    public ys(at3 at3Var) {
        this.a = 5;
        this.c = at3Var;
        this.b = 0;
    }

    public /* synthetic */ ys(e75 e75Var, int i, boolean z) {
        this.a = 13;
        this.c = e75Var;
        this.b = i;
    }

    public /* synthetic */ ys(int i, int i2, Object obj) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }
}

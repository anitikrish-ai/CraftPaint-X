package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzedy;
import com.google.android.gms.internal.ads.zzeec;
import com.google.android.gms.internal.ads.zzgdf;
import defpackage.h54;
import defpackage.hp;
import defpackage.ki;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzat {
    public final Context a;
    public final zzeec b;
    public String c;
    public String d;
    public String e;
    public String f;
    public final int h;
    public PointF i;
    public PointF j;
    public final zzgdf k;
    public int g = 0;
    public final h54 l = new h54(this, 6);

    public zzat(Context context) {
        this.a = context;
        this.h = ViewConfiguration.get(context).getScaledTouchSlop();
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zztVar.t.a();
        this.k = zztVar.t.b;
        this.b = zztVar.o.g;
    }

    public static final int e(ArrayList arrayList, String str, boolean z) {
        if (!z) {
            return -1;
        }
        arrayList.add(str);
        return arrayList.size() - 1;
    }

    public final void a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int historySize = motionEvent.getHistorySize();
        int pointerCount = motionEvent.getPointerCount();
        if (actionMasked == 0) {
            this.g = 0;
            this.i = new PointF(motionEvent.getX(0), motionEvent.getY(0));
            return;
        }
        int i = this.g;
        if (i == -1) {
            return;
        }
        h54 h54Var = this.l;
        zzgdf zzgdfVar = this.k;
        if (i == 0) {
            if (actionMasked == 5) {
                this.g = 5;
                this.j = new PointF(motionEvent.getX(1), motionEvent.getY(1));
                zzgdfVar.postDelayed(h54Var, ((Long) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.h6)).longValue());
                return;
            }
            return;
        }
        if (i == 5) {
            if (pointerCount == 2) {
                if (actionMasked != 2) {
                    return;
                }
                boolean z = false;
                for (int i2 = 0; i2 < historySize; i2++) {
                    z |= !c(motionEvent.getHistoricalX(0, i2), motionEvent.getHistoricalY(0, i2), motionEvent.getHistoricalX(1, i2), motionEvent.getHistoricalY(1, i2));
                }
                if (c(motionEvent.getX(), motionEvent.getY(), motionEvent.getX(1), motionEvent.getY(1)) && !z) {
                    return;
                }
            }
            this.g = -1;
            zzgdfVar.removeCallbacks(h54Var);
        }
    }

    public final void b() {
        String str;
        try {
            Context context = this.a;
            if (!(context instanceof Activity)) {
                int i = zze.b;
                zzo.d("Can not create dialog without Activity Context");
                return;
            }
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
            zzax zzaxVar = zztVar.o;
            synchronized (zzaxVar.a) {
                str = zzaxVar.c;
            }
            String str2 = "Creative preview (enabled)";
            if (true == TextUtils.isEmpty(str)) {
                str2 = "Creative preview";
            }
            String str3 = true != zztVar.o.h() ? "Troubleshooting" : "Troubleshooting (enabled)";
            ArrayList arrayList = new ArrayList();
            final int iE = e(arrayList, "Ad information", true);
            final int iE2 = e(arrayList, str2, true);
            final int iE3 = e(arrayList, str3, true);
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ra)).booleanValue();
            final int iE4 = e(arrayList, "Open ad inspector", zBooleanValue);
            final int iE5 = e(arrayList, "Ad inspector settings", zBooleanValue);
            AlertDialog.Builder builderK = zzs.k(context);
            builderK.setTitle("Select a debug mode").setItems((CharSequence[]) arrayList.toArray(new String[0]), new DialogInterface.OnClickListener() { // from class: t44
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    zzat zzatVar = this.a;
                    zzeec zzeecVar = zzatVar.b;
                    int i3 = 0;
                    if (i2 != iE) {
                        if (i2 == iE2) {
                            int i4 = zze.b;
                            zzo.a("Debug mode [Creative Preview] selected.");
                            zzcgv.a.execute(new h54(zzatVar, 1));
                            return;
                        }
                        if (i2 == iE3) {
                            int i5 = zze.b;
                            zzo.a("Debug mode [Troubleshooting] selected.");
                            zzcgv.a.execute(new h54(zzatVar, 2));
                            return;
                        }
                        if (i2 == iE4) {
                            mf4 mf4Var = zzcgv.f;
                            mf4 mf4Var2 = zzcgv.a;
                            if (zzeecVar.f()) {
                                mf4Var.execute(new h54(zzatVar, 5));
                                return;
                            } else {
                                mf4Var2.execute(new qj4(19, zzatVar, mf4Var));
                                return;
                            }
                        }
                        if (i2 == iE5) {
                            mf4 mf4Var3 = zzcgv.f;
                            mf4 mf4Var4 = zzcgv.a;
                            if (zzeecVar.f()) {
                                mf4Var3.execute(new h54(zzatVar, i3));
                                return;
                            } else {
                                mf4Var4.execute(new pz4(23, zzatVar, mf4Var3));
                                return;
                            }
                        }
                        return;
                    }
                    Context context2 = zzatVar.a;
                    if (!(context2 instanceof Activity)) {
                        int i6 = zze.b;
                        zzo.d("Can not create dialog without Activity Context");
                        return;
                    }
                    String str4 = zzatVar.c;
                    String str5 = "No debug information";
                    if (!TextUtils.isEmpty(str4)) {
                        Uri uriBuild = new Uri.Builder().encodedQuery(str4.replaceAll("\\+", "%20")).build();
                        StringBuilder sb = new StringBuilder();
                        zzs zzsVar = zzt.C.c;
                        HashMap mapO = zzs.o(uriBuild);
                        for (String str6 : mapO.keySet()) {
                            sb.append(str6);
                            sb.append(" = ");
                            sb.append((String) mapO.get(str6));
                            sb.append("\n\n");
                        }
                        String strTrim = sb.toString().trim();
                        if (!TextUtils.isEmpty(strTrim)) {
                            str5 = strTrim;
                        }
                    }
                    zzs zzsVar2 = zzt.C.c;
                    AlertDialog.Builder builderK2 = zzs.k(context2);
                    builderK2.setMessage(str5);
                    builderK2.setTitle("Ad Information");
                    builderK2.setPositiveButton("Share", new v84(i3, zzatVar, str5));
                    builderK2.setNegativeButton("Close", ip.b);
                    builderK2.create().show();
                }
            });
            builderK.create().show();
        } catch (WindowManager.BadTokenException unused) {
            zze.j();
        }
    }

    public final boolean c(float f, float f2, float f3, float f4) {
        float fAbs = Math.abs(this.i.x - f);
        int i = this.h;
        return fAbs < ((float) i) && Math.abs(this.i.y - f2) < ((float) i) && Math.abs(this.j.x - f3) < ((float) i) && Math.abs(this.j.y - f4) < ((float) i);
    }

    public final void d(Context context) {
        final int i;
        ArrayList arrayList = new ArrayList();
        int iE = e(arrayList, "None", true);
        final int iE2 = e(arrayList, "Shake", true);
        final int iE3 = e(arrayList, "Flick", true);
        int iOrdinal = this.b.r.ordinal();
        int i2 = 2;
        if (iOrdinal != 1) {
            i = iOrdinal != 2 ? iE : iE3;
        } else {
            i = iE2;
        }
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        AlertDialog.Builder builderK = zzs.k(context);
        final AtomicInteger atomicInteger = new AtomicInteger(i);
        builderK.setTitle("Setup gesture");
        builderK.setSingleChoiceItems((CharSequence[]) arrayList.toArray(new String[0]), i, new ki(atomicInteger, i2));
        builderK.setNegativeButton("Dismiss", new ki(this, 3));
        builderK.setPositiveButton("Save", new DialogInterface.OnClickListener() { // from class: a84
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                zzat zzatVar = this.a;
                zzeec zzeecVar = zzatVar.b;
                AtomicInteger atomicInteger2 = atomicInteger;
                if (atomicInteger2.get() != i) {
                    if (atomicInteger2.get() == iE2) {
                        zzeecVar.h(zzedy.b, true);
                    } else if (atomicInteger2.get() == iE3) {
                        zzeecVar.h(zzedy.c, true);
                    } else {
                        zzeecVar.h(zzedy.a, true);
                    }
                }
                zzatVar.b();
            }
        });
        builderK.setOnCancelListener(new hp(this, i2));
        builderK.create().show();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(100);
        sb.append("{Dialog: ");
        sb.append(this.c);
        sb.append(",DebugSignal: ");
        sb.append(this.f);
        sb.append(",AFMA Version: ");
        sb.append(this.e);
        sb.append(",Ad Unit ID: ");
        return zn0.n(sb, this.d, "}");
    }
}

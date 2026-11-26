package com.inmobi.media;

import android.content.Context;
import android.telephony.TelephonyManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.c52;
import defpackage.fn0;
import defpackage.fq1;
import defpackage.hh1;
import defpackage.my2;
import defpackage.sc3;
import defpackage.uy2;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: renamed from: com.inmobi.media.hg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0432hg {
    public final Context a;
    public final Z9 b;
    public String c;
    public boolean d;
    public final SignalsConfig.NovatiqConfig e;

    public C0432hg(Context context, Z9 z9) {
        context.getClass();
        this.a = context;
        this.b = z9;
        this.c = "";
        this.e = ((SignalsConfig) AbstractC0917z4.a.a(SignalsConfig.class)).getNovatiqConfig();
        b();
    }

    public final C0376fg a() {
        if (this.d) {
            return new C0376fg(fq1.m0(new c52("n-h-id", this.c)));
        }
        Z9 z9 = this.b;
        if (z9 != null) {
            z9.a("NovatiqDataHandler", "Novatiq disabled. skip");
        }
        return new C0376fg(fn0.a);
    }

    public final void b() {
        String networkOperatorName;
        Context context = this.a;
        context.getClass();
        if (this.e.getIsNovatiqEnabled()) {
            Object systemService = context.getSystemService("phone");
            TelephonyManager telephonyManager = systemService instanceof TelephonyManager ? (TelephonyManager) systemService : null;
            if (telephonyManager == null || (networkOperatorName = telephonyManager.getNetworkOperatorName()) == null) {
                networkOperatorName = "";
            }
            List<String> carrierNames = this.e.getCarrierNames();
            if (!(carrierNames instanceof Collection) || !carrierNames.isEmpty()) {
                Iterator<T> it = carrierNames.iterator();
                while (it.hasNext()) {
                    if (my2.U(networkOperatorName, (String) it.next(), true)) {
                        try {
                            String strA = a(this.a);
                            this.d = true;
                            StringBuilder sb = new StringBuilder();
                            Random random = new Random();
                            for (int i = 0; i < 40; i++) {
                                char cCharAt = "xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxxxxxx".charAt(i);
                                if (cCharAt == 'x') {
                                    sb.append(Character.forDigit(random.nextInt(16), 16));
                                } else {
                                    sb.append(cCharAt);
                                }
                            }
                            String string = sb.toString();
                            this.c = string;
                            ((hh1) ((C0398ga) If.c.getValue()).a(new C0459ig(this.e, new C0404gg(string, strA), this.b).a())).h(new defpackage.x(this, 15));
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
            }
        }
        Z9 z9 = this.b;
        if (z9 != null) {
            z9.a("NovatiqDataHandler", "Novatiq disabled.. skipping");
        }
    }

    public static final sc3 a(C0432hg c0432hg, Throwable th) {
        if (th == null) {
            Z9 z9 = c0432hg.b;
            if (z9 != null) {
                z9.a("NovatiqDataHandler", "Novatiq data sync successful");
            }
        } else {
            Z9 z10 = c0432hg.b;
            if (z10 != null) {
                z10.a("NovatiqDataHandler", "Error: " + th);
            }
        }
        return sc3.a;
    }

    public static String a(Context context) {
        context.getClass();
        return uy2.Q(context.getPackageManager().getApplicationLabel(context.getApplicationInfo()).toString(), ' ', '_').concat("_app");
    }
}

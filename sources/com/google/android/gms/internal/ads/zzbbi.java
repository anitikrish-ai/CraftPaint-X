package com.google.android.gms.internal.ads;

import android.os.ConditionVariable;
import defpackage.xw2;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbi {
    public static final ConditionVariable c = new ConditionVariable();
    public static volatile zzgbu d = null;
    public static volatile Random e = null;
    public final zzbcr a;
    public volatile Boolean b;

    public zzbbi(zzbcr zzbcrVar) {
        this.a = zzbcrVar;
        zzbcrVar.b.execute(new xw2(this, 27));
    }

    public final void a(int i, int i2, long j, String str, Exception exc) {
        try {
            c.block();
            if (!this.b.booleanValue() || d == null) {
                return;
            }
            zzaxp zzaxpVarF = zzaxt.F();
            String packageName = this.a.a.getPackageName();
            zzaxpVarF.k();
            ((zzaxt) zzaxpVarF.b).G(packageName);
            zzaxpVarF.k();
            ((zzaxt) zzaxpVarF.b).H(j);
            if (str != null) {
                zzaxpVarF.k();
                ((zzaxt) zzaxpVarF.b).K(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                String string = stringWriter.toString();
                zzaxpVarF.k();
                ((zzaxt) zzaxpVarF.b).I(string);
                String name = exc.getClass().getName();
                zzaxpVarF.k();
                ((zzaxt) zzaxpVarF.b).J(name);
            }
            zzgbu zzgbuVar = d;
            byte[] bArrI = ((zzaxt) zzaxpVarF.l()).i();
            zzgbuVar.getClass();
            zzgbt zzgbtVar = new zzgbt(zzgbuVar, bArrI);
            zzgbtVar.c = i;
            if (i2 != -1) {
                zzgbtVar.b = i2;
            }
            zzgbtVar.a();
        } catch (Exception unused) {
        }
    }
}

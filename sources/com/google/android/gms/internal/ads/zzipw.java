package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import defpackage.a80;
import defpackage.b80;
import defpackage.h83;
import defpackage.u70;
import defpackage.y70;
import defpackage.z70;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipw extends b80 {
    public final WeakReference b;

    public zzipw(zzbks zzbksVar) {
        this.b = new WeakReference(zzbksVar);
    }

    @Override // defpackage.b80
    public final void onCustomTabsServiceConnected(ComponentName componentName, u70 u70Var) {
        zzbks zzbksVar = (zzbks) this.b.get();
        if (zzbksVar != null) {
            zzbksVar.b = (a80) u70Var;
            u70Var.d();
            h83 h83Var = zzbksVar.d;
            if (h83Var != null) {
                zzbks zzbksVar2 = (zzbks) h83Var.b;
                a80 a80Var = zzbksVar2.b;
                if (a80Var == null) {
                    zzbksVar2.a = null;
                } else if (zzbksVar2.a == null) {
                    zzbksVar2.a = a80Var.c(null);
                }
                y70 y70Var = new y70(zzbksVar2.a);
                com.google.android.gms.ads.internal.util.zzs.y(y70Var, (Bundle) h83Var.c);
                z70 z70VarA = y70Var.a();
                Intent intent = z70VarA.a;
                Context context = (Context) h83Var.d;
                intent.setPackage(zzipv.a(context));
                z70VarA.a(context, (Uri) h83Var.e);
                Activity activity = (Activity) context;
                zzipw zzipwVar = zzbksVar2.c;
                if (zzipwVar == null) {
                    return;
                }
                activity.unbindService(zzipwVar);
                zzbksVar2.b = null;
                zzbksVar2.a = null;
                zzbksVar2.c = null;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzbks zzbksVar = (zzbks) this.b.get();
        if (zzbksVar != null) {
            zzbksVar.b = null;
            zzbksVar.a = null;
        }
    }
}

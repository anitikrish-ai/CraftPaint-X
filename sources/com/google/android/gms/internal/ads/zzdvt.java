package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import defpackage.ri4;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvt extends zzbow {
    public final String a;
    public final zzdqz b;
    public final zzdre c;
    public final zzeaw d;

    public zzdvt(String str, zzdqz zzdqzVar, zzdre zzdreVar, zzeaw zzeawVar) {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
        this.a = str;
        this.b = zzdqzVar;
        this.c = zzdreVar;
        this.d = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String B1() {
        return this.c.c();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String C1() {
        return this.c.f();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String D1() {
        String strP;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            strP = zzdreVar.p("store");
        }
        return strP;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String E1() {
        return this.c.e();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String F1() {
        String strP;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            strP = zzdreVar.p(InAppPurchaseMetaData.KEY_PRICE);
        }
        return strP;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final com.google.android.gms.ads.internal.client.zzea G1() {
        return this.c.r();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final IObjectWrapper I1() {
        return new ObjectWrapper(this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final String K() {
        return this.c.a();
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final List K1() {
        List list;
        zzew zzewVar;
        List list2;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            list = zzdreVar.f;
        }
        if (!list.isEmpty()) {
            synchronized (zzdreVar) {
                zzewVar = zzdreVar.g;
            }
            if (zzewVar != null) {
                zzdre zzdreVar2 = this.c;
                synchronized (zzdreVar2) {
                    list2 = zzdreVar2.f;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final IObjectWrapper O1() {
        IObjectWrapper iObjectWrapper;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            iObjectWrapper = zzdreVar.q;
        }
        return iObjectWrapper;
    }

    public final void r5(com.google.android.gms.ads.internal.client.zzdg zzdgVar) {
        zzdqz zzdqzVar = this.b;
        synchronized (zzdqzVar) {
            zzdqzVar.n.g(zzdgVar);
        }
    }

    public final void s5(com.google.android.gms.ads.internal.client.zzdc zzdcVar) {
        zzdqz zzdqzVar = this.b;
        synchronized (zzdqzVar) {
            zzdqzVar.n.i(zzdcVar);
        }
    }

    public final void t5(zzbou zzbouVar) {
        zzdqz zzdqzVar = this.b;
        synchronized (zzdqzVar) {
            zzdqzVar.n.l(zzbouVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final void v1(Bundle bundle) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.bf)).booleanValue()) {
            zzdqz zzdqzVar = this.b;
            zzcly zzclyVarH = zzdqzVar.m.h();
            if (zzclyVarH == null) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                zzdqzVar.l.execute(new ri4(zzclyVarH, jSONObject));
            } catch (JSONException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.c();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final com.google.android.gms.ads.internal.client.zzdx w() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V7)).booleanValue()) {
            return this.b.f;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final List z1() {
        List list;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            list = zzdreVar.e;
        }
        return list;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbng zzh() {
        zzbng zzbngVar;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            zzbngVar = zzdreVar.s;
        }
        return zzbngVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final double zzk() {
        double d;
        zzdre zzdreVar = this.c;
        synchronized (zzdreVar) {
            d = zzdreVar.r;
        }
        return d;
    }

    @Override // com.google.android.gms.internal.ads.zzbox
    public final zzbmz zzq() {
        return this.c.s();
    }
}

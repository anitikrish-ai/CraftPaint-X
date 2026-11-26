package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Pair;
import defpackage.ec4;
import defpackage.n70;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkt extends n70 {
    public final AtomicBoolean c = new AtomicBoolean(false);
    public final List d = Arrays.asList(((String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Gb)).split(","));
    public final zzbkw e;
    public final n70 f;
    public final zzebb g;

    public zzbkt(zzbkw zzbkwVar, n70 n70Var, zzebb zzebbVar) {
        this.f = n70Var;
        this.e = zzbkwVar;
        this.g = zzebbVar;
    }

    @Override // defpackage.n70
    public final void extraCallback(String str, Bundle bundle) {
        n70 n70Var = this.f;
        if (n70Var != null) {
            n70Var.extraCallback(str, bundle);
        }
    }

    @Override // defpackage.n70
    public final Bundle extraCallbackWithResult(String str, Bundle bundle) {
        n70 n70Var = this.f;
        if (n70Var != null) {
            return n70Var.extraCallbackWithResult(str, bundle);
        }
        return null;
    }

    @Override // defpackage.n70
    public final void onActivityResized(int i, int i2, Bundle bundle) {
        n70 n70Var = this.f;
        if (n70Var != null) {
            n70Var.onActivityResized(i, i2, bundle);
        }
    }

    @Override // defpackage.n70
    public final void onMessageChannelReady(Bundle bundle) {
        this.c.set(false);
        n70 n70Var = this.f;
        if (n70Var != null) {
            n70Var.onMessageChannelReady(bundle);
        }
    }

    @Override // defpackage.n70
    public final void onNavigationEvent(int i, Bundle bundle) {
        this.c.set(false);
        n70 n70Var = this.f;
        if (n70Var != null) {
            n70Var.onNavigationEvent(i, bundle);
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zztVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzbkw zzbkwVar = this.e;
        zzbkwVar.j = jCurrentTimeMillis;
        List list = this.d;
        if (list == null || !list.contains(String.valueOf(i))) {
            return;
        }
        zztVar.k.getClass();
        zzbkwVar.i = SystemClock.elapsedRealtime() + ((long) ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Db)).intValue());
        if (zzbkwVar.e == null) {
            zzbkwVar.e = new ec4(zzbkwVar, 7);
        }
        zzbkwVar.d();
        com.google.android.gms.ads.nonagon.signalgeneration.zzv.d(this.g, "pact_action", new Pair("pe", "pact_reqpmc"));
    }

    @Override // defpackage.n70
    public final void onPostMessage(String str, Bundle bundle) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.optInt("gpa", -1) == 0) {
                this.c.set(true);
                com.google.android.gms.ads.nonagon.signalgeneration.zzv.d(this.g, "pact_action", new Pair("pe", "pact_con"));
                this.e.a(jSONObject.getString("paw_id"));
            }
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.j();
        }
        n70 n70Var = this.f;
        if (n70Var != null) {
            n70Var.onPostMessage(str, bundle);
        }
    }

    @Override // defpackage.n70
    public final void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
        n70 n70Var = this.f;
        if (n70Var != null) {
            n70Var.onRelationshipValidationResult(i, uri, z, bundle);
        }
    }
}

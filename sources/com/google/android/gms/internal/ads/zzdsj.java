package com.google.android.gms.internal.ads;

import android.view.View;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.util.Clock;
import defpackage.jd4;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsj implements View.OnClickListener {
    public final zzdwi a;
    public final Clock b;
    public zzbou c;
    public jd4 d;
    public String e;
    public Long f;
    public WeakReference g;

    public zzdsj(zzdwi zzdwiVar, Clock clock) {
        this.a = zzdwiVar;
        this.b = clock;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.g;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.e != null && this.f != null) {
            HashMap map = new HashMap();
            map.put("id", this.e);
            map.put(SDKConstants.PARAM_A2U_TIME_INTERVAL, String.valueOf(this.b.a() - this.f.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.a.d(map);
        }
        this.e = null;
        this.f = null;
        WeakReference weakReference2 = this.g;
        if (weakReference2 == null || (view2 = (View) weakReference2.get()) == null) {
            return;
        }
        view2.setClickable(false);
        view2.setOnClickListener(null);
        this.g = null;
    }
}

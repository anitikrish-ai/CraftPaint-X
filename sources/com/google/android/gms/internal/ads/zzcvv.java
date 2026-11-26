package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.ii4;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvv implements zzbfr {
    public zzcly a;
    public final Executor b;
    public final zzcvh c;
    public final Clock d;
    public boolean e = false;
    public boolean f = false;
    public final zzcvk g = new zzcvk();

    public zzcvv(Executor executor, zzcvh zzcvhVar, Clock clock) {
        this.b = executor;
        this.c = zzcvhVar;
        this.d = clock;
    }

    public final void a() {
        try {
            JSONObject jSONObjectD = this.c.d(this.g);
            if (this.a != null) {
                this.b.execute(new ii4(1, this, jSONObjectD));
            }
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.j();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        boolean z = this.f ? false : zzbfqVar.j;
        zzcvk zzcvkVar = this.g;
        zzcvkVar.a = z;
        zzcvkVar.c = this.d.b();
        zzcvkVar.e = zzbfqVar;
        if (this.e) {
            a();
        }
    }
}

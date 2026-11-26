package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.share.internal.ShareInternalUtility;
import defpackage.cz3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzic implements zzhw {
    public final Context a;
    public final ArrayList b = new ArrayList();
    public final zzih c;
    public zzij d;
    public zzhn e;
    public zzht f;
    public zzhw g;
    public zziw h;
    public zzhu i;
    public zzis j;
    public zzhw k;

    public zzic(Context context, zzih zzihVar) {
        this.a = context.getApplicationContext();
        this.c = zzihVar;
    }

    public static final void f(zzhw zzhwVar, zziu zziuVar) {
        if (zzhwVar != null) {
            zzhwVar.b(zziuVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void A1() {
        zzhw zzhwVar = this.k;
        if (zzhwVar != null) {
            try {
                zzhwVar.A1();
            } finally {
                this.k = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Map C1() {
        zzhw zzhwVar = this.k;
        return zzhwVar == null ? Collections.EMPTY_MAP : zzhwVar.C1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final Uri L() {
        zzhw zzhwVar = this.k;
        if (zzhwVar == null) {
            return null;
        }
        return zzhwVar.L();
    }

    @Override // com.google.android.gms.internal.ads.zzj
    public final int a(int i, int i2, byte[] bArr) {
        zzhw zzhwVar = this.k;
        zzhwVar.getClass();
        return zzhwVar.a(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final void b(zziu zziuVar) {
        zziuVar.getClass();
        this.c.b(zziuVar);
        this.b.add(zziuVar);
        f(this.d, zziuVar);
        f(this.e, zziuVar);
        f(this.f, zziuVar);
        f(this.g, zziuVar);
        f(this.h, zziuVar);
        f(this.i, zziuVar);
        f(this.j, zziuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    public final long c(zzia zziaVar) {
        zzgvz.f(this.k == null);
        Uri uri = zziaVar.a;
        String scheme = uri.getScheme();
        String str = zzfq.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (zIsEmpty || Objects.equals(scheme2, ShareInternalUtility.STAGING_PARAM)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    zzij zzijVar = new zzij(false);
                    this.d = zzijVar;
                    d(zzijVar);
                }
                this.k = this.d;
            } else {
                if (this.e == null) {
                    zzhn zzhnVar = new zzhn(context);
                    this.e = zzhnVar;
                    d(zzhnVar);
                }
                this.k = this.e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                zzhn zzhnVar2 = new zzhn(context);
                this.e = zzhnVar2;
                d(zzhnVar2);
            }
            this.k = this.e;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                zzht zzhtVar = new zzht(context);
                this.f = zzhtVar;
                d(zzhtVar);
            }
            this.k = this.f;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            zzih zzihVar = this.c;
            if (zEquals) {
                if (this.g == null) {
                    try {
                        zzhw zzhwVar = (zzhw) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.g = zzhwVar;
                        d(zzhwVar);
                    } catch (ClassNotFoundException unused) {
                        zzeh.c("Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        cz3.k("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    if (this.g == null) {
                        this.g = zzihVar;
                    }
                }
                this.k = this.g;
            } else if ("udp".equals(scheme)) {
                if (this.h == null) {
                    zziw zziwVar = new zziw();
                    this.h = zziwVar;
                    d(zziwVar);
                }
                this.k = this.h;
            } else if ("data".equals(scheme)) {
                if (this.i == null) {
                    zzhu zzhuVar = new zzhu(false);
                    this.i = zzhuVar;
                    d(zzhuVar);
                }
                this.k = this.i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    zzis zzisVar = new zzis(context);
                    this.j = zzisVar;
                    d(zzisVar);
                }
                this.k = this.j;
            } else {
                this.k = zzihVar;
            }
        }
        return this.k.c(zziaVar);
    }

    public final void d(zzhw zzhwVar) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            zzhwVar.b((zziu) arrayList.get(i));
            i++;
        }
    }
}

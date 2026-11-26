package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdsr;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.gk4;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsr {
    public final zzdxt a;
    public final zzdwi b;
    public final zzcvv c;
    public final zzdpy d;

    public zzdsr(zzdxt zzdxtVar, zzdwi zzdwiVar, zzcvv zzcvvVar, zzdpy zzdpyVar) {
        this.a = zzdxtVar;
        this.b = zzdwiVar;
        this.c = zzcvvVar;
        this.d = zzdpyVar;
    }

    public final View a() {
        zzcly zzclyVarA = this.a.a(com.google.android.gms.ads.internal.client.zzr.R(), null, null);
        zzclyVarA.N1().setVisibility(8);
        final int i = 4;
        zzclyVarA.p0("/sendMessageToSdk", new zzbqs(this) { // from class: lk4
            public final /* synthetic */ zzdsr b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbqs
            public final void a(Object obj, Map map) {
                int i2 = i;
                zzdsr zzdsrVar = this.b;
                switch (i2) {
                    case 0:
                        zzdsrVar.d.x();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.q().zzG(new cu3(25, zzdsrVar, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i3 = zze.b;
                        zzo.d("Showing native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(0);
                        zzdsrVar.c.f = true;
                        break;
                    case 3:
                        int i4 = zze.b;
                        zzo.d("Hiding native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(8);
                        zzdsrVar.c.f = false;
                        break;
                    default:
                        zzdsrVar.b.d(map);
                        break;
                }
            }
        });
        final int i2 = 0;
        zzclyVarA.p0("/adMuted", new zzbqs(this) { // from class: lk4
            public final /* synthetic */ zzdsr b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbqs
            public final void a(Object obj, Map map) {
                int i3 = i2;
                zzdsr zzdsrVar = this.b;
                switch (i3) {
                    case 0:
                        zzdsrVar.d.x();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.q().zzG(new cu3(25, zzdsrVar, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i4 = zze.b;
                        zzo.d("Showing native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(0);
                        zzdsrVar.c.f = true;
                        break;
                    case 3:
                        int i5 = zze.b;
                        zzo.d("Hiding native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(8);
                        zzdsrVar.c.f = false;
                        break;
                    default:
                        zzdsrVar.b.d(map);
                        break;
                }
            }
        });
        WeakReference weakReference = new WeakReference(zzclyVarA);
        final int i3 = 1;
        zzbqs zzbqsVar = new zzbqs(this) { // from class: lk4
            public final /* synthetic */ zzdsr b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbqs
            public final void a(Object obj, Map map) {
                int i4 = i3;
                zzdsr zzdsrVar = this.b;
                switch (i4) {
                    case 0:
                        zzdsrVar.d.x();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.q().zzG(new cu3(25, zzdsrVar, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i5 = zze.b;
                        zzo.d("Showing native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(0);
                        zzdsrVar.c.f = true;
                        break;
                    case 3:
                        int i6 = zze.b;
                        zzo.d("Hiding native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(8);
                        zzdsrVar.c.f = false;
                        break;
                    default:
                        zzdsrVar.b.d(map);
                        break;
                }
            }
        };
        zzdwi zzdwiVar = this.b;
        zzdwiVar.b("/loadHtml", new gk4(zzdwiVar, weakReference, "/loadHtml", zzbqsVar));
        final int i4 = 2;
        zzdwiVar.b("/showOverlay", new gk4(zzdwiVar, new WeakReference(zzclyVarA), "/showOverlay", new zzbqs(this) { // from class: lk4
            public final /* synthetic */ zzdsr b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbqs
            public final void a(Object obj, Map map) {
                int i5 = i4;
                zzdsr zzdsrVar = this.b;
                switch (i5) {
                    case 0:
                        zzdsrVar.d.x();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.q().zzG(new cu3(25, zzdsrVar, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i6 = zze.b;
                        zzo.d("Showing native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(0);
                        zzdsrVar.c.f = true;
                        break;
                    case 3:
                        int i7 = zze.b;
                        zzo.d("Hiding native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(8);
                        zzdsrVar.c.f = false;
                        break;
                    default:
                        zzdsrVar.b.d(map);
                        break;
                }
            }
        }));
        final int i5 = 3;
        zzdwiVar.b("/hideOverlay", new gk4(zzdwiVar, new WeakReference(zzclyVarA), "/hideOverlay", new zzbqs(this) { // from class: lk4
            public final /* synthetic */ zzdsr b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzbqs
            public final void a(Object obj, Map map) {
                int i6 = i5;
                zzdsr zzdsrVar = this.b;
                switch (i6) {
                    case 0:
                        zzdsrVar.d.x();
                        break;
                    case 1:
                        zzcly zzclyVar = (zzcly) obj;
                        zzclyVar.q().zzG(new cu3(25, zzdsrVar, map));
                        String str = (String) map.get("overlayHtml");
                        String str2 = (String) map.get("baseUrl");
                        if (!TextUtils.isEmpty(str2)) {
                            zzclyVar.loadDataWithBaseURL(str2, str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
                        } else {
                            zzclyVar.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
                        }
                        break;
                    case 2:
                        int i7 = zze.b;
                        zzo.d("Showing native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(0);
                        zzdsrVar.c.f = true;
                        break;
                    case 3:
                        int i8 = zze.b;
                        zzo.d("Hiding native ads overlay.");
                        ((zzcly) obj).N1().setVisibility(8);
                        zzdsrVar.c.f = false;
                        break;
                    default:
                        zzdsrVar.b.d(map);
                        break;
                }
            }
        }));
        return zzclyVarA.N1();
    }
}

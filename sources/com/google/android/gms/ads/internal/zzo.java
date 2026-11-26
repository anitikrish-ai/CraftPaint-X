package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzfnl;

/* JADX INFO: loaded from: classes3.dex */
final class zzo extends WebViewClient {
    public final /* synthetic */ zzs a;

    public zzo(zzs zzsVar) {
        this.a = zzsVar;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        zzs zzsVar = this.a;
        zzbh zzbhVar = zzsVar.f;
        if (zzbhVar != null) {
            try {
                zzbhVar.R1(zzfnl.d(1, null, null));
            } catch (RemoteException e) {
                int i = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e);
            }
        }
        zzbh zzbhVar2 = zzsVar.f;
        if (zzbhVar2 != null) {
            try {
                zzbhVar2.L1(0);
            } catch (RemoteException e2) {
                int i2 = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e2);
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        zzs zzsVar = this.a;
        String strS5 = zzsVar.s5();
        Context context = zzsVar.c;
        int iB = 0;
        if (str.startsWith(strS5)) {
            return false;
        }
        if (str.startsWith("gmsg://noAdLoaded")) {
            zzbh zzbhVar = zzsVar.f;
            if (zzbhVar != null) {
                try {
                    zzbhVar.R1(zzfnl.d(3, null, null));
                } catch (RemoteException e) {
                    int i = zze.b;
                    com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e);
                }
            }
            zzbh zzbhVar2 = zzsVar.f;
            if (zzbhVar2 != null) {
                try {
                    zzbhVar2.L1(3);
                } catch (RemoteException e2) {
                    int i2 = zze.b;
                    com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e2);
                }
            }
            zzsVar.r5(0);
            return true;
        }
        if (str.startsWith("gmsg://scriptLoadFailed")) {
            zzbh zzbhVar3 = zzsVar.f;
            if (zzbhVar3 != null) {
                try {
                    zzbhVar3.R1(zzfnl.d(1, null, null));
                } catch (RemoteException e3) {
                    int i3 = zze.b;
                    com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e3);
                }
            }
            zzbh zzbhVar4 = zzsVar.f;
            if (zzbhVar4 != null) {
                try {
                    zzbhVar4.L1(0);
                } catch (RemoteException e4) {
                    int i4 = zze.b;
                    com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e4);
                }
            }
            zzsVar.r5(0);
            return true;
        }
        if (str.startsWith("gmsg://adResized")) {
            zzbh zzbhVar5 = zzsVar.f;
            if (zzbhVar5 != null) {
                try {
                    zzbhVar5.K();
                } catch (RemoteException e5) {
                    int i5 = zze.b;
                    com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e5);
                }
            }
            String queryParameter = Uri.parse(str).getQueryParameter("height");
            if (!TextUtils.isEmpty(queryParameter)) {
                try {
                    com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzay.g.a;
                    iB = com.google.android.gms.ads.internal.util.client.zzf.b(context, Integer.parseInt(queryParameter));
                } catch (NumberFormatException unused) {
                }
            }
            zzsVar.r5(iB);
            return true;
        }
        if (str.startsWith("gmsg://")) {
            return true;
        }
        zzbh zzbhVar6 = zzsVar.f;
        if (zzbhVar6 != null) {
            try {
                zzbhVar6.B1();
                zzsVar.f.A1();
            } catch (RemoteException e6) {
                int i6 = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.g("#007 Could not call remote method.", e6);
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        context.startActivity(intent);
        return true;
    }
}

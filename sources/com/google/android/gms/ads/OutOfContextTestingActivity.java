package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.widget.LinearLayout;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzdt;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbwc;
import defpackage.i54;

/* JADX INFO: loaded from: classes3.dex */
public final class OutOfContextTestingActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zzaw zzawVar = zzay.g.b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        zzdt zzdtVar = (zzdt) new i54(zzawVar, this, zzbwcVar).d(this, false);
        if (zzdtVar == null) {
            finish();
            return;
        }
        setContentView(jp.ne.ibis.ibispaintx.app.R.layout.admob_empty_layout);
        LinearLayout linearLayout = (LinearLayout) findViewById(jp.ne.ibis.ibispaintx.app.R.id.layout);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        String stringExtra = intent.getStringExtra("adUnit");
        if (stringExtra == null) {
            finish();
            return;
        }
        try {
            zzdtVar.m2(stringExtra, new ObjectWrapper(this), new ObjectWrapper(linearLayout));
        } catch (RemoteException unused) {
            finish();
        }
    }
}

package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import defpackage.ra;

/* JADX INFO: loaded from: classes4.dex */
public class RedirectUriReceiverActivity extends ra {
    @Override // androidx.fragment.app.p, defpackage.e10, defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Uri data = getIntent().getData();
        Intent intent = new Intent(this, (Class<?>) AuthorizationManagementActivity.class);
        intent.setData(data);
        intent.addFlags(603979776);
        startActivity(intent);
        finish();
    }
}

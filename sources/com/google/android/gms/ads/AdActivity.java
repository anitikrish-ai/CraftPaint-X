package com.google.android.gms.ads;

import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcaf;
import defpackage.b44;

/* JADX INFO: loaded from: classes3.dex */
public final class AdActivity extends Activity {
    public zzcaf a;

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.L2(i, i2, intent);
            }
        } catch (Exception e) {
            zzo.g("#007 Could not call remote method.", e);
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null && !zzcafVar.z1()) {
                return;
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
        super.onBackPressed();
        try {
            zzcaf zzcafVar2 = this.a;
            if (zzcafVar2 != null) {
                zzcafVar2.A1();
            }
        } catch (RemoteException e2) {
            zzo.g("#007 Could not call remote method.", e2);
        }
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.U(new ObjectWrapper(configuration));
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zzo.a("AdActivity onCreate");
        zzaw zzawVar = zzay.g.b;
        zzawVar.getClass();
        b44 b44Var = new b44(zzawVar, this);
        Intent intent = getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            zzo.b("useClientJar flag not found in activity intent extras.");
        }
        zzcaf zzcafVar = (zzcaf) b44Var.d(this, booleanExtra);
        this.a = zzcafVar;
        if (zzcafVar == null) {
            zzo.g("#007 Could not call remote method.", null);
            finish();
            return;
        }
        try {
            zzcafVar.l3(bundle);
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        zzo.a("AdActivity onDestroy");
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.Q();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        zzo.a("AdActivity onPause");
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.zzk();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
        super.onPause();
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.S3(i, strArr, iArr);
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void onRestart() {
        super.onRestart();
        zzo.a("AdActivity onRestart");
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.zzh();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        zzo.a("AdActivity onResume");
        super.onResume();
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.C1();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.R0(bundle);
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        zzo.a("AdActivity onStart");
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.E1();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        zzo.a("AdActivity onStop");
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.s();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
            finish();
        }
        super.onStop();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        try {
            zzcaf zzcafVar = this.a;
            if (zzcafVar != null) {
                zzcafVar.K();
            }
        } catch (RemoteException e) {
            zzo.g("#007 Could not call remote method.", e);
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        super.setContentView(i);
        zzcaf zzcafVar = this.a;
        if (zzcafVar != null) {
            try {
                zzcafVar.zzr();
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view) {
        super.setContentView(view);
        zzcaf zzcafVar = this.a;
        if (zzcafVar != null) {
            try {
                zzcafVar.zzr();
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(view, layoutParams);
        zzcaf zzcafVar = this.a;
        if (zzcafVar != null) {
            try {
                zzcafVar.zzr();
            } catch (RemoteException e) {
                zzo.g("#007 Could not call remote method.", e);
            }
        }
    }
}

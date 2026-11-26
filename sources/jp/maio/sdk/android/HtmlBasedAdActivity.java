package jp.maio.sdk.android;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.share.internal.ShareConstants;
import defpackage.a71;
import defpackage.b71;
import defpackage.br3;
import defpackage.f1;
import defpackage.f42;
import defpackage.fq3;
import defpackage.fr3;
import defpackage.hq3;
import defpackage.kp1;
import defpackage.kq3;
import defpackage.ks0;
import defpackage.lb5;
import defpackage.mq3;
import defpackage.ms3;
import defpackage.p21;
import defpackage.q20;
import defpackage.sp2;
import defpackage.uo3;
import defpackage.vs3;
import defpackage.zb3;
import defpackage.zn0;
import defpackage.zq3;
import defpackage.zt3;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class HtmlBasedAdActivity extends Activity {
    public mq3 b;
    public zt3 c;
    public fr3 d;
    public ms3 e;
    public c f;
    public d g;
    public FrameLayout h;
    public vs3 i;
    public final f1 a = new f1();
    public boolean j = false;

    public final void a(int i) {
        int i2 = b71.a[zn0.C(i)];
        if (i2 == 1) {
            setRequestedOrientation(1);
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                return;
            }
            setRequestedOrientation(2);
        } else if (Settings.System.getInt(getContentResolver(), "accelerometer_rotation", 0) == 1) {
            setRequestedOrientation(6);
        } else {
            setRequestedOrientation(0);
        }
    }

    public final void b() {
        if (!this.j) {
            hq3.d(this.d.b);
            this.j = true;
        }
        finish();
    }

    public final void c(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        httpURLConnection.disconnect();
        if (responseCode != 301 && responseCode != 302) {
            if (str.startsWith("market://")) {
                startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
                return;
            } else {
                uo3.a(getBaseContext(), Uri.parse(str));
                return;
            }
        }
        String headerField = httpURLConnection.getHeaderField("Location");
        if (headerField.startsWith("market://") || headerField.startsWith("http://play.google.com") || headerField.startsWith("https://play.google.com")) {
            startActivity(new Intent("android.intent.action.VIEW", Uri.parse(headerField)));
        } else {
            c(headerField);
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().addFlags(1024);
        requestWindowFeature(1);
        View decorView = getWindow().getDecorView();
        decorView.setSystemUiVisibility(5894);
        boolean z = false;
        decorView.setOnSystemUiVisibilityChangeListener(new a71(decorView, 0));
        a(3);
        try {
            fr3 fr3Var = (fr3) getIntent().getSerializableExtra("zone");
            this.d = fr3Var;
            if (fr3Var == null) {
                throw new Exception("zone");
            }
            if (zb3.k == null) {
                zb3.k = this;
            }
            ms3 ms3Var = (ms3) getIntent().getSerializableExtra("campaign");
            this.e = ms3Var;
            if (ms3Var == null) {
                throw new Exception("campaign");
            }
            zt3 zt3Var = (zt3) getIntent().getSerializableExtra("creative");
            this.c = zt3Var;
            if (zt3Var == null) {
                throw new Exception("creative");
            }
            new JSONObject(this.c.f);
            mq3 mq3Var = (mq3) getIntent().getSerializableExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA);
            this.b = mq3Var;
            if (mq3Var == null) {
                throw new Exception(ShareConstants.WEB_DIALOG_PARAM_MEDIA);
            }
            FrameLayout frameLayout = new FrameLayout(this);
            this.h = frameLayout;
            frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            setContentView(this.h);
            f1 f1Var = this.a;
            c cVar = new c(this, f1Var);
            this.f = cVar;
            this.h.addView(cVar);
            zq3 zq3Var = this.b.a;
            kq3 kq3VarA = kq3.a(zq3Var.d, zq3Var.b);
            this.f.d(new f42(this, this.d, getBaseContext()), kq3VarA, this.d, this.c, this.e, this.b);
            this.f.setVisibility(4);
            mq3 mq3Var2 = this.b;
            zt3 zt3Var2 = this.c;
            fr3 fr3Var2 = this.d;
            ms3 ms3Var2 = this.e;
            q20 q20Var = new q20();
            q20Var.a = this;
            q20Var.b = f1Var;
            q20Var.c = kq3VarA;
            q20Var.d = mq3Var2;
            q20Var.f = zt3Var2;
            q20Var.e = fr3Var2;
            q20Var.g = ms3Var2;
            if (zt3Var2.a(zt3Var2.b) == null) {
                hq3.c(ks0.f, this.d.b);
                lb5.b(this.c.a);
                finish();
                return;
            }
            zt3 zt3Var3 = this.c;
            d dVar = new d(this, q20Var, new sp2(this, zt3Var3.a(zt3Var3.b).getPath(), this.c.a), this);
            this.g = dVar;
            dVar.getSettings().setMediaPlaybackRequiresUserGesture(false);
            if (bundle != null) {
                this.g.restoreState(bundle);
            }
            this.h.addView(this.g);
            new Handler().postDelayed(new p21(this, this, z, 7), this.c.l * 1000);
            String str = this.d.b;
            kp1 kp1VarA = hq3.a(str);
            if (kp1VarA != null) {
                br3.a.post(new fq3(kp1VarA, str, 0));
            }
            String str2 = this.d.b;
            kp1 kp1VarA2 = hq3.a(str2);
            if (kp1VarA2 != null) {
                br3.a.post(new p21(13, kp1VarA2, str2));
            }
        } catch (Exception e) {
            e.getMessage();
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (!this.j) {
            try {
                try {
                    hq3.d(this.d.b);
                } catch (Exception unused) {
                    hq3.d("");
                }
                this.j = true;
            } catch (Throwable th) {
                this.j = true;
                throw th;
            }
        }
        FrameLayout frameLayout = this.h;
        if (frameLayout != null) {
            try {
                frameLayout.removeAllViews();
            } catch (Exception unused2) {
            }
        }
        d dVar = this.g;
        if (dVar != null) {
            try {
                dVar.removeAllViews();
                this.g.destroyDrawingCache();
                this.g.destroy();
                this.g = null;
            } catch (Exception unused3) {
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.g.onPause();
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        this.g.onResume();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        this.g.saveState(bundle);
    }
}

package jp.maio.sdk.android;

import android.app.Activity;
import android.content.res.Configuration;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Handler;
import android.provider.Settings;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.VideoView;
import com.facebook.share.internal.ShareConstants;
import defpackage.a71;
import defpackage.as3;
import defpackage.br3;
import defpackage.e6;
import defpackage.er3;
import defpackage.f1;
import defpackage.f6;
import defpackage.fq3;
import defpackage.fr3;
import defpackage.g6;
import defpackage.gp1;
import defpackage.h4;
import defpackage.hq3;
import defpackage.kp1;
import defpackage.kq3;
import defpackage.ks0;
import defpackage.lb5;
import defpackage.mq3;
import defpackage.ms3;
import defpackage.qu2;
import defpackage.wq;
import defpackage.xb;
import defpackage.zb3;
import defpackage.zq3;
import defpackage.zt3;
import java.util.Timer;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class AdFullscreenActivity extends Activity {
    public wq a;
    public fr3 b;
    public c c;
    public as3 d;
    public xb e;
    public gp1 f;
    public final g6 g;

    public AdFullscreenActivity() {
        new Handler();
        this.g = new g6(this);
    }

    public static void a(AdFullscreenActivity adFullscreenActivity) throws InterruptedException {
        MediaPlayer mediaPlayer;
        adFullscreenActivity.d.b();
        while (true) {
            as3 as3Var = adFullscreenActivity.d;
            if (as3Var != null && (mediaPlayer = as3Var.f) != null) {
                int i = 1;
                if (mediaPlayer.getVideoWidth() <= adFullscreenActivity.d.f.getVideoHeight()) {
                    adFullscreenActivity.setRequestedOrientation(1);
                } else if (Settings.System.getInt(adFullscreenActivity.getContentResolver(), "accelerometer_rotation", 0) == 1) {
                    adFullscreenActivity.setRequestedOrientation(6);
                } else {
                    adFullscreenActivity.setRequestedOrientation(0);
                }
                adFullscreenActivity.runOnUiThread(new e6(adFullscreenActivity, i));
                return;
            }
            if (as3Var == null) {
                return;
            } else {
                Thread.sleep(200L);
            }
        }
    }

    public final void b(Bundle bundle) {
        super.onCreate(bundle);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setId(1);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
        FrameLayout frameLayout2 = new FrameLayout(this);
        frameLayout2.setId(2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        frameLayout2.setLayoutParams(layoutParams);
        VideoView videoView = new VideoView(this);
        videoView.setId(3);
        videoView.setLayoutParams(layoutParams);
        videoView.setKeepScreenOn(true);
        frameLayout.addView(videoView);
        frameLayout.addView(frameLayout2);
        setContentView(frameLayout);
        View viewFindViewById = findViewById(2);
        View viewFindViewById2 = findViewById(3);
        wq wqVar = new wq();
        wqVar.d = wq.f;
        wqVar.c = viewFindViewById2;
        a71 a71Var = new a71(wqVar, 2);
        wqVar.a = 1536;
        wqVar.b = 3;
        this.a = wqVar;
        viewFindViewById2.setOnSystemUiVisibilityChangeListener(a71Var);
        wq wqVar2 = this.a;
        wq wqVar3 = new wq();
        wqVar3.d = this;
        wqVar3.c = viewFindViewById;
        wqVar2.getClass();
        wqVar2.d = wqVar3;
        viewFindViewById2.setOnClickListener(new h4(this, 7));
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        getWindow().setFlags(1024, 1024);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        b(bundle);
        try {
            fr3 fr3Var = (fr3) getIntent().getSerializableExtra("zone");
            this.b = fr3Var;
            if (fr3Var == null) {
                finish();
                return;
            }
            if (hq3.a(fr3Var.b) == null || lb5.o == null) {
                finish();
                return;
            }
            hq3.a(this.b.b);
            this.f = lb5.o;
            if (zb3.k == null) {
                zb3.k = this;
            }
            ms3 ms3VarB = this.b.b();
            if (ms3VarB == null) {
                finish();
                return;
            }
            zt3 zt3VarB = ms3VarB.b();
            if (zt3VarB == null) {
                finish();
                return;
            }
            try {
                new JSONObject(zt3VarB.f);
            } catch (JSONException unused) {
            }
            try {
                mq3 mq3Var = (mq3) getIntent().getSerializableExtra(ShareConstants.WEB_DIALOG_PARAM_MEDIA);
                if (mq3Var == null) {
                    finish();
                    return;
                }
                zq3 zq3Var = mq3Var.a;
                String str = this.b.b;
                this.c = new c(this, new f1());
                ((ViewGroup) findViewById(2)).addView(this.c);
                int i = 0;
                as3 as3Var = new as3(this, bundle != null ? bundle.getInt("lastPosition") : 0);
                View viewFindViewById = findViewById(3);
                ViewGroup viewGroup = (ViewGroup) viewFindViewById.getParent();
                int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById);
                viewGroup.removeViewAt(iIndexOfChild);
                viewGroup.addView(as3Var, iIndexOfChild);
                fr3 fr3Var2 = this.b;
                as3Var.d.countDown();
                as3Var.a = fr3Var2;
                g6 g6Var = this.g;
                as3Var.c = g6Var;
                as3Var.g = this;
                as3Var.b = zt3VarB;
                as3Var.setOnPreparedListener(as3Var);
                as3Var.setOnCompletionListener(as3Var);
                as3Var.setOnErrorListener(as3Var);
                if (zt3VarB.a(zt3VarB.b) == null) {
                    as3Var.c.onFailed(ks0.f, as3Var.a.b);
                    lb5.b(as3Var.b.a);
                    as3Var.g.finish();
                } else {
                    as3Var.setVideoPath(zt3VarB.a(zt3VarB.b).getPath());
                }
                this.d = as3Var;
                xb xbVar = new xb((int) (zq3Var.g * 1000.0d), 13);
                f6 f6Var = new f6(this);
                SparseArray sparseArray = (SparseArray) xbVar.c;
                sparseArray.put(sparseArray.size(), f6Var);
                this.e = xbVar;
                this.c.d(new er3(this, this.d, this.c, xbVar, this.b), kq3.a(zq3Var.d, zq3Var.b), this.b, zt3VarB, ms3VarB, mq3Var);
                String str2 = this.b.b;
                g6Var.getClass();
                kp1 kp1VarA = hq3.a(str2);
                if (kp1VarA != null) {
                    br3.a.post(new fq3(kp1VarA, str2, 0));
                }
                br3.b.execute(new e6(this, i));
            } catch (Exception unused2) {
                finish();
            }
        } catch (Exception unused3) {
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        g6 g6Var = this.g;
        if (g6Var != null) {
            fr3 fr3Var = this.b;
            g6Var.onClosedAd(fr3Var == null ? "" : fr3Var.b);
        }
        this.c = null;
        as3 as3Var = this.d;
        if (as3Var != null) {
            as3Var.f = null;
        }
        this.d = null;
        xb xbVar = this.e;
        if (xbVar != null) {
            xbVar.g();
        }
        this.e = null;
        finish();
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.e.g();
        as3 as3Var = this.d;
        if (as3Var != null) {
            as3Var.pause();
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        as3 as3Var = this.d;
        if (as3Var != null && as3Var.f != null && as3Var.h) {
            as3Var.seekTo(as3Var.j);
            as3Var.start();
            xb xbVar = this.e;
            xbVar.getClass();
            xbVar.d = new Timer();
            ((Timer) xbVar.d).schedule(new qu2(xbVar, 2), 0L, xbVar.b);
        }
        lb5.o = this.f;
    }
}

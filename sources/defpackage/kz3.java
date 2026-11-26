package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.media.PlaybackParams;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.bytedance.sdk.component.utils.jgs;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.component.utils.xb;
import com.bytedance.sdk.component.xi.qam.qam;
import com.bytedance.sdk.openadsdk.core.cd.sh.lej;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;
import java.io.File;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class kz3 implements gv3, jv3, mv3, nv3, qv3, tv3, uv3, my3, xb.qam {
    private static final SparseIntArray qam = new SparseIntArray();
    private boolean as;
    private boolean gml;
    private int gow;
    private SurfaceTexture jdl;
    private boolean mug;
    private boolean oe;
    private volatile boolean ouv;
    private xb rmk;
    private final gz3 sh;
    private ArrayList<Runnable> sks;
    private boolean sn;
    private SurfaceHolder wc;
    private final Runnable wr;
    private boolean xb;
    private volatile boolean yfq;
    private final boolean nf = false;
    private final List<WeakReference<by3>> lej = new CopyOnWriteArrayList();
    private int no = 0;
    private int qgq = 3;
    private boolean xi = false;
    private volatile bw3 nih = null;
    private boolean dvi = false;
    private volatile int cd = POBVastError.INCORRECT_LINEARITY;
    private long qi = -1;
    private boolean xp = false;
    private long qz = 0;
    private long bb = Long.MIN_VALUE;
    private long vpf = 0;
    private long jgs = 0;
    private long ev = 0;
    private String szh = "0";
    private xv3 hvj = null;
    private boolean xg = false;
    private CountDownLatch ssv = new CountDownLatch(1);
    private volatile int fko = 200;
    private AtomicBoolean kk = new AtomicBoolean(false);
    private Surface fj = null;
    private long fa = 0;
    private long il = 0;

    public kz3() {
        int i = 0;
        lej lejVar = (lej) this;
        this.sh = new gz3(lejVar);
        this.gow = 0;
        this.sn = false;
        this.wr = new xw2(lejVar, 14);
        this.gow = 0;
        xb xbVarQam = qam.qam().qam(this, "csj_".concat("SSMediaPlayerWrapper"));
        this.rmk = xbVarQam;
        this.sn = true;
        if (xbVarQam != null) {
            xbVarQam.post(new dz3(this, i));
        }
    }

    public final void a() {
        xb xbVar = this.rmk;
        if (xbVar == null || xbVar.getLooper() == null) {
            return;
        }
        try {
            this.rmk.post(new dz3(this, 5));
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "VOAJkBCoe8iZ", 973);
        }
    }

    public final void b(xv3 xv3Var) {
        xv3Var.rmk();
        fx3 fx3Var = (fx3) this.nih;
        synchronized (fx3Var) {
            ky3 ky3Var = new ky3(wv3.a, xv3Var);
            ky3.e.put(xv3Var.xp(), ky3Var);
            fx3Var.k = ky3Var;
            vv3.a(xv3Var);
            fx3Var.i.setDataSource(fx3Var.k);
        }
        xv3Var.rmk();
    }

    public SurfaceHolder bb() {
        return this.wc;
    }

    public final void c(int i) {
        if (i == 701) {
            this.fa = SystemClock.elapsedRealtime();
            this.no++;
            for (WeakReference<by3> weakReference : this.lej) {
                if (weakReference != null && weakReference.get() != null) {
                    weakReference.get().qam(this, Integer.MAX_VALUE, 0, 0);
                }
            }
            return;
        }
        if (i != 702) {
            if (this.sn && i == 3) {
                j();
                k();
                nf(this.xg);
                return;
            } else {
                if (i == 805) {
                    this.gml = true;
                    return;
                }
                return;
            }
        }
        if (this.fa > 0) {
            this.il = (SystemClock.elapsedRealtime() - this.fa) + this.il;
            this.fa = 0L;
        }
        for (WeakReference<by3> weakReference2 : this.lej) {
            if (weakReference2 != null && weakReference2.get() != null) {
                weakReference2.get().qam((my3) this, Integer.MAX_VALUE);
            }
        }
    }

    public boolean cd() {
        return this.gml;
    }

    public final void d(long j) {
        gz3 gz3Var = this.sh;
        gz3Var.a = j;
        if (this.xb) {
            e(gz3Var);
            return;
        }
        xv3 xv3Var = this.hvj;
        boolean z = xv3Var != null && xv3Var.no();
        Runnable runnable = this.sh;
        if (z) {
            e(runnable);
        } else {
            h(runnable);
        }
    }

    public void dvi() {
        xb xbVar;
        xv3 xv3Var;
        xv3 xv3Var2;
        if (qgq() || (xbVar = this.rmk) == null) {
            return;
        }
        xbVar.removeMessages(100);
        this.ouv = true;
        if (this.sn) {
            if (!this.xi && ((xv3Var = this.hvj) == null || !xv3Var.no())) {
                h(new dz3(this, 3));
                return;
            }
            xb xbVar2 = this.rmk;
            if (xbVar2 != null) {
                xbVar2.sendEmptyMessage(101);
                return;
            }
            return;
        }
        if (!this.as && ((xv3Var2 = this.hvj) == null || !xv3Var2.no())) {
            h(new dz3(this, 2));
            return;
        }
        xb xbVar3 = this.rmk;
        if (xbVar3 != null) {
            xbVar3.sendEmptyMessage(101);
        }
    }

    public final void e(Runnable runnable) {
        if (runnable == null || qgq()) {
            return;
        }
        if (this.mug) {
            h(runnable);
        } else {
            runnable.run();
        }
    }

    public final void f(File file) {
        file.getAbsolutePath();
        try {
            if (jgs.qam(wv3.a)) {
                ((fx3) this.nih).d(file.getAbsolutePath());
            } else {
                FileInputStream fileInputStream = new FileInputStream(file.getAbsolutePath());
                bw3 bw3Var = this.nih;
                ((fx3) bw3Var).i.setDataSource(fileInputStream.getFD());
                fileInputStream.close();
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "S+IsjC+zasaMfN5ZiR4=", 875);
        }
    }

    public final void g(xv3 xv3Var, File file) {
        if (!xv3Var.qam()) {
            f(file);
            return;
        }
        try {
            String strY = cp.y(file);
            if (xv3Var.xp().equals(strY)) {
                f(file);
                return;
            }
            JSONObject jSONObjectLej = xv3Var.lej();
            boolean zNf = xv3Var.nf();
            if (jSONObjectLej != null) {
                jSONObjectLej.put("file_hash", xv3Var.xp());
                jSONObjectLej.put("file_real_hash", strY);
                jSONObjectLej.put("is_change_play_type", zNf ? 1 : 0);
                jSONObjectLej.put("error_real_code", 309);
                jSONObjectLej.put("error_real_msg", "md5_not_match");
            }
            if (zNf) {
                boolean zDelete = file.delete();
                if (jSONObjectLej != null) {
                    jSONObjectLej.put("delete_cache_file", zDelete ? 1 : 0);
                }
                if (zDelete) {
                    b(xv3Var);
                    return;
                }
            }
            f(file);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "Tes/nAWlT86MT/5TmBSnOlL6NA==", 909);
        }
    }

    public final void h(Runnable runnable) {
        try {
            if (this.sks == null) {
                this.sks = new ArrayList<>();
            }
            this.sks.add(runnable);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "XuA8gAapbOaDXt5Sgg==", 1218);
            th.getMessage();
        }
    }

    public final void i() {
        if (this.nih == null) {
            return;
        }
        try {
            ((fx3) this.nih).b();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SeshkAKvbOqFTt5cvB2hMV78", 937);
        }
        ((jy3) this.nih).b = null;
        ((jy3) this.nih).e = null;
        ((jy3) this.nih).c = null;
        ((jy3) this.nih).g = null;
        ((jy3) this.nih).f = null;
        ((jy3) this.nih).a = null;
        ((jy3) this.nih).d = null;
        try {
            fx3 fx3Var = (fx3) this.nih;
            synchronized (fx3Var.m) {
                try {
                    if (!fx3Var.n) {
                        fx3Var.i.release();
                        fx3Var.n = true;
                        fx3Var.e();
                        ky3 ky3Var = fx3Var.k;
                        if (ky3Var != null) {
                            try {
                                ky3Var.close();
                            } catch (Throwable th2) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SeshkAKvbOqFTt5cqBC0KWjhOIcAuQ==", 180);
                            }
                            fx3Var.k = null;
                        }
                        fx3Var.a();
                        fx3Var.f();
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SeshkAKvbOqFTt5cvB2hMV78", 949);
        }
    }

    public final void j() {
        ArrayList<Runnable> arrayList = this.sks;
        if (arrayList == null || arrayList.isEmpty() || this.oe) {
            return;
        }
        this.oe = true;
        ArrayList arrayList2 = new ArrayList(this.sks);
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((Runnable) obj).run();
        }
        this.sks.clear();
        this.oe = false;
    }

    @Override // defpackage.my3
    public int jdl() {
        MediaPlayer mediaPlayer;
        if (this.nih == null || qgq() || (mediaPlayer = ((fx3) this.nih).i) == null) {
            return 0;
        }
        return mediaPlayer.getVideoHeight();
    }

    public final void k() {
        this.yfq = true;
        this.xi = true;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.ev;
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().qam(this, jElapsedRealtime);
            }
        }
    }

    @Override // defpackage.uv3
    public void lej(bw3 bw3Var) {
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().qam((my3) this, true);
            }
        }
    }

    public boolean mug() {
        return this.cd == 205;
    }

    @Override // defpackage.gv3
    public void nf(bw3 bw3Var) {
        if (qgq()) {
            return;
        }
        this.cd = POBVastError.RECEIVED_BLOCKED_AD_CATEGORIES;
        try {
            xv3 xv3Var = this.hvj;
            if (xv3Var != null) {
                float fQi = xv3Var.qi();
                if (fQi > 0.0f) {
                    MediaPlayer mediaPlayer = ((fx3) this.nih).i;
                    mediaPlayer.setPlaybackParams(mediaPlayer.getPlaybackParams().setSpeed(fQi));
                }
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "VOAdhwasaNWFTg==", 1147);
        }
        if (this.rmk != null) {
            boolean z = this.ouv;
            xb xbVar = this.rmk;
            if (!z) {
                xbVar.sendMessage(xbVar.obtainMessage(100, -1, -1));
            } else if (xbVar != null) {
                xbVar.post(new dz3(this, 6));
            }
        }
        qam.delete(this.gow);
        boolean z2 = this.sn;
        boolean z3 = this.as;
        if (!z2 && !z3) {
            k();
            this.as = true;
        }
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().nf(this);
            }
        }
    }

    public void nih() {
        if (qgq() || this.rmk == null) {
            return;
        }
        this.kk.set(true);
        this.rmk.post(new dz3(this, 1));
    }

    @Override // defpackage.my3
    public boolean no() {
        xb xbVar;
        return ((this.cd != 207 && !this.ouv) || (xbVar = this.rmk) == null || xbVar.hasMessages(100)) ? false : true;
    }

    public void oe() {
        if (qgq()) {
            return;
        }
        this.mug = true;
        ArrayList<Runnable> arrayList = this.sks;
        if (arrayList != null && !arrayList.isEmpty()) {
            this.sks.clear();
        }
        xb xbVar = this.rmk;
        if (xbVar != null) {
            try {
                xbVar.removeCallbacksAndMessages(null);
                if (this.nih != null) {
                    this.rmk.sendEmptyMessage(103);
                }
                a();
            } catch (Throwable th) {
                try {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SeshkAKvbA==", 467);
                } finally {
                    a();
                }
            }
        }
    }

    @Override // com.bytedance.sdk.component.utils.xb.qam
    public void qam(Message message) {
        int i = this.cd;
        int i2 = message.what;
        if (this.nih != null) {
            switch (message.what) {
                case 100:
                    if (this.cd == 205 || this.cd == 207 || this.cd == 209) {
                        try {
                            ((fx3) this.nih).i.start();
                            this.ev = SystemClock.elapsedRealtime();
                            this.cd = 206;
                            if (this.qi > 0) {
                                ((fx3) this.nih).c(this.qi, this.qgq);
                                this.qi = -1L;
                            }
                            if (this.hvj != null) {
                                nf(this.xg);
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 653);
                            return;
                        }
                    }
                    break;
                case 101:
                    if (this.xp) {
                        this.qz += this.vpf;
                    }
                    this.xp = false;
                    this.vpf = 0L;
                    this.bb = Long.MIN_VALUE;
                    if (this.cd == 206 || this.cd == 207 || this.cd == 209) {
                        try {
                            ((fx3) this.nih).i.pause();
                            this.cd = 207;
                            this.ouv = false;
                            for (WeakReference<by3> weakReference : this.lej) {
                                if (weakReference != null && weakReference.get() != null) {
                                    weakReference.get().sh(this);
                                }
                            }
                            return;
                        } catch (Throwable th2) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 686);
                            return;
                        }
                    }
                    break;
                case 102:
                    try {
                        ((fx3) this.nih).b();
                        this.cd = POBVastError.INCORRECT_LINEARITY;
                        return;
                    } catch (Throwable th3) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 736);
                        return;
                    }
                case 103:
                    try {
                        i();
                        break;
                    } catch (Throwable th4) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 713);
                    }
                    for (WeakReference<by3> weakReference2 : this.lej) {
                        if (weakReference2 != null && weakReference2.get() != null) {
                            weakReference2.get().lej(this);
                        }
                    }
                    this.cd = POBVastError.INCORRECT_SIZE;
                    return;
                case AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN /* 104 */:
                    if (this.cd == 202 || this.cd == 208) {
                        try {
                            MediaPlayer mediaPlayer = ((fx3) this.nih).i;
                            if (mediaPlayer != null) {
                                mediaPlayer.prepareAsync();
                                return;
                            }
                            return;
                        } catch (Throwable th5) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th5, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 700);
                            return;
                        }
                    }
                    break;
                case AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED /* 105 */:
                    if (this.cd == 205 || this.cd == 206 || this.cd == 208 || this.cd == 207 || this.cd == 209) {
                        try {
                            ((fx3) this.nih).i.stop();
                            this.cd = 208;
                            return;
                        } catch (Throwable th6) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th6, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 827);
                            return;
                        }
                    }
                    break;
                case AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY /* 106 */:
                    if (this.cd == 206 || this.cd == 207 || this.cd == 209) {
                        try {
                            ((fx3) this.nih).c(((Long) message.obj).longValue(), this.qgq);
                            return;
                        } catch (Throwable th7) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th7, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 747);
                            return;
                        }
                    }
                    break;
                case 107:
                    this.qz = 0L;
                    this.no = 0;
                    this.vpf = 0L;
                    this.xp = false;
                    this.bb = Long.MIN_VALUE;
                    if (this.cd == 201 || this.cd == 203) {
                        try {
                            xv3 xv3Var = (xv3) message.obj;
                            if (TextUtils.isEmpty(xv3Var.jdl())) {
                                xv3Var.qam(wv3.b());
                            }
                            if (xv3Var.gow()) {
                                ((fx3) this.nih).d(xv3Var.rmk());
                                xv3Var.rmk();
                            } else {
                                File file = new File(xv3Var.jdl(), xv3Var.xp());
                                if (file.exists()) {
                                    g(xv3Var, file);
                                } else {
                                    b(xv3Var);
                                }
                            }
                            this.cd = POBVastError.INCORRECT_DURATION;
                            return;
                        } catch (Throwable th8) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th8, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 779);
                            return;
                        }
                    }
                    break;
                case AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED /* 108 */:
                case 109:
                default:
                    return;
                case AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY /* 110 */:
                    try {
                        SurfaceHolder surfaceHolder = (SurfaceHolder) message.obj;
                        fx3 fx3Var = (fx3) this.nih;
                        synchronized (fx3Var.m) {
                            try {
                                if (!fx3Var.n && surfaceHolder != null && surfaceHolder.getSurface() != null && fx3Var.h) {
                                    fx3Var.i.setDisplay(surfaceHolder);
                                }
                            } catch (Throwable th9) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th9, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "SOs5sQqvecuBUw==", AppLovinMediationAdapter.ERROR_CHILD_USER);
                            }
                            break;
                        }
                        ((fx3) this.nih).i.setScreenOnWhilePlaying(true);
                        this.ssv.await(1L, TimeUnit.SECONDS);
                        j();
                        return;
                    } catch (Throwable th10) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th10, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 814);
                        return;
                    }
                case 111:
                    try {
                        this.fj = new Surface((SurfaceTexture) message.obj);
                        bw3 bw3Var = this.nih;
                        Surface surface = this.fj;
                        fx3 fx3Var2 = (fx3) bw3Var;
                        fx3Var2.e();
                        fx3Var2.l = surface;
                        fx3Var2.i.setSurface(surface);
                        ((fx3) this.nih).i.setScreenOnWhilePlaying(true);
                        this.ssv.await(1L, TimeUnit.SECONDS);
                        j();
                        return;
                    } catch (Throwable th11) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th11, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "U+8jkQ+5RNSH", 799);
                        return;
                    }
            }
            this.cd = 200;
            if (this.dvi) {
                return;
            }
            oy3 oy3Var = new oy3(StatusLine.HTTP_PERM_REDIRECT, i2);
            oy3Var.c = i + "," + i2;
            for (WeakReference<by3> weakReference3 : this.lej) {
                if (weakReference3 != null && weakReference3.get() != null) {
                    weakReference3.get().qam(this, oy3Var);
                }
            }
            this.dvi = true;
        }
    }

    public long qi() {
        if (this.xp) {
            long j = this.vpf;
            if (j > 0) {
                return this.qz + j;
            }
        }
        return this.qz;
    }

    public long qz() {
        if (qgq() || (this.cd != 206 && this.cd != 207)) {
            return 0L;
        }
        try {
            fx3 fx3Var = (fx3) this.nih;
            fx3Var.getClass();
            try {
                return fx3Var.i.getCurrentPosition();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "XOs5thaue8KOXudSnxi0IVTg", 244);
                return 0L;
            }
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "XOs5thaue8KOXudSnxi0IVTg", 1376);
            return 0L;
        }
    }

    public int rmk() {
        return this.no;
    }

    @Override // defpackage.my3
    public int sh() {
        MediaPlayer mediaPlayer;
        if (this.nih == null || qgq() || (mediaPlayer = ((fx3) this.nih).i) == null) {
            return 0;
        }
        return mediaPlayer.getVideoWidth();
    }

    public SurfaceTexture vpf() {
        return this.jdl;
    }

    @Override // defpackage.my3
    public boolean wc() {
        xb xbVar;
        return (this.cd == 206 || ((xbVar = this.rmk) != null && xbVar.hasMessages(100))) && !this.ouv;
    }

    public void xi() {
        if (qgq() || this.nih == null) {
            return;
        }
        this.kk.set(true);
        if (this.cd != 206) {
            this.qz = 0L;
            this.no = 0;
            this.vpf = 0L;
            this.xp = false;
            this.bb = Long.MIN_VALUE;
            this.ouv = false;
            this.sh.b = true;
            d(0L);
            xb xbVar = this.rmk;
            if (xbVar != null) {
                xbVar.removeCallbacks(this.wr);
                this.rmk.postDelayed(this.wr, this.fko);
            }
        }
        this.ssv.countDown();
    }

    public long xp() {
        long j = this.jgs;
        long duration = 0;
        if (j != 0) {
            return j;
        }
        if (this.cd == 206 || this.cd == 207) {
            try {
                fx3 fx3Var = (fx3) this.nih;
                fx3Var.getClass();
                try {
                    duration = fx3Var.i.getDuration();
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78", "XOs5sRauaNOJRdk=", 254);
                }
                this.jgs = duration;
            } catch (Throwable th2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "XOs5owq4bMikX8VcmBivJg==", 1362);
            }
        }
        return this.jgs;
    }

    @Override // defpackage.my3
    public boolean qgq() {
        return this.mug;
    }

    public static void nih(kz3 kz3Var) {
        xb xbVar = kz3Var.rmk;
        if (xbVar != null) {
            xbVar.post(new dz3(kz3Var, 0));
        }
    }

    @Override // defpackage.my3
    public boolean lej() {
        return mug() || wc() || no();
    }

    @Override // defpackage.my3
    public boolean nf() {
        return this.cd == 209;
    }

    @Override // defpackage.tv3
    public boolean nf(bw3 bw3Var, int i, int i2) {
        if (this.nih != bw3Var) {
            return false;
        }
        if (i2 == -1004) {
            oy3 oy3Var = new oy3(i, i2);
            for (WeakReference<by3> weakReference : this.lej) {
                if (weakReference != null && weakReference.get() != null) {
                    weakReference.get().qam(this, oy3Var);
                }
            }
        }
        c(i);
        return false;
    }

    public void nf(boolean z) {
        xb xbVar;
        if (qgq() || (xbVar = this.rmk) == null) {
            return;
        }
        xbVar.post(new fz3(this, z, 0));
    }

    public void nf(int i) {
        this.qgq = i;
    }

    public static void qam(kz3 kz3Var, long j, long j2) {
        kz3 kz3Var2;
        long j3;
        long j4;
        if (!kz3Var.yfq) {
            kz3Var.k();
        }
        for (WeakReference<by3> weakReference : kz3Var.lej) {
            if (weakReference == null || weakReference.get() == null) {
                kz3Var2 = kz3Var;
                j3 = j;
                j4 = j2;
            } else {
                kz3Var2 = kz3Var;
                j3 = j;
                j4 = j2;
                weakReference.get().qam(kz3Var2, j3, j4);
            }
            kz3Var = kz3Var2;
            j = j3;
            j2 = j4;
        }
    }

    public void qam(boolean z) {
        if (qgq()) {
            return;
        }
        this.xb = z;
        if (this.nih != null) {
            ((jy3) this.nih).h = z;
            return;
        }
        xb xbVar = this.rmk;
        if (xbVar != null) {
            xbVar.post(new fz3(this, z, 1));
        }
    }

    public void qam(boolean z, long j, boolean z2) {
        if (qgq()) {
            return;
        }
        xb xbVar = this.rmk;
        int i = 0;
        if (xbVar != null) {
            xbVar.post(new dz3(this, i));
        }
        this.xg = z2;
        this.kk.set(true);
        this.ouv = false;
        nf(z2);
        if (z) {
            this.qi = j;
            e(new dz3(this, 4));
        } else {
            d(j);
        }
        xb xbVar2 = this.rmk;
        if (xbVar2 != null) {
            xbVar2.removeCallbacks(this.wr);
            this.rmk.postDelayed(this.wr, this.fko);
        }
        this.ssv.countDown();
    }

    public void qam(long j) {
        if (qgq()) {
            return;
        }
        if (this.cd == 207 || this.cd == 206 || this.cd == 209) {
            e(new ez3(this, j, 0));
        }
    }

    @Override // defpackage.my3
    public boolean qam() {
        return this.xi;
    }

    public void qam(SurfaceTexture surfaceTexture) {
        if (qgq()) {
            return;
        }
        this.jdl = surfaceTexture;
        qam(true);
        e(new qj4(this, surfaceTexture, false, 14));
    }

    public void qam(SurfaceHolder surfaceHolder) {
        if (qgq()) {
            return;
        }
        this.wc = surfaceHolder;
        qam(true);
        e(new pz4(this, surfaceHolder, false, 18));
    }

    public void qam(xv3 xv3Var) {
        if (qgq()) {
            return;
        }
        this.hvj = xv3Var;
        boolean z = false;
        if (xv3Var != null) {
            this.sn = this.sn && !xv3Var.no();
        }
        e(new p21(this, xv3Var, z, 17));
    }

    @Override // defpackage.qv3
    public void qam(bw3 bw3Var, int i) {
        if (this.nih != bw3Var) {
            return;
        }
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().nf(this, i);
            }
        }
    }

    @Override // defpackage.jv3
    public boolean qam(bw3 bw3Var, int i, int i2) {
        SparseIntArray sparseIntArray = qam;
        sparseIntArray.put(this.gow, sparseIntArray.get(this.gow) + 1);
        this.cd = 200;
        xb xbVar = this.rmk;
        if (xbVar != null) {
            xbVar.removeCallbacks(this.wr);
        }
        boolean z = i == -1010 || i == -1007 || i == -1004 || i == -110 || i == 100 || i == 200;
        if (i2 == 1 || i2 == 700 || i2 == 800) {
            z = true;
        }
        if (z) {
            a();
        }
        if (!this.kk.get()) {
            return true;
        }
        this.kk.set(false);
        oy3 oy3Var = new oy3(i, i2);
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().qam(this, oy3Var);
            }
        }
        return true;
    }

    @Override // defpackage.mv3
    public void qam(bw3 bw3Var) {
        this.cd = 209;
        qam.delete(this.gow);
        xb xbVar = this.rmk;
        if (xbVar != null) {
            xbVar.removeCallbacks(this.wr);
        }
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().qam(this);
            }
        }
    }

    @Override // defpackage.nv3
    public void qam(bw3 bw3Var, int i, int i2, int i3, int i4) {
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() != null) {
                weakReference.get().qam((my3) this, i, i2);
            }
        }
    }

    public void qam(by3 by3Var) {
        if (by3Var == null) {
            return;
        }
        for (WeakReference<by3> weakReference : this.lej) {
            if (weakReference != null && weakReference.get() == by3Var) {
                return;
            }
        }
        this.lej.add(new WeakReference<>(by3Var));
    }

    public void qam(int i) {
        if (qgq()) {
            return;
        }
        this.fko = i;
    }

    public boolean qam(float f) {
        PlaybackParams playbackParams;
        if (f <= 0.0f) {
            return false;
        }
        try {
            if (this.nih == null || !lej()) {
                return false;
            }
            try {
                playbackParams = ((fx3) this.nih).i.getPlaybackParams();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SOs5pQ+9cPSQT9JZvhC0IVQ=", 1482);
                vpf.lej("CSJ_VIDEO_MEDIA", "getPlaybackParams error:" + th.getMessage());
                playbackParams = null;
            }
            if ((playbackParams != null ? playbackParams.getSpeed() : 0.0f) == f) {
                return true;
            }
            MediaPlayer mediaPlayer = ((fx3) this.nih).i;
            mediaPlayer.setPlaybackParams(mediaPlayer.getPlaybackParams().setSpeed(f));
            return true;
        } catch (Throwable th2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIc=", "SOs5pQ+9cPSQT9JZvhC0IVQ=", 1495);
            vpf.qam("CSJ_VIDEO_MEDIA", "setPlaySpeedRatio error: ", th2);
            return false;
        }
    }
}

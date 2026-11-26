package com.bytedance.sdk.openadsdk.core.cd.nf;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.component.utils.xb;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.nih;
import com.bytedance.sdk.openadsdk.core.ouv;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.bytedance.sdk.openadsdk.sh.no;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import defpackage.hv3;
import defpackage.ov3;
import defpackage.rv3;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class wc extends com.bytedance.sdk.openadsdk.core.jdl.lej implements ov3, xb.qam, lej.qam {
    private boolean bb;
    private final ViewTreeObserver.OnScrollChangedListener bko;
    boolean cd;
    protected boolean dvi;
    private View fa;
    private boolean fj;
    private boolean fko;
    private final Runnable gml;
    private boolean gow;
    private long hvj;
    private hv3 il;
    public boolean jdl;
    private String jgs;
    private long kk;
    protected FrameLayout lej;
    protected int mug;
    protected lej nf;
    protected ImageView nih;
    protected RelativeLayout no;
    protected String oe;
    private final String ouv;
    protected final as qam;
    protected ImageView qgq;
    protected boolean qi;
    private ViewGroup qz;
    public nf rmk;
    protected boolean sh;
    private boolean sks;
    private ViewTreeObserver.OnGlobalLayoutListener sn;
    private final Handler ssv;
    private boolean szh;
    private boolean vpf;
    public no wc;
    private final AtomicBoolean wr;
    private boolean xb;
    private final boolean xg;
    protected ImageView xi;
    private final Context xp;
    private final AtomicBoolean yfq;
    private static final Integer ev = 0;
    private static final Integer as = 1;

    public interface nf {
        void qam(boolean z, long j, long j2, long j3, boolean z2);
    }

    public interface qam {
        void qam(View view, int i);
    }

    public wc(Context context, as asVar, boolean z, String str, boolean z2, boolean z3, no noVar) {
        super(context);
        this.bb = true;
        this.sh = true;
        this.vpf = false;
        this.jdl = false;
        this.sks = true;
        this.gow = false;
        this.szh = true;
        this.dvi = true;
        this.oe = "embeded_ad";
        this.mug = 50;
        this.xb = true;
        this.xg = false;
        this.ssv = new xb(cd.nf().getLooper(), this);
        this.fj = false;
        this.ouv = Build.MODEL;
        this.cd = false;
        this.qi = true;
        this.wr = new AtomicBoolean(false);
        this.gml = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.wc.4
            @Override // java.lang.Runnable
            public void run() {
                wc wcVar = wc.this;
                wcVar.qam(wcVar.fko, wc.ev.intValue());
            }
        };
        this.yfq = new AtomicBoolean(false);
        this.bko = new ViewTreeObserver.OnScrollChangedListener() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.wc.6
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public void onScrollChanged() {
                wc.this.bb();
            }
        };
        if (noVar != null) {
            this.wc = noVar;
        }
        this.oe = str;
        this.xp = context;
        this.qam = asVar;
        this.vpf = z;
        setContentDescription("NativeVideoTsView");
        this.gow = z2;
        this.szh = z3;
        lej();
        wc();
    }

    private void as() {
        this.rmk = null;
        if (this.nf != null && !fj()) {
            this.nf.ouv();
        }
        oe();
        qam(false);
        sks();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void bb() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Handler handler = this.ssv;
        if (handler == null || jElapsedRealtime - this.kk <= 500) {
            return;
        }
        this.kk = jElapsedRealtime;
        handler.sendEmptyMessageDelayed(1, 500L);
    }

    private void ev() {
        lej lejVar = this.nf;
        if (lejVar == null) {
            vpf();
        } else if (lejVar != null && !fj()) {
            this.nf.rmk();
        }
        if (this.nf == null || !this.wr.get()) {
            return;
        }
        this.wr.set(false);
        lej();
        if (!xi()) {
            if (this.nf.mug()) {
                this.nf.mug();
                nf(true);
                return;
            } else {
                qgq();
                yfq.qam((View) this.no, 0);
                return;
            }
        }
        yfq.qam((View) this.no, 8);
        ImageView imageView = this.xi;
        if (imageView != null) {
            yfq.qam((View) imageView, 8);
        }
        as asVar = this.qam;
        if (asVar == null || asVar.qw() == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.cd.qam.nf nfVarWc = as.wc(this.qam);
        nfVarWc.nf(this.qam.sox());
        nfVarWc.nf(this.qz.getWidth());
        nfVarWc.lej(this.qz.getHeight());
        nfVarWc.lej(this.qam.biz());
        nfVarWc.qam(0L);
        nfVarWc.qam(nih());
        this.nf.qam(nfVarWc);
        this.nf.nf(false);
    }

    private boolean fj() {
        return this.vpf;
    }

    private boolean fko() {
        return 2 == xp.sh().nf(this.qam.htm());
    }

    private void gow() {
        this.fko = mug();
        il.qam(this.gml);
    }

    private void hvj() {
        if (fj() || !szh()) {
            return;
        }
        Boolean bool = Boolean.FALSE;
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_isfromvideodetailpage", bool);
        com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_is_from_detail_page", bool);
    }

    private void jdl() {
        qam(0L, 0);
        this.il = null;
    }

    private void jgs() {
        lej lejVar = this.nf;
        if (lejVar == null) {
            return;
        }
        lejVar.sh(this.bb);
        this.nf.qam((lej.qam) this);
        this.nf.qam((ov3) this);
    }

    private boolean kk() {
        return 5 == xp.sh().nf(this.qam.htm());
    }

    private RelativeLayout nf(Context context) {
        com.bytedance.sdk.openadsdk.core.jdl.no noVar = new com.bytedance.sdk.openadsdk.core.jdl.no(context);
        noVar.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        noVar.setVisibility(8);
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar = new com.bytedance.sdk.openadsdk.core.jdl.sh(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        shVar.setLayoutParams(layoutParams);
        shVar.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.qgq = shVar;
        com.bytedance.sdk.openadsdk.core.jdl.sh shVar2 = new com.bytedance.sdk.openadsdk.core.jdl.sh(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(13);
        shVar2.setLayoutParams(layoutParams2);
        shVar2.setVisibility(8);
        shVar2.setBackground(ev.lej(context, "tt_new_play_video"));
        this.nih = shVar2;
        noVar.addView(shVar);
        noVar.addView(shVar2);
        return noVar;
    }

    private void ouv() {
        yfq.jdl(this.xi);
        yfq.jdl(this.no);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(boolean z, int i) {
        if (this.qam == null || this.nf == null) {
            return;
        }
        boolean zXb = xb();
        hvj();
        if (zXb && this.nf.mug()) {
            this.nf.mug();
            nf(true);
            jdl();
            return;
        }
        if (!z || !this.sks || this.nf.mug() || this.nf.as()) {
            if (this.nf.dvi() == null || !this.nf.dvi().wc()) {
                return;
            }
            this.nf.nf();
            qam(true);
            hv3 hv3Var = this.il;
            if (hv3Var != null) {
                hv3Var.j_();
                return;
            }
            return;
        }
        if (this.nf.dvi() == null || !this.nf.dvi().no()) {
            if (this.bb && this.nf.dvi() == null) {
                if (!this.wr.get()) {
                    this.wr.set(true);
                }
                this.yfq.set(false);
                ev();
                return;
            }
            return;
        }
        if (this.bb || i == 1) {
            lej lejVar = this.nf;
            if (lejVar != null) {
                qam(lejVar.sks(), "changeVideoStatus");
            }
            if ("ALP-AL00".equals(this.ouv)) {
                this.nf.lej();
            } else {
                if (!nih.nf().rmk()) {
                    zXb = true;
                }
                this.nf.no(zXb);
            }
            qam(false);
            hv3 hv3Var2 = this.il;
            if (hv3Var2 != null) {
                hv3Var2.k_();
            }
        }
    }

    private void sks() {
        if (!this.wr.get()) {
            this.wr.set(true);
            lej lejVar = this.nf;
            if (lejVar != null) {
                lejVar.qam(true, 3);
            }
        }
        this.yfq.set(false);
    }

    private void ssv() {
        if (this.nf == null || fj()) {
            return;
        }
        if ((!szh() || com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_is_update_flag", false)) && szh()) {
            long jXi = this.nf.xi();
            long jNo = this.nf.no() + jXi;
            boolean zQam = com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_native_video_complete", false);
            long jQam = com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_current_play_position", 0L);
            long jQam2 = com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_total_play_duration", jNo);
            long jQam3 = com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_duration", jXi);
            com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_is_update_flag", Boolean.FALSE);
            this.nf.nf(zQam);
            this.nf.nf(jQam);
            this.nf.lej(jQam2);
            this.nf.sh(jQam3);
        }
    }

    private boolean szh() {
        as asVar = this.qam;
        if (asVar == null) {
            return false;
        }
        return asVar.vmh();
    }

    private void vpf() {
        this.nf = new lej(this.xp, this.lej, this.qam, this.oe, !fj(), this.gow, this.szh, this.wc);
        jgs();
        if (this.sn == null) {
            this.sn = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.wc.3
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public void onGlobalLayout() {
                    wc wcVar;
                    lej lejVar;
                    if (wc.this.qz == null || wc.this.qz.getViewTreeObserver() == null || (lejVar = (wcVar = wc.this).nf) == null) {
                        return;
                    }
                    lejVar.qam(wcVar.qz.getWidth(), wc.this.qz.getHeight());
                    wc.this.qz.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                    wc.this.sn = null;
                }
            };
            this.qz.getViewTreeObserver().addOnGlobalLayoutListener(this.sn);
        }
    }

    private void wc() {
        addView(qam(this.xp));
        vpf();
        addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.wc.1
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view) {
                wc.this.bb();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view) {
                wc.this.bb();
            }
        });
    }

    private boolean xb() {
        if (fj() || !szh()) {
            return false;
        }
        return com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_is_from_detail_page", false) || com.bytedance.sdk.openadsdk.bb.sh.qam.qam("sp_multi_native_video_data", "key_video_isfromvideodetailpage", false);
    }

    private void xg() {
        this.ssv.removeMessages(1);
        cd.lej().removeCallbacks(this.gml);
    }

    public boolean cd() {
        if (qz.lej(xp.qam()) == 0 || this.nf.dvi() == null || !this.nf.dvi().wc()) {
            return false;
        }
        qam(false, ev.intValue());
        Handler handler = this.ssv;
        if (handler != null) {
            handler.removeMessages(1);
        }
        return true;
    }

    public void dvi() {
        lej lejVar = this.nf;
        if (lejVar != null) {
            jdl jdlVarJgs = lejVar.oe();
            if (jdlVarJgs != null) {
                jdlVarJgs.qam();
            }
            ouv();
        }
    }

    public double getCurrentPlayTime() {
        lej lejVar = this.nf;
        if (lejVar != null) {
            return (lejVar.wc() * 1.0d) / 1000.0d;
        }
        return 0.0d;
    }

    public lej getNativeVideoController() {
        return this.nf;
    }

    public void lej() {
        as asVar = this.qam;
        if (asVar == null) {
            return;
        }
        int iHtm = asVar.htm();
        int iNf = xp.sh().nf(iHtm);
        int iLej = qz.lej(xp.qam());
        if (iNf == 1) {
            this.bb = wr.sh(iLej);
        } else if (iNf == 2) {
            this.bb = wr.jdl(iLej) || wr.sh(iLej) || wr.wc(iLej);
        } else if (iNf == 3) {
            this.bb = false;
        } else if (iNf == 4) {
            this.cd = true;
        } else if (iNf == 5) {
            this.bb = wr.sh(iLej) || wr.wc(iLej);
        }
        if (this.vpf) {
            this.sh = false;
        } else if (!this.jdl || !com.bytedance.sdk.openadsdk.core.xi.as.nf(this.oe)) {
            this.sh = xp.sh().lej(String.valueOf(iHtm));
        }
        if ("open_ad".equals(this.oe)) {
            this.bb = true;
            this.sh = true;
        }
        if (com.bytedance.sdk.openadsdk.core.xi.as.nf(this.oe)) {
            this.sh = true;
        }
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.sh(this.bb);
        }
        this.jdl = true;
    }

    public boolean mug() {
        return ouv.qam(this, 50, com.bytedance.sdk.openadsdk.core.xi.as.nf(this.oe) ? 1 : 5, false);
    }

    public boolean nih() {
        return this.sh;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.lej.qam
    public void no() {
        hv3 hv3Var = this.il;
        if (hv3Var != null) {
            hv3Var.i_();
        }
    }

    public void oe() {
        jdl jdlVarJgs;
        lej lejVar = this.nf;
        if (lejVar == null || (jdlVarJgs = lejVar.oe()) == null) {
            return;
        }
        jdlVarJgs.qam();
        View viewLej = jdlVarJgs.lej();
        if (viewLej != null) {
            viewLej.setVisibility(8);
            if (viewLej.getParent() != null) {
                ((ViewGroup) viewLej.getParent()).removeView(viewLej);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        ev();
        if (this.qi) {
            getViewTreeObserver().addOnScrollChangedListener(this.bko);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        as();
        if (this.qi) {
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnScrollChangedListener(this.bko);
            }
            ViewGroup viewGroup = this.qz;
            if (viewGroup == null || this.sn == null) {
                return;
            }
            ViewTreeObserver viewTreeObserver2 = viewGroup.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnGlobalLayoutListener(this.sn);
                this.sn = null;
            }
        }
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        ev();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        nf nfVar;
        lej lejVar;
        if (!this.vpf && (nfVar = this.rmk) != null && (lejVar = this.nf) != null) {
            nfVar.qam(lejVar.mug(), this.nf.xi(), this.nf.kk(), this.nf.wc(), this.bb);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        as();
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        lej lejVar;
        lej lejVar2;
        lej lejVar3;
        lej lejVar4;
        if ("open_ad".equals(this.oe)) {
            xg();
            return;
        }
        this.sks = z;
        super.onWindowFocusChanged(z);
        com.bytedance.sdk.openadsdk.gow.qam.lej.qam(this.qam, z);
        ssv();
        if (this.qi) {
            if (xb() && (lejVar4 = this.nf) != null && lejVar4.mug()) {
                hvj();
                yfq.qam((View) this.no, 8);
                nf(true);
                jdl();
                return;
            }
            lej();
            if (!fj() && xi() && (lejVar2 = this.nf) != null && !lejVar2.as()) {
                if (this.ssv != null) {
                    if (z && (lejVar3 = this.nf) != null && !lejVar3.mug()) {
                        this.ssv.obtainMessage(1).sendToTarget();
                        return;
                    } else {
                        xg();
                        qam(false, ev.intValue());
                        return;
                    }
                }
                return;
            }
            if (xi()) {
                return;
            }
            if (!z && (lejVar = this.nf) != null && lejVar.dvi() != null && this.nf.dvi().wc()) {
                xg();
                qam(false, ev.intValue());
            } else if (z) {
                this.ssv.obtainMessage(1).sendToTarget();
            }
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        lej lejVar;
        as asVar;
        lej lejVar2;
        lej lejVar3;
        super.onWindowVisibilityChanged(i);
        ssv();
        if (xb() && (lejVar3 = this.nf) != null && lejVar3.mug()) {
            hvj();
            yfq.qam((View) this.no, 8);
            nf(true);
            jdl();
            return;
        }
        lej();
        if (fj() || !xi() || (lejVar = this.nf) == null || lejVar.as() || (asVar = this.qam) == null) {
            return;
        }
        if (this.xb && asVar.qw() != null) {
            com.bytedance.sdk.openadsdk.core.cd.qam.nf nfVarWc = as.wc(this.qam);
            nfVarWc.nf(this.qam.sox());
            nfVarWc.nf(this.qz.getWidth());
            nfVarWc.lej(this.qz.getHeight());
            nfVarWc.lej(this.qam.biz());
            nfVarWc.qam(this.hvj);
            nfVarWc.qam(nih());
            this.nf.qam(nfVarWc);
            this.xb = false;
            yfq.qam((View) this.no, 8);
        }
        if (i != 0 || !this.qi || this.ssv == null || (lejVar2 = this.nf) == null || lejVar2.mug()) {
            return;
        }
        this.ssv.obtainMessage(1).sendToTarget();
    }

    public void qgq() {
        View view;
        if (this.xp == null || (view = this.fa) == null || view.getParent() == null || this.qam == null || this.no != null) {
            return;
        }
        ViewParent parent = this.fa.getParent();
        RelativeLayout relativeLayoutNf = nf(this.xp);
        if (parent != null && (parent instanceof ViewGroup)) {
            qam(relativeLayoutNf, (ViewGroup) parent, this.fa);
        }
        this.no = relativeLayoutNf;
        if (this.dvi) {
            yfq.qam((View) this.nih, 0);
        }
        if (this.qam.qw() != null && this.qam.qw().f != null) {
            com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.qam.qw().f, this.qam.qw().b, this.qam.qw().a, this.qgq, this.qam);
        }
        ImageView imageView = this.nih;
        if (imageView != null) {
            imageView.setClickable(true);
            this.nih.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.wc.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view2) {
                    wc.this.sh();
                }
            });
        }
    }

    public void qi() {
        if (getNativeVideoController() == null || getNativeVideoController() == null) {
            return;
        }
        lej nativeVideoController = getNativeVideoController();
        nativeVideoController.qam(nativeVideoController.oe(), this);
    }

    public void rmk() {
        if (qz.lej(xp.qam()) != 0 && mug()) {
            if (this.nf.dvi() != null) {
                if (this.nf.dvi().no()) {
                    qam(true, as.intValue());
                    lej();
                    Handler handler = this.ssv;
                    if (handler != null) {
                        handler.sendEmptyMessageDelayed(1, 500L);
                        return;
                    }
                    return;
                }
                if (this.nf.dvi().nf() && !this.qi) {
                    dvi();
                    if (this.nf != null) {
                        this.nf.il();
                        return;
                    }
                    return;
                }
            }
            if (xi() || this.yfq.get()) {
                return;
            }
            this.yfq.set(true);
            ouv();
            as asVar = this.qam;
            if (asVar != null && asVar.qw() != null) {
                ouv();
                com.bytedance.sdk.openadsdk.core.cd.qam.nf nfVarWc = as.wc(this.qam);
                nfVarWc.nf(this.qam.sox());
                nfVarWc.nf(this.qz.getWidth());
                nfVarWc.lej(this.qz.getHeight());
                nfVarWc.lej(this.qam.biz());
                nfVarWc.qam(this.hvj);
                nfVarWc.qam(nih());
                this.nf.qam(nfVarWc);
            }
            Handler handler2 = this.ssv;
            if (handler2 != null) {
                handler2.sendEmptyMessageDelayed(1, 500L);
            }
            qam(false);
        }
    }

    public void setAdCreativeClickListener(qam qamVar) {
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.qam(qamVar);
        }
    }

    public void setControllerStatusCallBack(nf nfVar) {
        this.rmk = nfVar;
    }

    public void setIsAutoPlay(boolean z) {
        if (this.fj) {
            return;
        }
        int iNf = xp.sh().nf(this.qam.htm());
        if (z && iNf != 4 && (!qz.jdl(this.xp) ? !(!qz.wc(this.xp) ? qz.sh(this.xp) : fko() || kk()) : !fko())) {
            z = false;
        }
        this.bb = z;
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.sh(z);
        }
        if (this.bb) {
            yfq.qam((View) this.no, 8);
        } else {
            qgq();
            RelativeLayout relativeLayout = this.no;
            if (relativeLayout != null) {
                yfq.qam((View) relativeLayout, 0);
                as asVar = this.qam;
                if (asVar != null && asVar.qw() != null) {
                    com.bytedance.sdk.openadsdk.vpf.nf.nf().qam(this.qam.qw().f, this.qam.qw().b, this.qam.qw().a, this.qgq, this.qam);
                }
            }
        }
        this.fj = true;
    }

    public void setNeedNativeVideoPlayBtnVisible(boolean z) {
        this.dvi = z;
    }

    public void setNeedSelfManagerVideo(boolean z) {
        this.qi = z;
    }

    public void setVideoAdClickListenerTTNativeAd(PAGNativeAd pAGNativeAd) {
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.qam(pAGNativeAd);
        }
    }

    public void setVideoAdInteractionListener(hv3 hv3Var) {
        this.il = hv3Var;
    }

    public void setVideoAdLoadListener(rv3 rv3Var) {
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.qam(rv3Var);
        }
    }

    public void setVideoCacheUrl(String str) {
        this.jgs = str;
    }

    public void setVideoPlayCallback(com.bytedance.sdk.openadsdk.core.cd.nf.nf nfVar) {
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.qam(nfVar);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 4 || i == 8) {
            sks();
        }
    }

    public void sh() {
        if (cd()) {
            return;
        }
        rmk();
    }

    public boolean xi() {
        return this.bb;
    }

    public void xp() {
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe;
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        as asVar = this.qam;
        if (asVar == null || (shVarUe = asVar.ue()) == null || (shVarQam = shVarUe.qam()) == null) {
            return;
        }
        shVarQam.jdl(this.hvj);
    }

    @Override // defpackage.ov3
    public void nf(long j, int i) {
    }

    @Override // defpackage.ov3
    public void nf() {
    }

    public void nf(boolean z) {
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.nf(z);
            jdl jdlVarJgs = this.nf.oe();
            if (jdlVarJgs != null) {
                jdlVarJgs.nf();
                View viewLej = jdlVarJgs.lej();
                if (viewLej != null) {
                    if (viewLej.getParent() != null) {
                        ((ViewGroup) viewLej.getParent()).removeView(viewLej);
                    }
                    viewLej.setVisibility(0);
                    addView(viewLej);
                    jdlVarJgs.qam((Object) this.qam, new WeakReference(this.xp), false);
                }
            }
        }
    }

    public wc(Context context, as asVar, String str, boolean z, boolean z2, no noVar) {
        this(context, asVar, false, str, z, z2, noVar);
    }

    public wc(Context context, as asVar, no noVar) {
        this(context, asVar, false, noVar);
    }

    public wc(Context context, as asVar, boolean z, no noVar) {
        this(context, asVar, z, "embeded_ad", false, false, noVar);
    }

    @Override // defpackage.ov3
    public void qam(long j, int i) {
        hv3 hv3Var = this.il;
        if (hv3Var != null) {
            hv3Var.l_();
        }
    }

    @Override // defpackage.ov3
    public void qam(long j, long j2) {
        hv3 hv3Var = this.il;
        if (hv3Var != null) {
            hv3Var.qam(j, j2);
        }
    }

    private View qam(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        new FrameLayout.LayoutParams(-1, -1).gravity = 17;
        frameLayout.setVisibility(8);
        this.qz = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        frameLayout2.setLayoutParams(layoutParams);
        frameLayout.addView(frameLayout2);
        this.lej = frameLayout2;
        View view = new View(context);
        view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(view);
        this.fa = view;
        return frameLayout;
    }

    private void qam(View view, ViewGroup viewGroup, View view2) {
        int iIndexOfChild = viewGroup.indexOfChild(view2);
        viewGroup.removeViewInLayout(view2);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(view, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(view, iIndexOfChild);
        }
    }

    public boolean qam(long j, boolean z, boolean z2) {
        boolean zQam = false;
        this.qz.setVisibility(0);
        this.hvj = j;
        if (!fj()) {
            return true;
        }
        this.nf.qam(false);
        as asVar = this.qam;
        if (asVar != null && asVar.qw() != null) {
            com.bytedance.sdk.openadsdk.core.cd.qam.nf nfVarWc = as.wc(this.qam);
            nfVarWc.nf(this.qam.sox());
            nfVarWc.nf(this.qz.getWidth());
            nfVarWc.lej(this.qz.getHeight());
            nfVarWc.lej(this.qam.biz());
            nfVarWc.qam(j);
            nfVarWc.qam(nih());
            lej lejVar = this.nf;
            if (z2) {
                lejVar.nf(nfVarWc);
                return true;
            }
            zQam = lejVar.qam(nfVarWc);
        }
        if (((j > 0 && !z && !z2) || (j > 0 && z)) && this.nf != null) {
            qi.qam qamVar = new qi.qam();
            qamVar.nf(this.nf.wc());
            qamVar.sh(this.nf.xi());
            qamVar.lej(this.nf.no());
            com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.nf(this.nf.oe(), qamVar);
        }
        return zQam;
    }

    @Override // com.bytedance.sdk.component.utils.xb.qam
    public void qam(Message message) {
        if (message.what == 1) {
            gow();
        }
    }

    @Override // defpackage.ov3
    public void qam() {
    }

    public void qam(boolean z, String str) {
        if (com.bytedance.sdk.openadsdk.core.xi.as.nf(this.oe)) {
            z = true;
        }
        this.sh = z;
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.qam(z, str);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.nf.lej.qam
    public void qam(int i) {
        lej();
    }

    public void qam(boolean z) {
        if (this.xi == null) {
            ImageView imageView = new ImageView(getContext());
            this.xi = imageView;
            imageView.setImageResource(ev.sh(xp.qam(), "tt_new_play_video"));
            this.xi.setScaleType(ImageView.ScaleType.FIT_XY);
            int iNf = yfq.nf(getContext(), this.mug);
            int iNf2 = yfq.nf(getContext(), 10.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iNf, iNf);
            layoutParams.gravity = 17;
            layoutParams.rightMargin = iNf2;
            layoutParams.bottomMargin = iNf2;
            this.qz.addView(this.xi, layoutParams);
            this.xi.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.core.cd.nf.wc.5
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    wc.this.rmk();
                }
            });
        }
        ImageView imageView2 = this.xi;
        if (z) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    public com.bytedance.sdk.openadsdk.core.mug.wc qam(List<Pair<View, FriendlyObstructionPurpose>> list) {
        if (this.nf != null) {
            return this.nf.qam(this, list);
        }
        return null;
    }
}

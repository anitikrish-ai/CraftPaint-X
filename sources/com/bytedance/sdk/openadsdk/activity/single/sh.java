package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.l;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.qam.oe;
import com.bytedance.sdk.openadsdk.component.reward.top.TopLayoutDislike2;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.jgs;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.gow;
import com.bytedance.sdk.openadsdk.core.model.kk;
import com.bytedance.sdk.openadsdk.core.model.szh;
import com.bytedance.sdk.openadsdk.core.model.xb;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.widget.PAGLogoView;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.yfq;
import defpackage.a52;
import defpackage.df2;
import defpackage.kf2;
import defpackage.xv3;
import defpackage.ye2;
import defpackage.zw3;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class sh extends com.bytedance.sdk.openadsdk.activity.single.lej implements Handler.Callback {
    private Message aqc;
    private int as;
    private final ArrayList<Message> bb;
    private FrameLayout bko;
    private final HashSet<String> cd;
    private boolean cnh;
    private final FrameLayout dvi;
    private int ev;
    private com.bytedance.sdk.openadsdk.activity.single.jdl fa;
    private int fj;
    private qgq fko;
    private JSONObject fx;
    private long ge;
    private JSONObject gml;
    private int gow;
    private wc hg;
    private boolean hvj;
    private boolean il;
    private boolean jgs;
    private boolean js;
    private JSONObject jyv;
    private com.bytedance.sdk.openadsdk.activity.single.nf.jdl kk;
    private boolean ln;
    private long mru;
    private final AtomicBoolean mug;
    private final Handler nih;
    private final qam no;
    private boolean ny;
    private final boolean oe;
    private int ouv;
    private View pg;
    private final LinearLayoutManager qgq;
    private final boolean qi;
    private final PAGLogoView qz;
    private final boolean rmk;
    private long rmr;
    private boolean rr;
    private boolean sks;
    private gow.qam sn;
    private int ssv;
    private boolean sum;
    private boolean szh;
    private boolean vkm;
    private final boolean vpf;
    private final RecyclerView wc;
    private int wr;
    private int xb;
    private boolean xg;
    private final TopLayoutDislike2 xi;
    private final HashSet<Integer> xp;
    private boolean yfq;

    public static abstract class jdl extends l {
        public jdl(View view) {
            super(view);
        }

        public abstract void qam(sh shVar, C0068sh c0068sh, int i);
    }

    public static class lej extends jdl {
        private final TextView qam;

        public lej(View view) {
            super(view);
            com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar = new com.bytedance.sdk.openadsdk.core.jdl.qgq(view.getContext());
            this.qam = qgqVar;
            qgqVar.setTextColor(Color.parseColor("#99FFFFFF"));
            qgqVar.setTextSize(14.0f);
            qgqVar.setGravity(17);
            qgqVar.setPadding(0, 24, 0, 24);
            ((FrameLayout) view).addView(qgqVar, new FrameLayout.LayoutParams(-1, -2));
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.sh.jdl
        public void qam(sh shVar, C0068sh c0068sh, int i) {
            this.qam.setText(c0068sh.lej);
        }
    }

    public static abstract class wc implements Runnable {
        private long jdl;
        private long lej;
        private final long nf;
        private final Handler qam = new Handler(Looper.getMainLooper());
        private long sh;

        public wc(long j) {
            this.nf = j;
        }

        public void jdl() {
            this.qam.postDelayed(this, this.nf);
            this.lej = SystemClock.elapsedRealtime();
        }

        public void lej() {
            long j = this.nf - this.sh;
            if (j < 0) {
                return;
            }
            this.qam.removeCallbacks(this);
            this.qam.postDelayed(this, j);
            this.lej = SystemClock.elapsedRealtime();
        }

        public void nf() {
            this.qam.removeCallbacks(this);
            if (this.jdl > this.lej) {
                return;
            }
            this.sh = (SystemClock.elapsedRealtime() - this.lej) + this.sh;
            this.jdl = SystemClock.elapsedRealtime();
        }

        public abstract void qam();

        @Override // java.lang.Runnable
        public void run() {
            qam();
        }

        public void sh() {
            this.qam.removeCallbacks(this);
        }

        public long wc() {
            long j;
            long j2 = this.lej;
            long j3 = this.jdl;
            long jElapsedRealtime = this.nf;
            if (j2 > j3) {
                jElapsedRealtime -= SystemClock.elapsedRealtime() - this.lej;
                j = this.sh;
            } else {
                j = this.sh;
            }
            long j4 = jElapsedRealtime - j;
            if (j4 < 0) {
                return 0L;
            }
            return j4;
        }
    }

    public sh(final Activity activity, final as asVar, final com.bytedance.sdk.openadsdk.activity.single.nf nfVar) {
        gow gowVarDvi;
        super(activity, asVar, nfVar);
        this.nih = new Handler(Looper.getMainLooper(), this);
        boolean z = false;
        this.mug = new AtomicBoolean(false);
        this.cd = new HashSet<>();
        this.xp = new HashSet<>();
        this.bb = new ArrayList<>();
        this.ev = 5;
        this.as = 3;
        this.ssv = -1;
        int i = 1;
        this.kk = new com.bytedance.sdk.openadsdk.activity.single.nf.jdl(1, null);
        boolean z2 = asVar.ln() == 44;
        this.qi = z2;
        boolean zDiw = asVar.diw();
        this.oe = zDiw;
        this.rmk = oe.qam(activity, asVar) == 1;
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(activity) { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.1
            @Override // android.view.ViewGroup, android.view.View
            public boolean dispatchTouchEvent(MotionEvent motionEvent) {
                sh.this.jyv = null;
                try {
                    return super.dispatchTouchEvent(motionEvent);
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acQ=", "X+c+hQKoas+0RcJehDS2LVX6", 191);
                    return false;
                }
            }
        };
        this.dvi = lejVar;
        if (Build.VERSION.SDK_INT >= 35) {
            lejVar.setFitsSystemWindows(true);
        }
        activity.setContentView(lejVar);
        this.jdl = String.valueOf(activity.hashCode());
        com.bytedance.sdk.openadsdk.core.model.qam qamVarSh = asVar.sh();
        if (qamVarSh != null && (gowVarDvi = qamVarSh.dvi()) != null) {
            this.il = gowVarDvi.qi();
            this.sn = gowVarDvi.wc();
            int iMax = Math.max(0, gowVarDvi.xi());
            this.fj = iMax;
            this.ouv = iMax;
            this.hvj = gowVarDvi.cd();
            this.szh = gowVarDvi.dvi();
            this.gow = gowVarDvi.qgq();
            this.gml = gowVarDvi.oe();
            this.sks = gowVarDvi.nih();
            this.jgs = gowVarDvi.qam();
            this.yfq = this.gow > 0;
            this.ev = gowVarDvi.sh();
            this.as = gowVarDvi.jdl();
            this.jyv = gowVarDvi.nf();
            this.fx = gowVarDvi.lej();
            if (!this.szh) {
                this.il = false;
            }
        }
        if (zDiw) {
            int iAww = asVar.aww();
            this.xb = (int) ((1.0f - (Math.max(0, Math.min(100, iAww < 0 ? xp.sh().xb(String.valueOf(asVar.htm())).wc : iAww)) / 100.0f)) * this.fj);
        }
        RecyclerView recyclerView = new RecyclerView(activity, null);
        this.wc = recyclerView;
        gow.qam qamVar = this.sn;
        if (qamVar != null) {
            int iLej = qamVar.lej();
            int iSh = this.sn.sh();
            if (iLej > 0 || iSh > 0) {
                recyclerView.setPadding(yfq.nf(activity, iLej), 0, yfq.nf(activity, iSh), 0);
            }
            int iNf = this.sn.nf();
            int iQam = this.sn.qam();
            int iJdl = this.sn.jdl();
            if (iNf > 0 || iJdl > 0 || iQam > 0) {
                final int iNf2 = yfq.nf(activity, iNf);
                final int iNf3 = yfq.nf(activity, iQam);
                final int iNf4 = yfq.nf(activity, iJdl);
                recyclerView.g(new ye2() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.11
                    @Override // defpackage.ye2
                    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView2, kf2 kf2Var) {
                        recyclerView2.getClass();
                        l lVarI = RecyclerView.I(view);
                        int absoluteAdapterPosition = lVarI != null ? lVarI.getAbsoluteAdapterPosition() : -1;
                        int itemCount = recyclerView2.getAdapter().getItemCount();
                        if (absoluteAdapterPosition == 0) {
                            rect.top = iNf2;
                        } else {
                            rect.top = iNf4 / 2;
                        }
                        if (absoluteAdapterPosition == itemCount - 1) {
                            rect.bottom = iNf3;
                        } else {
                            rect.bottom = iNf4 / 2;
                        }
                    }
                });
            }
        }
        lejVar.addView(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        TopLayoutDislike2 topLayoutDislike2 = new TopLayoutDislike2(activity);
        this.xi = topLayoutDislike2;
        lejVar.addView(topLayoutDislike2, new FrameLayout.LayoutParams(-1, -2));
        topLayoutDislike2.load(asVar);
        topLayoutDislike2.setShowDislike(true);
        topLayoutDislike2.setShowSound(true);
        boolean zQz = xp.sh().qz(String.valueOf(asVar.htm()));
        this.xg = zQz;
        topLayoutDislike2.setSoundMute(zQz);
        topLayoutDislike2.setListener(new com.bytedance.sdk.openadsdk.component.reward.top.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.12
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void lej(View view) {
                nfVar.wc();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void nf(View view) {
                if (sh.this.fko != null) {
                    sh.this.fko.f_();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view) {
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                as asVar2 = asVar;
                com.bytedance.sdk.openadsdk.sh.lej.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, asVar2, asVar2.jdl(), (Map<String, Object>) null);
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe = asVar.ue();
                if (shVarUe != null && (shVarQam = shVarUe.qam()) != null) {
                    shVarQam.wc(0L);
                    shVarQam.jdl(0L);
                }
                sh.this.gow();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void sh(View view) {
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view, String str) {
                if (sh.this.fko != null) {
                    sh.this.fko.qam(str);
                    sh shVar = sh.this;
                    shVar.xg = !shVar.xg;
                }
            }
        });
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(activity, i, z) { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.13
            {
                super(i, z);
            }

            @Override // androidx.recyclerview.widget.LinearLayoutManager
            public void calculateExtraLayoutSpace(kf2 kf2Var, int[] iArr) {
                super.calculateExtraLayoutSpace(kf2Var, iArr);
                int height = sh.this.wc.getHeight();
                iArr[0] = height;
                iArr[1] = height;
            }
        };
        this.qgq = linearLayoutManager;
        recyclerView.setLayoutManager(linearLayoutManager);
        qam qamVar2 = new qam(this, asVar.yb());
        this.no = qamVar2;
        recyclerView.setAdapter(qamVar2);
        if (!this.yfq && !this.sks) {
            qamVar2.qam(ev.qam(activity, "tt_list_end_tip"));
        }
        if (z2) {
            new a52().attachToRecyclerView(recyclerView);
        } else if (this.szh) {
            new com.bytedance.sdk.openadsdk.component.reward.view.qam().attachToRecyclerView(recyclerView);
        }
        recyclerView.h(new df2() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.14
            private int jdl;
            private final Rect lej = new Rect();
            private int sh = -1;

            /* JADX WARN: Code duplicated, block: B:22:0x006d  */
            /* JADX WARN: Code duplicated, block: B:24:0x007b  */
            /* JADX WARN: Code duplicated, block: B:26:0x0083  */
            /* JADX WARN: Code duplicated, block: B:29:0x008e  */
            /* JADX WARN: Code duplicated, block: B:37:0x0090 A[SYNTHETIC] */
            private void qam() {
                int iSh2;
                View viewFindViewByPosition;
                l lVarE;
                nf nfVar2;
                if (sh.this.jgs && (iSh2 = sh.this.no.sh()) != 0) {
                    int iFindFirstVisibleItemPosition = sh.this.qgq.findFirstVisibleItemPosition();
                    int iFindLastVisibleItemPosition = sh.this.qgq.findLastVisibleItemPosition();
                    if (iFindLastVisibleItemPosition % iSh2 > this.sh) {
                        for (int i2 = iFindFirstVisibleItemPosition; i2 <= iFindLastVisibleItemPosition; i2++) {
                            int i3 = i2 % iSh2;
                            if (i3 > this.sh) {
                                if ((i2 == iFindFirstVisibleItemPosition || i2 == iFindLastVisibleItemPosition) && (viewFindViewByPosition = sh.this.qgq.findViewByPosition(i2)) != null) {
                                    this.lej.setEmpty();
                                    viewFindViewByPosition.getGlobalVisibleRect(this.lej);
                                    int height = viewFindViewByPosition.getHeight();
                                    if (height > 0 && (this.lej.height() * 1.0f) / height >= 0.5f) {
                                        lVarE = sh.this.wc.E(i2);
                                        if (lVarE instanceof nf) {
                                            nfVar2 = (nf) lVarE;
                                            if (nfVar2.lej != null) {
                                                nfVar2.lej.rmr();
                                            }
                                        }
                                        if (i3 > this.sh) {
                                            this.sh = i3;
                                        }
                                    }
                                } else {
                                    lVarE = sh.this.wc.E(i2);
                                    if (lVarE instanceof nf) {
                                        nfVar2 = (nf) lVarE;
                                        if (nfVar2.lej != null) {
                                            nfVar2.lej.rmr();
                                        }
                                    }
                                    if (i3 > this.sh) {
                                        this.sh = i3;
                                    }
                                }
                            }
                        }
                    }
                }
            }

            @Override // defpackage.df2
            public void onScrollStateChanged(RecyclerView recyclerView2, int i2) {
                if (com.bytedance.sdk.component.utils.nf.qam(activity)) {
                    return;
                }
                int iFindFirstCompletelyVisibleItemPosition = sh.this.qgq.findFirstCompletelyVisibleItemPosition();
                sh.this.qgq.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = sh.this.qgq.findLastVisibleItemPosition();
                if (iFindFirstCompletelyVisibleItemPosition < 0) {
                    return;
                }
                if (i2 == 0 && iFindFirstCompletelyVisibleItemPosition != sh.this.ssv) {
                    boolean z3 = iFindFirstCompletelyVisibleItemPosition == sh.this.wr;
                    sh shVar = sh.this;
                    shVar.qam(iFindFirstCompletelyVisibleItemPosition, shVar.il && z3);
                    if (sh.this.il && !z3 && sh.this.hvj) {
                        sh.this.il = false;
                    }
                    if (sh.this.hg != null) {
                        sh.this.hg.sh();
                        sh.this.hg = null;
                    }
                }
                if (i2 == 0) {
                    sh.this.wr = -1;
                }
                if (!sh.this.yfq || sh.this.gow <= 0 || iFindLastVisibleItemPosition < sh.this.no.qam() - sh.this.gow) {
                    return;
                }
                sh.this.ev();
            }

            @Override // defpackage.df2
            public void onScrolled(RecyclerView recyclerView2, int i2, int i3) {
                if (i3 == 0 || com.bytedance.sdk.component.utils.nf.qam(activity)) {
                    return;
                }
                qam();
                int iFindLastVisibleItemPosition = sh.this.qgq.findLastVisibleItemPosition();
                if (i3 > 0 && sh.this.yfq && sh.this.gow > 0 && iFindLastVisibleItemPosition >= sh.this.no.qam() - sh.this.gow) {
                    sh.this.ev();
                }
                if (this.jdl != iFindLastVisibleItemPosition) {
                    this.jdl = iFindLastVisibleItemPosition;
                    if (!sh.this.xp.isEmpty() && sh.this.xp.contains(Integer.valueOf(iFindLastVisibleItemPosition))) {
                        sh.this.xp.remove(Integer.valueOf(iFindLastVisibleItemPosition));
                        l lVarE = recyclerView2.E(iFindLastVisibleItemPosition);
                        if (lVarE instanceof nf) {
                            nf nfVar2 = (nf) lVarE;
                            nfVar2.lej.jdl(true);
                            nfVar2.lej.xb();
                            return;
                        }
                        return;
                    }
                    if (sh.this.vkm) {
                        sh.this.vkm = false;
                        l lVarE2 = recyclerView2.E(iFindLastVisibleItemPosition);
                        if (lVarE2 instanceof nf) {
                            nf nfVar3 = (nf) lVarE2;
                            if (nfVar3.lej != null) {
                                nfVar3.lej.jdl(true);
                                nfVar3.lej.szh();
                            }
                        }
                    }
                }
            }
        });
        fko();
        final int iJgs = jgs();
        recyclerView.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.15
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.utils.nf.qam(activity)) {
                    return;
                }
                sh.this.qam(iJgs, true);
            }
        });
        PAGLogoView pAGLogoViewCreatePAGLogoViewByMaterial = PAGLogoView.createPAGLogoViewByMaterial(activity, asVar);
        this.qz = pAGLogoViewCreatePAGLogoViewByMaterial;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 83;
        layoutParams.leftMargin = yfq.nf(activity, 16.0f);
        lejVar.addView(pAGLogoViewCreatePAGLogoViewByMaterial, layoutParams);
        pAGLogoViewCreatePAGLogoViewByMaterial.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.16
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                if (com.bytedance.sdk.openadsdk.utils.nf.jdl() && xp.sh().xg()) {
                    Context context = view.getContext();
                    as asVar2 = asVar;
                    IABLandingPageActivity.qam(context, asVar2, asVar2.jdl());
                } else {
                    Context context2 = view.getContext();
                    as asVar3 = asVar;
                    TTWebsiteActivity.nf(context2, asVar3, asVar3.jdl());
                }
            }
        });
        this.vpf = com.bytedance.sdk.openadsdk.sks.jdl.qam("draw_feed_item_reuse", 0) == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void as() {
        if (this.yfq) {
            return;
        }
        if (this.sks) {
            jgs();
        } else {
            il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.18
                @Override // java.lang.Runnable
                public void run() {
                    if (com.bytedance.sdk.component.utils.nf.qam(sh.this.qam)) {
                        return;
                    }
                    sh.this.no.qam(ev.qam(xp.qam(), "tt_list_end_tip"));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ev() {
        if (this.mug.compareAndSet(false, true)) {
            AdSlot adSlotGn = this.nf.gn();
            xb xbVar = new xb();
            xbVar.wc = true;
            if (this.nf.mve() != null || this.nf.cwp() != null) {
                xbVar.xi = 2;
            }
            xbVar.no = this.gml;
            this.no.qam(ev.qam(this.qam, "tt_loading_more"));
            xp.lej().qam(adSlotGn, xbVar, this.nf.cka(), new jgs() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.17
                @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
                public void qam(int i, String str) {
                    sh.this.qam(i, str);
                }

                @Override // com.bytedance.sdk.openadsdk.core.jgs, com.bytedance.sdk.openadsdk.core.ev.qam
                public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar) {
                    sh.this.qam(qamVar, lejVar);
                }
            });
        }
    }

    private void fj() {
        if (this.rmr != 0) {
            qgq qgqVar = this.fko;
            if (qgqVar != null && xg.nf(qgqVar.wc)) {
                int iCurrentTimeMillis = this.fj - ((int) ((System.currentTimeMillis() - this.rmr) / 1000));
                this.fj = iCurrentTimeMillis;
                if (iCurrentTimeMillis < 0) {
                    this.fj = 0;
                }
            }
            this.rmr = 0L;
        }
        if (this.fj >= 0) {
            this.nih.removeMessages(1);
            this.nih.sendEmptyMessage(1);
        }
        wc wcVar = this.hg;
        if (wcVar != null) {
            wcVar.lej();
        }
    }

    private void fko() {
        gow gowVarDvi;
        com.bytedance.sdk.openadsdk.core.model.qam qamVarSh = this.nf.sh();
        if (qamVarSh == null || (gowVarDvi = qamVarSh.dvi()) == null || TextUtils.isEmpty(gowVarDvi.no())) {
            return;
        }
        this.fa = new com.bytedance.sdk.openadsdk.activity.single.jdl(this.sh, this.nf, -1, 1, false, false, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void gow() {
        com.bytedance.sdk.openadsdk.activity.single.jdl jdlVar = this.fa;
        if (jdlVar == null || !jdlVar.as()) {
            this.sh.wc();
            return;
        }
        nf(this.fa);
        this.dvi.removeView(this.wc);
        this.xi.setVisibility(8);
        this.qz.setVisibility(8);
    }

    private void hvj() {
        if (this.ny || this.jyv == null) {
            return;
        }
        this.nih.removeMessages(3);
        this.nih.sendEmptyMessageDelayed(3, ((long) this.ev) * 1000);
    }

    private int jgs() {
        if (!this.sks || this.no.lej() || this.mug.get() || this.yfq) {
            return 0;
        }
        int iQam = qam(this.ssv, this.no.sh(), 1073741823);
        this.no.qam(this.ssv, iQam);
        if (this.ssv < 0) {
            this.wc.b0(iQam);
            return iQam;
        }
        this.ssv = iQam;
        return iQam;
    }

    private boolean kk() {
        FrameLayout frameLayout = this.bko;
        return (frameLayout == null || frameLayout.getParent() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej(qgq qgqVar) {
        qgq qgqVar2 = this.fko;
        if (qgqVar != qgqVar2) {
            return;
        }
        if (this.il) {
            if (this.ssv < this.no.qam() - 1) {
                int i = this.ssv + 1;
                this.wr = i;
                if (this.qi) {
                    this.wc.d0(i);
                } else {
                    nf(i);
                }
            } else {
                this.wr = 0;
                this.wc.b0(0);
                this.wc.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.7
                    @Override // java.lang.Runnable
                    public void run() {
                        if (com.bytedance.sdk.component.utils.nf.qam(sh.this.qam)) {
                            return;
                        }
                        sh shVar = sh.this;
                        shVar.qam(shVar.wr, true);
                    }
                });
            }
        } else if (this.rr) {
            qgqVar2.lej();
        } else {
            qgqVar2.fa();
        }
        this.hg = null;
        this.rr = false;
    }

    private void nf(qgq qgqVar) {
        ArrayList<qgq> arrayListNf = this.no.nf();
        int size = arrayListNf.size();
        int i = 0;
        while (i < size) {
            qgq qgqVar2 = arrayListNf.get(i);
            i++;
            qgq qgqVar3 = qgqVar2;
            if (qgqVar3 != qgqVar) {
                qgqVar3.qam(this.fko, qgqVar, this.kk);
            }
        }
        com.bytedance.sdk.openadsdk.activity.single.jdl jdlVar = this.fa;
        if (jdlVar != null && jdlVar != qgqVar) {
            jdlVar.qam(this.fko, qgqVar, this.kk);
        }
        qgq qgqVar4 = this.fko;
        this.fko = qgqVar;
        if (qgqVar4 != null) {
            qgqVar4.oe = false;
            qgqVar4.cd();
            qgqVar4.sh();
        }
        qgqVar.oe = true;
        qgqVar.nf(this.qam, new com.bytedance.sdk.openadsdk.activity.single.nf.jdl(1, null));
        com.bytedance.sdk.openadsdk.component.reward.view.qgq qgqVarQam = qgqVar.qam();
        if (qgqVarQam.getVisibility() != 0) {
            qgqVarQam.setVisibility(0);
        }
        if (qgqVarQam.getParent() == null) {
            this.dvi.addView(qgqVarQam, new FrameLayout.LayoutParams(-1, -1));
        }
        this.sh.nf(qgqVar);
        if (qgqVar.g_() != this.xg) {
            qgqVar.qam("card_sync");
        }
    }

    private void ouv() {
        if (this.js) {
            this.rmr = System.currentTimeMillis();
        }
        this.nih.removeMessages(1);
        wc wcVar = this.hg;
        if (wcVar != null) {
            wcVar.nf();
        }
    }

    private void sks() {
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.4
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.utils.nf.qam(sh.this.qam)) {
                    return;
                }
                sh.this.mug.set(false);
                boolean z = sh.this.sks;
                sh shVar = sh.this;
                if (!z) {
                    shVar.no.qam(ev.qam(xp.qam(), "tt_list_end_tip"));
                } else {
                    shVar.no.qam("");
                    sh.this.as();
                }
            }
        });
    }

    private void ssv() {
        if (this.bko != null || this.jyv == null || this.ln) {
            return;
        }
        this.ny = true;
        this.bko = new com.bytedance.sdk.openadsdk.core.jdl.lej(this.qam) { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.9
            @Override // android.view.ViewGroup, android.view.View
            public boolean dispatchTouchEvent(MotionEvent motionEvent) {
                sh.this.nih.removeMessages(4);
                sh.this.nih.sendEmptyMessage(4);
                try {
                    return super.dispatchTouchEvent(motionEvent);
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acRU", "X+c+hQKoas+0RcJehDS2LVX6", 1221);
                    return false;
                }
            }
        };
        View view = this.pg;
        if (view != null && view.getParent() == null) {
            this.bko.addView(this.pg, new FrameLayout.LayoutParams(-1, -1));
        }
        this.dvi.addView(this.bko, new FrameLayout.LayoutParams(-1, -1));
        this.nih.sendEmptyMessageDelayed(4, ((long) this.as) * 1000);
        qgq qgqVar = this.fko;
        if (qgqVar instanceof com.bytedance.sdk.openadsdk.activity.single.qam) {
            ((com.bytedance.sdk.openadsdk.activity.single.qam) qgqVar).hvj();
        }
        ouv();
    }

    private void szh() {
        FrameLayout frameLayout = this.bko;
        if (frameLayout == null) {
            return;
        }
        ViewParent parent = frameLayout.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.bko);
        }
        this.bko = null;
        qgq qgqVar = this.fko;
        if (qgqVar instanceof com.bytedance.sdk.openadsdk.activity.single.qam) {
            ((com.bytedance.sdk.openadsdk.activity.single.qam) qgqVar).xg();
        }
        fj();
        Message message = this.aqc;
        if (message != null) {
            handleMessage(message);
            this.aqc = null;
        }
    }

    private void xb() {
        qgq qgqVar;
        if (!this.oe || this.sh.rmk() || (qgqVar = this.fko) == null) {
            return;
        }
        qgqVar.ge();
    }

    private void xg() {
        if (this.jyv == null) {
            return;
        }
        new com.bytedance.sdk.openadsdk.core.oe.xi.qam(this.qam).qam(this.jyv, com.bytedance.sdk.openadsdk.core.xi.nf.lej.nf(), this.fx, new com.bytedance.sdk.openadsdk.core.oe.no.sh() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.8
            @Override // com.bytedance.sdk.openadsdk.core.oe.no.sh
            public void qam(com.bytedance.adsdk.ugeno.nf.lej<View> lejVar) {
                View viewDvi = lejVar.dvi();
                ViewGroup viewGroup = (ViewGroup) viewDvi.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(viewDvi);
                }
                sh.this.pg = viewDvi;
                if (sh.this.bko != null) {
                    sh.this.bko.addView(viewDvi, new FrameLayout.LayoutParams(-1, -1));
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.oe.no.sh
            public void qam(int i, String str) {
                sh.this.ln = true;
            }
        });
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (this.cnh) {
            this.bb.add(this.nih.obtainMessage(message.what, message.arg1, message.arg2, message.obj));
            return false;
        }
        int i = message.what;
        if (i == 1) {
            int i2 = this.fj;
            if (i2 > 0) {
                if (i2 <= this.xb) {
                    xb();
                }
                int i3 = this.ouv;
                int i4 = (int) ((((double) (i3 - this.fj)) * 100.0d) / ((double) i3));
                TopLayoutDislike2 topLayoutDislike2 = this.xi;
                StringBuilder sb = new StringBuilder();
                int i5 = this.fj;
                this.fj = i5 - 1;
                sb.append(i5);
                sb.append("s");
                topLayoutDislike2.setCountDownFor1InN(sb.toString(), i4);
                if (this.fj >= 0) {
                    this.nih.removeMessages(message.what);
                    this.nih.sendEmptyMessageDelayed(message.what, 1000L);
                }
            } else {
                xb();
                boolean zSh = sh();
                TopLayoutDislike2 topLayoutDislike3 = this.xi;
                if (zSh) {
                    topLayoutDislike3.showSkipButton();
                } else {
                    topLayoutDislike3.showCloseButton();
                }
            }
        } else if (i == 3) {
            ssv();
        } else if (i == 4) {
            szh();
        }
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public int nih() {
        return this.cd.size();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(Map<String, Object> map, qgq qgqVar, float f, float f2) {
        Object jSONObject = map.get("pag_json_data");
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        if (jSONObject instanceof JSONObject) {
            try {
                com.bytedance.sdk.openadsdk.component.reward.view.qgq qgqVarQam = qgqVar.qam();
                ((JSONObject) jSONObject).put("width", qgqVarQam.getWidth());
                ((JSONObject) jSONObject).put("height", qgqVarQam.getHeight());
                int i = qgqVar.nih;
                ((JSONObject) jSONObject).put("click_feed_top", i == this.qgq.findFirstVisibleItemPosition() ? 1 : 0);
                ((JSONObject) jSONObject).put("click_on_final", i == this.no.sh() ? 1 : 0);
                ((JSONObject) jSONObject).put("click_countdown_remaining", this.fj);
                ((JSONObject) jSONObject).put("click_user_remaining", i == this.ssv ? (SystemClock.elapsedRealtime() - this.mru) / 1000 : 0L);
                map.put("pag_json_data", jSONObject.toString());
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178", "VOAOmQq/YuKWT9lJ", 1447);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public List<as> qi() {
        return this.no.jdl();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void rmk() {
        if (this.sum) {
            return;
        }
        this.sum = true;
        final long jElapsedRealtime = SystemClock.elapsedRealtime() - this.ge;
        long jCurrentTimeMillis = System.currentTimeMillis();
        as asVar = this.nf;
        com.bytedance.sdk.openadsdk.sh.lej.qam(jCurrentTimeMillis, asVar, asVar.jdl(), "first_ad_loaded", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.10
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject nf() {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jElapsedRealtime);
                    return jSONObject;
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acRb", "XOs5sBuoQ9SPRA==", 1412);
                    return jSONObject;
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public boolean sh() {
        return this.fa != null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    /* JADX INFO: renamed from: vpf, reason: merged with bridge method [inline-methods] */
    public com.bytedance.sdk.openadsdk.activity.single.qam mug() {
        l lVarE = this.wc.E(this.ssv + 1);
        if (!(lVarE instanceof nf)) {
            return null;
        }
        qgq qgqVarQam = ((nf) lVarE).qam();
        if (qgqVarQam instanceof com.bytedance.sdk.openadsdk.activity.single.qam) {
            return (com.bytedance.sdk.openadsdk.activity.single.qam) qgqVarQam;
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void xp() {
        super.xp();
        this.js = true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public qgq dvi() {
        return this.fko;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public boolean jdl() {
        return this.xg;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public com.bytedance.sdk.openadsdk.component.reward.top.lej oe() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public int qgq() {
        return this.fj;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qz() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void bb() {
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.sh$sh, reason: collision with other inner class name */
    public static class C0068sh {
        public String lej;
        public as nf;
        public int qam = 0;

        public C0068sh(as asVar) {
            this.nf = asVar;
        }

        public C0068sh(String str) {
            this.lej = str;
        }
    }

    public static class qam extends e {
        private boolean jdl;
        private final sh lej;
        private boolean sh;
        private final ArrayList<C0068sh> qam = new ArrayList<>();
        private final ArrayList<qgq> nf = new ArrayList<>();

        public qam(sh shVar, List<as> list) {
            this.lej = shVar;
            for (int i = 0; i < list.size(); i++) {
                as asVar = list.get(i);
                if (asVar != null && shVar != null) {
                    asVar.il(shVar.jdl);
                }
                this.qam.add(new C0068sh(asVar));
            }
        }

        @Override // androidx.recyclerview.widget.e
        public int getItemCount() {
            if (this.jdl) {
                return Integer.MAX_VALUE;
            }
            return this.qam.size();
        }

        @Override // androidx.recyclerview.widget.e
        public int getItemViewType(int i) {
            C0068sh c0068sh = this.qam.get(i % this.qam.size());
            if (c0068sh.qam != 0) {
                return -1;
            }
            kk kkVarCwp = c0068sh.nf.cwp();
            if (kkVarCwp == null) {
                return 1;
            }
            return (kkVarCwp.qam() + kkVarCwp.nf()).hashCode();
        }

        public List<as> jdl() {
            ArrayList arrayList = new ArrayList();
            ArrayList<C0068sh> arrayList2 = this.qam;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                C0068sh c0068sh = arrayList2.get(i);
                i++;
                C0068sh c0068sh2 = c0068sh;
                if (c0068sh2.qam == 0) {
                    arrayList.add(c0068sh2.nf);
                }
            }
            return arrayList;
        }

        @Override // androidx.recyclerview.widget.e
        /* JADX INFO: renamed from: lej, reason: merged with bridge method [inline-methods] */
        public void onViewRecycled(jdl jdlVar) {
            super.onViewRecycled(jdlVar);
            if (jdlVar instanceof nf) {
                nf nfVar = (nf) jdlVar;
                com.bytedance.sdk.openadsdk.activity.single.qam qamVar = nfVar.lej;
                if (!this.lej.vpf) {
                    qam(nfVar, false);
                    return;
                }
                boolean zNf = nf(qamVar);
                if (qamVar != null) {
                    qam(nfVar, zNf);
                }
            }
        }

        @Override // androidx.recyclerview.widget.e
        /* JADX INFO: renamed from: nf, reason: merged with bridge method [inline-methods] */
        public void onViewDetachedFromWindow(jdl jdlVar) {
            com.bytedance.sdk.openadsdk.activity.single.qam qamVar;
            super.onViewDetachedFromWindow(jdlVar);
            if (!(jdlVar instanceof nf) || (qamVar = ((nf) jdlVar).lej) == null) {
                return;
            }
            qamVar.sks().jgs.jyv();
        }

        @Override // androidx.recyclerview.widget.e
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public jdl onCreateViewHolder(ViewGroup viewGroup, int i) {
            if (i == -1) {
                com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(viewGroup.getContext());
                lejVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                return new lej(lejVar);
            }
            com.bytedance.sdk.openadsdk.component.reward.view.nf nfVar = new com.bytedance.sdk.openadsdk.component.reward.view.nf(viewGroup.getContext(), this.lej.rmk, this.lej.qi, yfq.nf(viewGroup.getContext(), 10.0f));
            nfVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            return new nf(this, nfVar);
        }

        public int sh() {
            boolean z = this.sh;
            int size = this.qam.size();
            return z ? size - 1 : size;
        }

        private boolean nf(qgq qgqVar) {
            return qgqVar != null && qgqVar.fko();
        }

        public ArrayList<qgq> nf() {
            return this.nf;
        }

        public boolean lej() {
            return this.jdl;
        }

        @Override // androidx.recyclerview.widget.e
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(jdl jdlVar, int i) {
            if (i >= this.qam.size()) {
                i %= this.qam.size();
            }
            jdlVar.qam(this.lej, this.qam.get(i), i);
        }

        @Override // androidx.recyclerview.widget.e
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public void onViewAttachedToWindow(jdl jdlVar) {
            super.onViewAttachedToWindow(jdlVar);
        }

        public int qam() {
            int itemCount = getItemCount();
            return this.sh ? itemCount - 1 : itemCount;
        }

        public void qam(String str) {
            int size = this.qam.size();
            C0068sh c0068sh = size > 0 ? this.qam.get(size - 1) : null;
            boolean zIsEmpty = TextUtils.isEmpty(str);
            if (c0068sh == null || c0068sh.qam != 1) {
                if (zIsEmpty) {
                    return;
                }
                this.qam.add(new C0068sh(str));
                notifyItemInserted(size);
                this.sh = true;
                return;
            }
            if (!zIsEmpty) {
                c0068sh.lej = str;
                notifyItemChanged(size - 1);
            } else {
                this.qam.remove(c0068sh);
                notifyItemRemoved(size - 1);
                this.sh = false;
            }
        }

        public void qam(qgq qgqVar) {
            this.nf.add(qgqVar);
        }

        public void qam(List<as> list) {
            sh shVar;
            int size = this.qam.size();
            if (this.sh) {
                size--;
            }
            for (int i = 0; i < list.size(); i++) {
                as asVar = list.get(i);
                if (asVar != null && (shVar = this.lej) != null) {
                    asVar.il(shVar.jdl);
                }
                this.qam.add(size + i, new C0068sh(asVar));
                asVar.gcp();
            }
            notifyItemRangeInserted(size, list.size());
        }

        public void qam(int i, int i2) {
            if (this.jdl) {
                return;
            }
            this.jdl = true;
            if (i < 0) {
                i = 0;
            }
            int size = this.qam.size();
            notifyItemRangeInserted(size, (Integer.MAX_VALUE - i2) - (size - i));
            notifyItemRangeInserted(0, i2 - i);
        }

        public void qam(nf nfVar, boolean z) {
            if (nfVar.lej == null) {
                return;
            }
            this.nf.remove(nfVar.lej);
            nfVar.qam(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void lej() {
        super.lej();
        this.cnh = true;
        qgq qgqVar = this.fko;
        if (qgqVar != null) {
            qgqVar.cd();
        }
        ouv();
        this.rr = this.hg != null;
        this.nih.removeMessages(3);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void nf(Activity activity) {
        super.nf(activity);
        yfq.nf(activity);
    }

    private void nf(int i) {
        l lVarE;
        int iFindFirstVisibleItemPosition = this.qgq.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = this.qgq.findLastVisibleItemPosition();
        RecyclerView recyclerView = this.wc;
        if (i < iFindFirstVisibleItemPosition) {
            recyclerView.d0(i);
            return;
        }
        if (i <= iFindLastVisibleItemPosition) {
            int i2 = i - iFindFirstVisibleItemPosition;
            int childCount = recyclerView.getChildCount();
            if (i2 <= 0 || i2 >= childCount || (lVarE = this.wc.E(i - 1)) == null) {
                return;
            }
            this.wc.c0(0, lVarE.itemView.getBottom(), false);
            return;
        }
        recyclerView.d0(this.wr);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void nf() {
        super.nf();
        int i = 0;
        this.cnh = false;
        this.js = false;
        qgq qgqVar = this.fko;
        if (qgqVar != null && !this.rr) {
            qgqVar.lej();
        }
        if (this.ge == 0) {
            this.ge = SystemClock.elapsedRealtime();
        }
        fj();
        hvj();
        ArrayList<Message> arrayList = this.bb;
        int size = arrayList.size();
        while (i < size) {
            Message message = arrayList.get(i);
            i++;
            handleMessage(message);
        }
        this.bb.clear();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void nf(qgq qgqVar, int i) {
        qgq qgqVar2 = this.fko;
        if (qgqVar != qgqVar2) {
            return;
        }
        if (i == 2) {
            ouv();
            return;
        }
        if (i == 1) {
            if (kk()) {
                qgq qgqVar3 = this.fko;
                if (qgqVar3 instanceof com.bytedance.sdk.openadsdk.activity.single.qam) {
                    ((com.bytedance.sdk.openadsdk.activity.single.qam) qgqVar3).hvj();
                    return;
                }
                return;
            }
            fj();
            return;
        }
        if (i == 3 || i == 4) {
            try {
                qgqVar2.sks().jgs.kk();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178", "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD", 1352);
                vpf.lej("CardsLayoutManager", th);
            }
        }
    }

    private static int qam(int i, int i2, int i3) {
        if (i < 0) {
            i = 0;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = i3 + i4;
            if (i5 % i2 == i) {
                return i5;
            }
            int i6 = i3 - i4;
            if (i6 % i2 == i) {
                return i6;
            }
        }
        return i3;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(Bundle bundle) {
        super.qam(bundle);
        xg();
        com.bytedance.sdk.openadsdk.as.qam.qam.qam(this.qam, this.dvi, com.bytedance.sdk.openadsdk.as.qam.qam.qam(this.nf.frd()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(int i, String str) {
        this.yfq = false;
        sks();
    }

    public static class nf extends jdl {
        private com.bytedance.sdk.openadsdk.activity.single.qam lej;
        private final com.bytedance.sdk.openadsdk.component.reward.view.nf nf;
        private final qam qam;

        public nf(qam qamVar, View view) {
            super(view);
            this.qam = qamVar;
            this.nf = (com.bytedance.sdk.openadsdk.component.reward.view.nf) view;
        }

        @Override // com.bytedance.sdk.openadsdk.activity.single.sh.jdl
        public void qam(sh shVar, C0068sh c0068sh, int i) {
            int bindingAdapterPosition = getBindingAdapterPosition();
            Activity activity = shVar.qam;
            if (com.bytedance.sdk.component.utils.nf.qam(activity)) {
                return;
            }
            as asVar = c0068sh.nf;
            com.bytedance.sdk.openadsdk.activity.single.qam qamVar = this.lej;
            if (qamVar != null) {
                if (qam(qamVar, asVar)) {
                    this.lej.qam(asVar, bindingAdapterPosition, i);
                } else {
                    this.qam.qam(this, false);
                }
            }
            com.bytedance.sdk.openadsdk.activity.single.nf nfVar = shVar.sh;
            if (this.lej == null) {
                this.lej = asVar.diw() ? new no(nfVar, asVar, bindingAdapterPosition, i, false) : new com.bytedance.sdk.openadsdk.activity.single.wc(nfVar, asVar, bindingAdapterPosition, i, false);
            }
            com.bytedance.sdk.openadsdk.activity.single.nf.jdl jdlVar = new com.bytedance.sdk.openadsdk.activity.single.nf.jdl(1, null);
            jdlVar.sh = shVar.xg;
            this.lej.nf(activity, jdlVar);
            this.qam.qam(this.lej);
            com.bytedance.sdk.openadsdk.component.reward.view.qgq qgqVarQam = this.lej.qam();
            if (qgqVarQam == null) {
                return;
            }
            ViewParent parent = qgqVarQam.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(qgqVarQam);
            }
            if (!shVar.qi) {
                float fJx = asVar.jx();
                com.bytedance.sdk.openadsdk.component.reward.view.nf nfVar2 = this.nf;
                if (fJx > 0.0f) {
                    nfVar2.setWidthAndHeightRatio(fJx);
                } else {
                    nfVar2.setWidthOrHeightInParentRatio(0.8f);
                }
            }
            this.nf.qam(qgqVarQam, new FrameLayout.LayoutParams(-1, -1));
            this.nf.setScene(this.lej);
        }

        public qgq qam() {
            return this.lej;
        }

        private boolean qam(qgq qgqVar, as asVar) {
            kk kkVarCwp;
            if (qgqVar.fko() && (kkVarCwp = qgqVar.wc.cwp()) != null) {
                kk kkVarCwp2 = asVar.cwp();
                if (TextUtils.equals(kkVarCwp.qam(), kkVarCwp2.qam()) && TextUtils.equals(kkVarCwp.nf(), kkVarCwp2.nf()) && qgqVar.kk()) {
                    return true;
                }
            }
            return false;
        }

        public void qam(boolean z) {
            com.bytedance.sdk.openadsdk.activity.single.qam qamVar = this.lej;
            if (qamVar == null) {
                return;
            }
            qamVar.wc(z);
            this.lej.bb();
            if (!z) {
                this.lej = null;
            }
            this.nf.qam();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar) {
        this.yfq = false;
        if (qamVar.jdl() != null && !qamVar.jdl().isEmpty()) {
            qam(qamVar);
            return;
        }
        lejVar.qam(-3);
        lejVar.lej(1);
        com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
        sks();
    }

    private void qam(final com.bytedance.sdk.openadsdk.core.model.qam qamVar) {
        gow gowVarDvi = qamVar.dvi();
        if (gowVarDvi != null) {
            this.gml = gowVarDvi.oe();
            this.yfq = gowVarDvi.mug();
        }
        if (!this.qi) {
            for (as asVar : qamVar.jdl()) {
                if (asVar.qw() != null && as.jdl(asVar)) {
                    com.bytedance.sdk.openadsdk.core.cd.qam.nf nfVarWc = as.wc(asVar);
                    nfVarWc.qam("material_meta", asVar);
                    nfVarWc.qam("ad_slot", asVar.gn());
                    com.bytedance.sdk.openadsdk.core.cd.jdl.qam.qam(nfVarWc, new zw3() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.2
                        @Override // defpackage.zx3
                        public void qam(xv3 xv3Var, int i, String str) {
                        }

                        @Override // defpackage.zx3
                        public void qam(xv3 xv3Var, int i) {
                        }
                    });
                }
            }
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.3
            @Override // java.lang.Runnable
            public void run() {
                if (com.bytedance.sdk.component.utils.nf.qam(sh.this.qam)) {
                    return;
                }
                sh.this.mug.set(false);
                sh.this.no.qam("");
                sh.this.no.qam(qamVar.jdl());
                sh.this.as();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(int i, boolean z) {
        int i2;
        l lVarE = this.wc.E(i);
        if (lVarE == null || !(lVarE instanceof nf) || (i2 = this.ssv) == i) {
            return;
        }
        qam(i2, i, z);
        this.ssv = i;
        this.mru = SystemClock.elapsedRealtime();
        qgq qgqVarQam = ((nf) lVarE).qam();
        if (qgqVarQam == null) {
            return;
        }
        nf(qgqVarQam);
        this.cd.add(qgqVarQam.wc.mru());
        if (this.yfq && this.gow > 0 && this.ssv >= this.no.qam() - this.gow) {
            ev();
        }
        com.bytedance.sdk.openadsdk.activity.single.qam qamVarMug = mug();
        if (qamVarMug != null) {
            if (!this.qi && this.qgq.findLastVisibleItemPosition() >= this.ssv + 1) {
                qamVarMug.jdl(true);
            }
            this.xp.add(Integer.valueOf(this.ssv + 1));
            qamVarMug.szh();
            this.vkm = false;
            return;
        }
        this.vkm = true;
    }

    private void qam(int i, int i2, boolean z) {
        String str;
        if (i < 0 || i2 < 0 || i == i2) {
            return;
        }
        if (z) {
            str = "auto_down";
        } else {
            str = i2 > i ? "down" : "up";
        }
        final String str2 = str;
        final long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.mru) / 1000;
        List<as> listJdl = this.no.jdl();
        final int size = i % listJdl.size();
        final int size2 = i2 % listJdl.size();
        as asVar = listJdl.get(size);
        com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, asVar.jdl(), "slide", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.5
            @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
            public JSONObject qam() {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("from", size + 1);
                    jSONObject.put("to", size2 + 1);
                    jSONObject.put("direction", str2);
                    jSONObject.put("click_user_remaining", jElapsedRealtime);
                    return jSONObject;
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "eO8/kRCQaN6PX8NwjR+hL178acRQ", "XOs5pQK7Q9SPRPNcmBA=", 860);
                    return null;
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(final qgq qgqVar, qgq qgqVar2, com.bytedance.sdk.openadsdk.activity.single.nf.jdl jdlVar) {
        long jSh;
        if (qgqVar != this.fko) {
            return;
        }
        if (qgqVar.gow() || xg.nf(qgqVar.wc)) {
            jSh = 500;
        } else {
            szh szhVarHdy = qgqVar.wc.hdy();
            jSh = szhVarHdy != null ? ((long) szhVarHdy.sh()) * 1000 : 0L;
        }
        wc wcVar = this.hg;
        if (wcVar != null) {
            wcVar.sh();
        }
        wc wcVar2 = new wc(Math.max(500L, jSh)) { // from class: com.bytedance.sdk.openadsdk.activity.single.sh.6
            @Override // com.bytedance.sdk.openadsdk.activity.single.sh.wc
            public void qam() {
                if (com.bytedance.sdk.component.utils.nf.qam(sh.this.qam)) {
                    return;
                }
                sh.this.lej(qgqVar);
            }
        };
        this.hg = wcVar2;
        wcVar2.jdl();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(boolean z) {
        super.qam(z);
        qgq qgqVar = this.fko;
        if (qgqVar != null) {
            qgqVar.lej(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public boolean qam(qgq qgqVar, int i) {
        com.bytedance.sdk.openadsdk.activity.single.jdl jdlVar = this.fa;
        return jdlVar != null && jdlVar == qgqVar;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(View view) {
        super.qam(view);
        if (view.getParent() != null) {
            return;
        }
        view.setVisibility(4);
        this.dvi.addView(view, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(Activity activity) {
        super.qam(activity);
        qgq qgqVar = this.fko;
        if (qgqVar != null) {
            qgqVar.nf(activity);
        }
        com.bytedance.sdk.openadsdk.activity.single.jdl jdlVar = this.fa;
        if (jdlVar != null) {
            jdlVar.bb();
        }
        ArrayList<qgq> arrayListNf = this.no.nf();
        int size = arrayListNf.size();
        int i = 0;
        while (i < size) {
            qgq qgqVar2 = arrayListNf.get(i);
            i++;
            qgqVar2.bb();
        }
        this.nih.removeCallbacksAndMessages(null);
        wc wcVar = this.hg;
        if (wcVar != null) {
            wcVar.sh();
            this.hg = null;
        }
        qgq qgqVar3 = this.fko;
        if (qgqVar3 == null || qgqVar3.ev() || this.nf.kcc()) {
            return;
        }
        cd.nf().post(new com.bytedance.sdk.openadsdk.activity.single.nf.lej(this.nf));
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(int i) {
    }
}

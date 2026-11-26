package defpackage;

import android.view.TextureView;
import android.view.View;
import com.google.android.exoplayer2.ui.StyledPlayerView;
import com.google.android.exoplayer2.ui.SubtitleView;

/* JADX INFO: loaded from: classes3.dex */
public final class qz2 implements j72, View.OnLayoutChangeListener, View.OnClickListener, jz2, az2 {
    public final b53 a = new b53();
    public Object b;
    public final /* synthetic */ StyledPlayerView c;

    public qz2(StyledPlayerView styledPlayerView) {
        this.c = styledPlayerView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = StyledPlayerView.z;
        this.c.g();
    }

    @Override // defpackage.j72
    public final void onCues(e70 e70Var) {
        SubtitleView subtitleView = this.c.g;
        if (subtitleView != null) {
            subtitleView.setCues(e70Var.a);
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        StyledPlayerView.a((TextureView) view, this.c.y);
    }

    @Override // defpackage.j72
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        int i2 = StyledPlayerView.z;
        StyledPlayerView styledPlayerView = this.c;
        styledPlayerView.i();
        if (!styledPlayerView.b() || !styledPlayerView.w) {
            styledPlayerView.c(false);
            return;
        }
        kz2 kz2Var = styledPlayerView.j;
        if (kz2Var != null) {
            kz2Var.f();
        }
    }

    @Override // defpackage.j72
    public final void onPlaybackStateChanged(int i) {
        int i2 = StyledPlayerView.z;
        StyledPlayerView styledPlayerView = this.c;
        styledPlayerView.i();
        styledPlayerView.k();
        if (!styledPlayerView.b() || !styledPlayerView.w) {
            styledPlayerView.c(false);
            return;
        }
        kz2 kz2Var = styledPlayerView.j;
        if (kz2Var != null) {
            kz2Var.f();
        }
    }

    @Override // defpackage.j72
    public final void onPositionDiscontinuity(l72 l72Var, l72 l72Var2, int i) {
        kz2 kz2Var;
        int i2 = StyledPlayerView.z;
        StyledPlayerView styledPlayerView = this.c;
        if (styledPlayerView.b() && styledPlayerView.w && (kz2Var = styledPlayerView.j) != null) {
            kz2Var.f();
        }
    }

    @Override // defpackage.j72
    public final void onRenderedFirstFrame() {
        View view = this.c.c;
        if (view != null) {
            view.setVisibility(4);
        }
    }

    @Override // defpackage.j72
    public final void onTracksChanged(k83 k83Var) {
        StyledPlayerView styledPlayerView = this.c;
        n72 n72Var = styledPlayerView.m;
        n72Var.getClass();
        f53 f53VarQ = n72Var.q();
        if (f53VarQ.p()) {
            this.b = null;
        } else {
            boolean zIsEmpty = n72Var.l().a.isEmpty();
            b53 b53Var = this.a;
            if (zIsEmpty) {
                Object obj = this.b;
                if (obj != null) {
                    int iB = f53VarQ.b(obj);
                    if (iB != -1) {
                        if (n72Var.O() == f53VarQ.f(iB, b53Var, false).c) {
                            return;
                        }
                    }
                    this.b = null;
                }
            } else {
                this.b = f53VarQ.f(n72Var.D(), b53Var, true).b;
            }
        }
        styledPlayerView.l(false);
    }

    @Override // defpackage.j72
    public final void onVideoSizeChanged(yg3 yg3Var) {
        int i = StyledPlayerView.z;
        this.c.h();
    }
}

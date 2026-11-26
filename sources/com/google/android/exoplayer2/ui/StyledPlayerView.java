package com.google.android.exoplayer2.ui;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import defpackage.az2;
import defpackage.bo0;
import defpackage.cf;
import defpackage.cn;
import defpackage.hg3;
import defpackage.jz2;
import defpackage.kz2;
import defpackage.n72;
import defpackage.nd2;
import defpackage.op1;
import defpackage.pa1;
import defpackage.pz2;
import defpackage.qe3;
import defpackage.qz2;
import defpackage.rz2;
import defpackage.sv2;
import defpackage.sz2;
import defpackage.uo3;
import defpackage.vb1;
import defpackage.yg3;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class StyledPlayerView extends FrameLayout {
    public static final /* synthetic */ int z = 0;
    public final qz2 a;
    public final AspectRatioFrameLayout b;
    public final View c;
    public final View d;
    public final boolean e;
    public final ImageView f;
    public final SubtitleView g;
    public final View h;
    public final TextView i;
    public final kz2 j;
    public final FrameLayout k;
    public final FrameLayout l;
    public n72 m;
    public boolean n;
    public jz2 o;
    public boolean p;
    public Drawable q;
    public int r;
    public boolean s;
    public CharSequence t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public int y;

    /* JADX WARN: Multi-variable type inference failed */
    public StyledPlayerView(Context context, AttributeSet attributeSet) {
        int i;
        boolean z2;
        int i2;
        int i3;
        boolean z3;
        int i4;
        int color;
        boolean zHasValue;
        boolean z4;
        int resourceId;
        boolean z5;
        int i5;
        boolean z6;
        int i6;
        boolean z7;
        super(context, attributeSet, 0);
        qz2 qz2Var = new qz2(this);
        this.a = qz2Var;
        if (isInEditMode()) {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = false;
            this.f = null;
            this.g = null;
            this.h = null;
            this.i = null;
            this.j = null;
            this.k = null;
            this.l = null;
            ImageView imageView = new ImageView(context);
            if (qe3.a >= 23) {
                Resources resources = getResources();
                imageView.setImageDrawable(resources.getDrawable(2131231196, null));
                imageView.setBackgroundColor(resources.getColor(R.color.exo_edit_mode_background_color, null));
            } else {
                Resources resources2 = getResources();
                imageView.setImageDrawable(resources2.getDrawable(2131231196));
                imageView.setBackgroundColor(resources2.getColor(R.color.exo_edit_mode_background_color));
            }
            addView(imageView);
            return;
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, nd2.d, 0, 0);
            try {
                zHasValue = typedArrayObtainStyledAttributes.hasValue(27);
                color = typedArrayObtainStyledAttributes.getColor(27, 0);
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(14, R.layout.exo_styled_player_view);
                z4 = typedArrayObtainStyledAttributes.getBoolean(32, true);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(8, 0);
                boolean z8 = typedArrayObtainStyledAttributes.getBoolean(33, true);
                i3 = typedArrayObtainStyledAttributes.getInt(28, 1);
                i2 = typedArrayObtainStyledAttributes.getInt(16, 0);
                int i7 = typedArrayObtainStyledAttributes.getInt(25, 5000);
                boolean z9 = typedArrayObtainStyledAttributes.getBoolean(10, true);
                boolean z10 = typedArrayObtainStyledAttributes.getBoolean(3, true);
                int integer = typedArrayObtainStyledAttributes.getInteger(22, 0);
                this.s = typedArrayObtainStyledAttributes.getBoolean(11, this.s);
                boolean z11 = typedArrayObtainStyledAttributes.getBoolean(9, true);
                typedArrayObtainStyledAttributes.recycle();
                z6 = z11;
                z2 = z9;
                z5 = z8;
                z3 = z10;
                i = i7;
                i5 = resourceId2;
                i4 = integer;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            i = 5000;
            z2 = true;
            i2 = 0;
            i3 = 1;
            z3 = true;
            i4 = 0;
            color = 0;
            zHasValue = false;
            z4 = true;
            resourceId = 0;
            z5 = true;
            i5 = R.layout.exo_styled_player_view;
            z6 = true;
        }
        LayoutInflater.from(context).inflate(i5, this);
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(R.id.exo_content_frame);
        this.b = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setResizeMode(i2);
        }
        View viewFindViewById = findViewById(R.id.exo_shutter);
        this.c = viewFindViewById;
        if (viewFindViewById != null && zHasValue) {
            viewFindViewById.setBackgroundColor(color);
        }
        if (aspectRatioFrameLayout == null || i3 == 0) {
            i6 = 0;
            this.d = null;
            z7 = false;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            if (i3 != 2) {
                if (i3 == 3) {
                    try {
                        int i8 = sv2.l;
                        this.d = (View) sv2.class.getConstructor(Context.class).newInstance(context);
                        z7 = true;
                    } catch (Exception e) {
                        pa1.n("spherical_gl_surface_view requires an ExoPlayer dependency", e);
                        throw 0;
                    }
                } else if (i3 != 4) {
                    this.d = new SurfaceView(context);
                } else {
                    try {
                        int i9 = hg3.b;
                        this.d = (View) hg3.class.getConstructor(Context.class).newInstance(context);
                    } catch (Exception e2) {
                        pa1.n("video_decoder_gl_surface_view requires an ExoPlayer dependency", e2);
                        throw 0;
                    }
                }
                this.d.setLayoutParams(layoutParams);
                this.d.setOnClickListener(qz2Var);
                i6 = 0;
                this.d.setClickable(false);
                aspectRatioFrameLayout.addView(this.d, 0);
            } else {
                this.d = new TextureView(context);
            }
            z7 = false;
            this.d.setLayoutParams(layoutParams);
            this.d.setOnClickListener(qz2Var);
            i6 = 0;
            this.d.setClickable(false);
            aspectRatioFrameLayout.addView(this.d, 0);
        }
        this.e = z7;
        this.k = (FrameLayout) findViewById(R.id.exo_ad_overlay);
        this.l = (FrameLayout) findViewById(R.id.exo_overlay);
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_artwork);
        this.f = imageView2;
        this.p = (!z4 || imageView2 == null) ? i6 : 1;
        if (resourceId != 0) {
            this.q = getContext().getDrawable(resourceId);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(R.id.exo_subtitles);
        this.g = subtitleView;
        if (subtitleView != null) {
            subtitleView.a();
            subtitleView.b();
        }
        View viewFindViewById2 = findViewById(R.id.exo_buffering);
        this.h = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
        this.r = i4;
        TextView textView = (TextView) findViewById(R.id.exo_error_message);
        this.i = textView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        kz2 kz2Var = (kz2) findViewById(R.id.exo_controller);
        View viewFindViewById3 = findViewById(R.id.exo_controller_placeholder);
        if (kz2Var != null) {
            this.j = kz2Var;
        } else if (viewFindViewById3 != null) {
            kz2 kz2Var2 = new kz2(context, attributeSet);
            this.j = kz2Var2;
            kz2Var2.setId(R.id.exo_controller);
            kz2Var2.setLayoutParams(viewFindViewById3.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById3.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById3);
            viewGroup.removeView(viewFindViewById3);
            viewGroup.addView(kz2Var2, iIndexOfChild);
        } else {
            this.j = null;
        }
        kz2 kz2Var3 = this.j;
        this.u = kz2Var3 != null ? i : i6;
        this.x = z2;
        this.v = z3;
        this.w = z6;
        this.n = (!z5 || kz2Var3 == null) ? i6 : 1;
        if (kz2Var3 != null) {
            pz2 pz2Var = kz2Var3.g0;
            int i10 = pz2Var.z;
            if (i10 != 3 && i10 != 2) {
                pz2Var.f();
                pz2Var.i(2);
            }
            this.j.b.add(qz2Var);
        }
        if (z5) {
            setClickable(true);
        }
        j();
    }

    public static void a(TextureView textureView, int i) {
        Matrix matrix = new Matrix();
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (width != 0.0f && height != 0.0f && i != 0) {
            float f = width / 2.0f;
            float f2 = height / 2.0f;
            matrix.postRotate(i, f, f2);
            RectF rectF = new RectF(0.0f, 0.0f, width, height);
            RectF rectF2 = new RectF();
            matrix.mapRect(rectF2, rectF);
            matrix.postScale(width / rectF2.width(), height / rectF2.height(), f, f2);
        }
        textureView.setTransform(matrix);
    }

    public final boolean b() {
        n72 n72Var = this.m;
        return n72Var != null && n72Var.d() && this.m.A();
    }

    public final void c(boolean z2) {
        if (!(b() && this.w) && m()) {
            kz2 kz2Var = this.j;
            boolean z3 = kz2Var.g() && kz2Var.getShowTimeoutMs() <= 0;
            boolean zE = e();
            if (z2 || z3 || zE) {
                f(zE);
            }
        }
    }

    public final boolean d(Drawable drawable) {
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                float f = intrinsicWidth / intrinsicHeight;
                AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
                if (aspectRatioFrameLayout != null) {
                    aspectRatioFrameLayout.setAspectRatio(f);
                }
                ImageView imageView = this.f;
                imageView.setImageDrawable(drawable);
                imageView.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        n72 n72Var = this.m;
        if (n72Var != null && n72Var.d()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        boolean z2 = keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23;
        kz2 kz2Var = this.j;
        if (z2 && m() && !kz2Var.g()) {
            c(true);
            return true;
        }
        if ((m() && kz2Var.c(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            c(true);
            return true;
        }
        if (z2 && m()) {
            c(true);
        }
        return false;
    }

    public final boolean e() {
        n72 n72Var = this.m;
        if (n72Var == null) {
            return true;
        }
        int iM = n72Var.M();
        if (!this.v || this.m.q().p()) {
            return false;
        }
        if (iM != 1 && iM != 4) {
            n72 n72Var2 = this.m;
            n72Var2.getClass();
            if (n72Var2.A()) {
                return false;
            }
        }
        return true;
    }

    public final void f(boolean z2) {
        if (m()) {
            int i = z2 ? 0 : this.u;
            kz2 kz2Var = this.j;
            kz2Var.setShowTimeoutMs(i);
            pz2 pz2Var = kz2Var.g0;
            kz2 kz2Var2 = pz2Var.a;
            if (!kz2Var2.h()) {
                kz2Var2.setVisibility(0);
                kz2Var2.i();
                View view = kz2Var2.e;
                if (view != null) {
                    view.requestFocus();
                }
            }
            pz2Var.k();
        }
    }

    public final void g() {
        if (!m() || this.m == null) {
            return;
        }
        kz2 kz2Var = this.j;
        if (!kz2Var.g()) {
            c(true);
        } else if (this.x) {
            kz2Var.f();
        }
    }

    public List<op1> getAdOverlayInfos() {
        ArrayList arrayList = new ArrayList();
        FrameLayout frameLayout = this.l;
        if (frameLayout != null) {
            arrayList.add(new op1(frameLayout, 3));
        }
        kz2 kz2Var = this.j;
        if (kz2Var != null) {
            arrayList.add(new op1(kz2Var, 3));
        }
        return vb1.s(arrayList);
    }

    public ViewGroup getAdViewGroup() {
        FrameLayout frameLayout = this.k;
        uo3.m(frameLayout, "exo_ad_overlay must be present for ad playback");
        return frameLayout;
    }

    public boolean getControllerAutoShow() {
        return this.v;
    }

    public boolean getControllerHideOnTouch() {
        return this.x;
    }

    public int getControllerShowTimeoutMs() {
        return this.u;
    }

    public Drawable getDefaultArtwork() {
        return this.q;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.l;
    }

    public n72 getPlayer() {
        return this.m;
    }

    public int getResizeMode() {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        uo3.l(aspectRatioFrameLayout);
        return aspectRatioFrameLayout.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.g;
    }

    public boolean getUseArtwork() {
        return this.p;
    }

    public boolean getUseController() {
        return this.n;
    }

    public View getVideoSurfaceView() {
        return this.d;
    }

    public final void h() {
        n72 n72Var = this.m;
        yg3 yg3VarG = n72Var != null ? n72Var.G() : yg3.e;
        int i = yg3VarG.a;
        int i2 = yg3VarG.b;
        int i3 = yg3VarG.c;
        float f = (i2 == 0 || i == 0) ? 0.0f : (i * yg3VarG.d) / i2;
        View view = this.d;
        if (view instanceof TextureView) {
            if (f > 0.0f && (i3 == 90 || i3 == 270)) {
                f = 1.0f / f;
            }
            int i4 = this.y;
            qz2 qz2Var = this.a;
            if (i4 != 0) {
                view.removeOnLayoutChangeListener(qz2Var);
            }
            this.y = i3;
            if (i3 != 0) {
                view.addOnLayoutChangeListener(qz2Var);
            }
            a((TextureView) view, this.y);
        }
        float f2 = this.e ? 0.0f : f;
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setAspectRatio(f2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    public final void i() {
        boolean z2;
        View view = this.h;
        if (view != null) {
            n72 n72Var = this.m;
            if (n72Var == null || n72Var.M() != 2) {
                z2 = false;
            } else {
                int i = this.r;
                z2 = true;
                if (i != 2 && (i != 1 || !this.m.A())) {
                    z2 = false;
                }
            }
            view.setVisibility(z2 ? 0 : 8);
        }
    }

    public final void j() {
        kz2 kz2Var = this.j;
        if (kz2Var == null || !this.n) {
            setContentDescription(null);
        } else if (kz2Var.g()) {
            setContentDescription(this.x ? getResources().getString(R.string.exo_controls_hide) : null);
        } else {
            setContentDescription(getResources().getString(R.string.exo_controls_show));
        }
    }

    public final void k() {
        TextView textView = this.i;
        if (textView != null) {
            CharSequence charSequence = this.t;
            if (charSequence != null) {
                textView.setText(charSequence);
                textView.setVisibility(0);
            } else {
                n72 n72Var = this.m;
                if (n72Var != null) {
                    n72Var.N();
                }
                textView.setVisibility(8);
            }
        }
    }

    public final void l(boolean z2) {
        n72 n72Var = this.m;
        View view = this.c;
        ImageView imageView = this.f;
        boolean zD = false;
        if (n72Var == null || n72Var.l().a.isEmpty()) {
            if (this.s) {
                return;
            }
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
            }
            if (view != null) {
                view.setVisibility(0);
                return;
            }
            return;
        }
        if (z2 && !this.s && view != null) {
            view.setVisibility(0);
        }
        if (n72Var.l().a(2)) {
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
                return;
            }
            return;
        }
        if (view != null) {
            view.setVisibility(0);
        }
        if (this.p) {
            uo3.l(imageView);
            byte[] bArr = n72Var.U().j;
            if (bArr != null) {
                zD = d(new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length)));
            }
            if (zD || d(this.q)) {
                return;
            }
        }
        if (imageView != null) {
            imageView.setImageResource(android.R.color.transparent);
            imageView.setVisibility(4);
        }
    }

    public final boolean m() {
        if (!this.n) {
            return false;
        }
        uo3.l(this.j);
        return true;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!m() || this.m == null) {
            return false;
        }
        c(true);
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        g();
        return super.performClick();
    }

    public void setAspectRatioListener(cf cfVar) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        uo3.l(aspectRatioFrameLayout);
        aspectRatioFrameLayout.setAspectRatioListener(cfVar);
    }

    public void setControllerAutoShow(boolean z2) {
        this.v = z2;
    }

    public void setControllerHideDuringAds(boolean z2) {
        this.w = z2;
    }

    public void setControllerHideOnTouch(boolean z2) {
        uo3.l(this.j);
        this.x = z2;
        j();
    }

    @Deprecated
    public void setControllerOnFullScreenModeChangedListener(az2 az2Var) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setOnFullScreenModeChangedListener(az2Var);
    }

    public void setControllerShowTimeoutMs(int i) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        this.u = i;
        if (kz2Var.g()) {
            f(e());
        }
    }

    @Deprecated
    public void setControllerVisibilityListener(jz2 jz2Var) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        CopyOnWriteArrayList copyOnWriteArrayList = kz2Var.b;
        jz2 jz2Var2 = this.o;
        if (jz2Var2 == jz2Var) {
            return;
        }
        if (jz2Var2 != null) {
            copyOnWriteArrayList.remove(jz2Var2);
        }
        this.o = jz2Var;
        if (jz2Var != null) {
            copyOnWriteArrayList.add(jz2Var);
        }
        setControllerVisibilityListener((rz2) null);
    }

    public void setCustomErrorMessage(CharSequence charSequence) {
        uo3.k(this.i != null);
        this.t = charSequence;
        k();
    }

    public void setDefaultArtwork(Drawable drawable) {
        if (this.q != drawable) {
            this.q = drawable;
            l(false);
        }
    }

    public void setErrorMessageProvider(bo0 bo0Var) {
        if (bo0Var != null) {
            k();
        }
    }

    public void setFullscreenButtonClickListener(sz2 sz2Var) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setOnFullScreenModeChangedListener(this.a);
    }

    public void setKeepContentOnPlayerReset(boolean z2) {
        if (this.s != z2) {
            this.s = z2;
            l(false);
        }
    }

    public void setPlayer(n72 n72Var) {
        uo3.k(Looper.myLooper() == Looper.getMainLooper());
        uo3.h(n72Var == null || n72Var.r() == Looper.getMainLooper());
        n72 n72Var2 = this.m;
        if (n72Var2 == n72Var) {
            return;
        }
        View view = this.d;
        qz2 qz2Var = this.a;
        if (n72Var2 != null) {
            n72Var2.j(qz2Var);
            if (view instanceof TextureView) {
                n72Var2.E((TextureView) view);
            } else if (view instanceof SurfaceView) {
                n72Var2.Q((SurfaceView) view);
            }
        }
        SubtitleView subtitleView = this.g;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        this.m = n72Var;
        boolean zM = m();
        kz2 kz2Var = this.j;
        if (zM) {
            kz2Var.setPlayer(n72Var);
        }
        i();
        k();
        l(true);
        if (n72Var == null) {
            if (kz2Var != null) {
                kz2Var.f();
                return;
            }
            return;
        }
        cn cnVar = (cn) n72Var;
        if (cnVar.Y(27)) {
            if (view instanceof TextureView) {
                n72Var.v((TextureView) view);
            } else if (view instanceof SurfaceView) {
                n72Var.h((SurfaceView) view);
            }
            h();
        }
        if (subtitleView != null && cnVar.Y(28)) {
            subtitleView.setCues(n72Var.n().a);
        }
        n72Var.m(qz2Var);
        c(false);
    }

    public void setRepeatToggleModes(int i) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        uo3.l(aspectRatioFrameLayout);
        aspectRatioFrameLayout.setResizeMode(i);
    }

    public void setShowBuffering(int i) {
        if (this.r != i) {
            this.r = i;
            i();
        }
    }

    public void setShowFastForwardButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowFastForwardButton(z2);
    }

    public void setShowMultiWindowTimeBar(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowMultiWindowTimeBar(z2);
    }

    public void setShowNextButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowNextButton(z2);
    }

    public void setShowPreviousButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowPreviousButton(z2);
    }

    public void setShowRewindButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowRewindButton(z2);
    }

    public void setShowShuffleButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowShuffleButton(z2);
    }

    public void setShowSubtitleButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowSubtitleButton(z2);
    }

    public void setShowVrButton(boolean z2) {
        kz2 kz2Var = this.j;
        uo3.l(kz2Var);
        kz2Var.setShowVrButton(z2);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.c;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setUseArtwork(boolean z2) {
        uo3.k((z2 && this.f == null) ? false : true);
        if (this.p != z2) {
            this.p = z2;
            l(false);
        }
    }

    public void setUseController(boolean z2) {
        boolean z3 = true;
        kz2 kz2Var = this.j;
        uo3.k((z2 && kz2Var == null) ? false : true);
        if (!z2 && !hasOnClickListeners()) {
            z3 = false;
        }
        setClickable(z3);
        if (this.n == z2) {
            return;
        }
        this.n = z2;
        if (m()) {
            kz2Var.setPlayer(this.m);
        } else if (kz2Var != null) {
            kz2Var.f();
            kz2Var.setPlayer(null);
        }
        j();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.d;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }

    public void setControllerVisibilityListener(rz2 rz2Var) {
        setControllerVisibilityListener((jz2) null);
    }
}

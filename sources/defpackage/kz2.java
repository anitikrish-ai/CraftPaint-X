package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class kz2 extends FrameLayout {
    public static final float[] x0;
    public final Drawable A;
    public final Drawable B;
    public final float C;
    public final float D;
    public final String E;
    public final String F;
    public final Drawable G;
    public final Drawable H;
    public final String I;
    public final String J;
    public final Drawable K;
    public final Drawable L;
    public final String M;
    public final String N;
    public n72 O;
    public az2 P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public int V;
    public int W;
    public final zy2 a;
    public int a0;
    public final CopyOnWriteArrayList b;
    public long[] b0;
    public final View c;
    public boolean[] c0;
    public final View d;
    public final long[] d0;
    public final View e;
    public final boolean[] e0;
    public final View f;
    public long f0;
    public final View g;
    public final pz2 g0;
    public final TextView h;
    public final Resources h0;
    public final TextView i;
    public final RecyclerView i0;
    public final ImageView j;
    public final fz2 j0;
    public final ImageView k;
    public final cz2 k0;
    public final View l;
    public final PopupWindow l0;
    public final TextView m;
    public boolean m0;
    public final TextView n;
    public final int n0;
    public final n43 o;
    public final yy2 o0;
    public final StringBuilder p;
    public final yy2 p0;
    public final Formatter q;
    public final op1 q0;
    public final b53 r;
    public final ImageView r0;
    public final d53 s;
    public final ImageView s0;
    public final us0 t;
    public final ImageView t0;
    public final Drawable u;
    public final View u0;
    public final Drawable v;
    public final View v0;
    public final Drawable w;
    public final View w0;
    public final String x;
    public final String y;
    public final String z;

    static {
        cr0.a("goog.exo.ui");
        x0 = new float[]{0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
    }

    public kz2(Context context, AttributeSet attributeSet) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        zy2 zy2Var;
        Typeface typefaceA;
        super(context, null, 0);
        this.V = 5000;
        this.a0 = 0;
        this.W = 200;
        int resourceId = R.layout.exo_styled_player_control_view;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, nd2.c, 0, 0);
            try {
                resourceId = typedArrayObtainStyledAttributes.getResourceId(6, R.layout.exo_styled_player_control_view);
                this.V = typedArrayObtainStyledAttributes.getInt(21, this.V);
                this.a0 = typedArrayObtainStyledAttributes.getInt(9, this.a0);
                boolean z12 = typedArrayObtainStyledAttributes.getBoolean(18, true);
                boolean z13 = typedArrayObtainStyledAttributes.getBoolean(15, true);
                boolean z14 = typedArrayObtainStyledAttributes.getBoolean(17, true);
                boolean z15 = typedArrayObtainStyledAttributes.getBoolean(16, true);
                boolean z16 = typedArrayObtainStyledAttributes.getBoolean(19, false);
                boolean z17 = typedArrayObtainStyledAttributes.getBoolean(20, false);
                boolean z18 = typedArrayObtainStyledAttributes.getBoolean(22, false);
                setTimeBarMinUpdateInterval(typedArrayObtainStyledAttributes.getInt(23, this.W));
                boolean z19 = typedArrayObtainStyledAttributes.getBoolean(2, true);
                typedArrayObtainStyledAttributes.recycle();
                z = z16;
                z8 = z13;
                z2 = z18;
                z5 = z15;
                z3 = z17;
                z6 = z19;
                z4 = z14;
                z7 = z12;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            z = false;
            z2 = false;
            z3 = false;
            z4 = true;
            z5 = true;
            z6 = true;
            z7 = true;
            z8 = true;
        }
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        zy2 zy2Var2 = new zy2(this);
        this.a = zy2Var2;
        this.b = new CopyOnWriteArrayList();
        this.r = new b53();
        this.s = new d53();
        StringBuilder sb = new StringBuilder();
        this.p = sb;
        this.q = new Formatter(sb, Locale.getDefault());
        this.b0 = new long[0];
        this.c0 = new boolean[0];
        this.d0 = new long[0];
        this.e0 = new boolean[0];
        this.t = new us0(this, 21);
        this.m = (TextView) findViewById(R.id.exo_duration);
        this.n = (TextView) findViewById(R.id.exo_position);
        ImageView imageView = (ImageView) findViewById(R.id.exo_subtitle);
        this.r0 = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(zy2Var2);
        }
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_fullscreen);
        this.s0 = imageView2;
        ha haVar = new ha(this, 9);
        if (imageView2 != null) {
            imageView2.setVisibility(8);
            imageView2.setOnClickListener(haVar);
        }
        ImageView imageView3 = (ImageView) findViewById(R.id.exo_minimal_fullscreen);
        this.t0 = imageView3;
        ha haVar2 = new ha(this, 9);
        if (imageView3 != null) {
            imageView3.setVisibility(8);
            imageView3.setOnClickListener(haVar2);
        }
        View viewFindViewById = findViewById(R.id.exo_settings);
        this.u0 = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(zy2Var2);
        }
        View viewFindViewById2 = findViewById(R.id.exo_playback_speed);
        this.v0 = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(zy2Var2);
        }
        View viewFindViewById3 = findViewById(R.id.exo_audio_track);
        this.w0 = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(zy2Var2);
        }
        n43 n43Var = (n43) findViewById(R.id.exo_progress);
        View viewFindViewById4 = findViewById(R.id.exo_progress_placeholder);
        if (n43Var != null) {
            this.o = n43Var;
        } else if (viewFindViewById4 != null) {
            if0 if0Var = new if0(context, attributeSet);
            if0Var.setId(R.id.exo_progress);
            if0Var.setLayoutParams(viewFindViewById4.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById4.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById4);
            viewGroup.removeView(viewFindViewById4);
            viewGroup.addView(if0Var, iIndexOfChild);
            this.o = if0Var;
        } else {
            this.o = null;
        }
        n43 n43Var2 = this.o;
        if (n43Var2 != null) {
            ((if0) n43Var2).x.add(zy2Var2);
        }
        View viewFindViewById5 = findViewById(R.id.exo_play_pause);
        this.e = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(zy2Var2);
        }
        View viewFindViewById6 = findViewById(R.id.exo_prev);
        this.c = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(zy2Var2);
        }
        View viewFindViewById7 = findViewById(R.id.exo_next);
        this.d = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(zy2Var2);
        }
        ThreadLocal threadLocal = bi2.a;
        if (context.isRestricted()) {
            z10 = z;
            typefaceA = null;
            z11 = z4;
            z9 = z5;
            zy2Var = zy2Var2;
        } else {
            z9 = z5;
            z10 = z;
            z11 = z4;
            zy2Var = zy2Var2;
            typefaceA = bi2.a(context, R.font.roboto_medium_numbers, new TypedValue(), 0, null, false, false);
        }
        View viewFindViewById8 = findViewById(R.id.exo_rew);
        TextView textView = viewFindViewById8 == null ? (TextView) findViewById(R.id.exo_rew_with_amount) : null;
        this.i = textView;
        if (textView != null) {
            textView.setTypeface(typefaceA);
        }
        viewFindViewById8 = viewFindViewById8 == null ? textView : viewFindViewById8;
        this.g = viewFindViewById8;
        if (viewFindViewById8 != null) {
            viewFindViewById8.setOnClickListener(zy2Var);
        }
        View viewFindViewById9 = findViewById(R.id.exo_ffwd);
        TextView textView2 = viewFindViewById9 == null ? (TextView) findViewById(R.id.exo_ffwd_with_amount) : null;
        this.h = textView2;
        if (textView2 != null) {
            textView2.setTypeface(typefaceA);
        }
        viewFindViewById9 = viewFindViewById9 == null ? textView2 : viewFindViewById9;
        this.f = viewFindViewById9;
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(zy2Var);
        }
        ImageView imageView4 = (ImageView) findViewById(R.id.exo_repeat_toggle);
        this.j = imageView4;
        if (imageView4 != null) {
            imageView4.setOnClickListener(zy2Var);
        }
        ImageView imageView5 = (ImageView) findViewById(R.id.exo_shuffle);
        this.k = imageView5;
        if (imageView5 != null) {
            imageView5.setOnClickListener(zy2Var);
        }
        Resources resources = context.getResources();
        this.h0 = resources;
        this.C = resources.getInteger(R.integer.exo_media_button_opacity_percentage_enabled) / 100.0f;
        this.D = resources.getInteger(R.integer.exo_media_button_opacity_percentage_disabled) / 100.0f;
        View viewFindViewById10 = findViewById(R.id.exo_vr);
        this.l = viewFindViewById10;
        if (viewFindViewById10 != null) {
            j(viewFindViewById10, false);
        }
        pz2 pz2Var = new pz2(this);
        this.g0 = pz2Var;
        pz2Var.C = z6;
        fz2 fz2Var = new fz2(this, new String[]{resources.getString(R.string.exo_controls_playback_speed), resources.getString(R.string.exo_track_selection_title_audio)}, new Drawable[]{resources.getDrawable(R.drawable.exo_styled_controls_speed), resources.getDrawable(R.drawable.exo_styled_controls_audiotrack)});
        this.j0 = fz2Var;
        this.n0 = resources.getDimensionPixelSize(R.dimen.exo_settings_offset);
        RecyclerView recyclerView = (RecyclerView) LayoutInflater.from(context).inflate(R.layout.exo_styled_settings_list, (ViewGroup) null);
        this.i0 = recyclerView;
        recyclerView.setAdapter(fz2Var);
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager());
        PopupWindow popupWindow = new PopupWindow((View) recyclerView, -2, -2, true);
        this.l0 = popupWindow;
        if (qe3.a < 23) {
            popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        }
        popupWindow.setOnDismissListener(zy2Var);
        this.m0 = true;
        this.q0 = new op1(getResources());
        this.G = resources.getDrawable(R.drawable.exo_styled_controls_subtitle_on);
        this.H = resources.getDrawable(R.drawable.exo_styled_controls_subtitle_off);
        this.I = resources.getString(R.string.exo_controls_cc_enabled_description);
        this.J = resources.getString(R.string.exo_controls_cc_disabled_description);
        this.o0 = new yy2(this, 1);
        this.p0 = new yy2(this, 0);
        this.k0 = new cz2(this, resources.getStringArray(R.array.exo_controls_playback_speeds), x0);
        this.K = resources.getDrawable(R.drawable.exo_styled_controls_fullscreen_exit);
        this.L = resources.getDrawable(R.drawable.exo_styled_controls_fullscreen_enter);
        this.u = resources.getDrawable(R.drawable.exo_styled_controls_repeat_off);
        this.v = resources.getDrawable(R.drawable.exo_styled_controls_repeat_one);
        this.w = resources.getDrawable(R.drawable.exo_styled_controls_repeat_all);
        this.A = resources.getDrawable(R.drawable.exo_styled_controls_shuffle_on);
        this.B = resources.getDrawable(R.drawable.exo_styled_controls_shuffle_off);
        this.M = resources.getString(R.string.exo_controls_fullscreen_exit_description);
        this.N = resources.getString(R.string.exo_controls_fullscreen_enter_description);
        this.x = resources.getString(R.string.exo_controls_repeat_off_description);
        this.y = resources.getString(R.string.exo_controls_repeat_one_description);
        this.z = resources.getString(R.string.exo_controls_repeat_all_description);
        this.E = resources.getString(R.string.exo_controls_shuffle_on_description);
        this.F = resources.getString(R.string.exo_controls_shuffle_off_description);
        pz2Var.h((ViewGroup) findViewById(R.id.exo_bottom_bar), true);
        pz2Var.h(viewFindViewById9, z8);
        pz2Var.h(viewFindViewById8, z7);
        pz2Var.h(viewFindViewById6, z11);
        pz2Var.h(viewFindViewById7, z9);
        pz2Var.h(imageView5, z10);
        pz2Var.h(imageView, z3);
        pz2Var.h(viewFindViewById10, z2);
        pz2Var.h(imageView4, this.a0 != 0);
        addOnLayoutChangeListener(new xy2(this, 0));
    }

    public static void a(kz2 kz2Var) {
        String str = kz2Var.N;
        Drawable drawable = kz2Var.L;
        String str2 = kz2Var.M;
        Drawable drawable2 = kz2Var.K;
        if (kz2Var.P == null) {
            return;
        }
        boolean z = kz2Var.Q;
        kz2Var.Q = !z;
        ImageView imageView = kz2Var.s0;
        if (imageView != null) {
            if (z) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else {
                imageView.setImageDrawable(drawable2);
                imageView.setContentDescription(str2);
            }
        }
        ImageView imageView2 = kz2Var.t0;
        boolean z2 = kz2Var.Q;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setImageDrawable(drawable2);
            imageView2.setContentDescription(str2);
        } else {
            imageView2.setImageDrawable(drawable);
            imageView2.setContentDescription(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPlaybackSpeed(float f) {
        n72 n72Var = this.O;
        if (n72Var == null) {
            return;
        }
        n72Var.c(new d72(f, n72Var.a().b));
    }

    public final boolean c(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        n72 n72Var = this.O;
        if (n72Var == null || !(keyCode == 90 || keyCode == 89 || keyCode == 85 || keyCode == 79 || keyCode == 126 || keyCode == 127 || keyCode == 87 || keyCode == 88)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                if (n72Var.M() != 4) {
                    cn cnVar = (cn) n72Var;
                    long currentPosition = cnVar.getCurrentPosition() + cnVar.K();
                    long duration = cnVar.getDuration();
                    if (duration != -9223372036854775807L) {
                        currentPosition = Math.min(currentPosition, duration);
                    }
                    cnVar.y(cnVar.O(), Math.max(currentPosition, 0L));
                }
            } else if (keyCode == 89) {
                cn cnVar2 = (cn) n72Var;
                long currentPosition2 = cnVar2.getCurrentPosition() + (-cnVar2.V());
                long duration2 = cnVar2.getDuration();
                if (duration2 != -9223372036854775807L) {
                    currentPosition2 = Math.min(currentPosition2, duration2);
                }
                cnVar2.y(cnVar2.O(), Math.max(currentPosition2, 0L));
            } else if (keyEvent.getRepeatCount() == 0) {
                if (keyCode == 79 || keyCode == 85) {
                    int iM = n72Var.M();
                    if (iM == 1 || iM == 4 || !n72Var.A()) {
                        int iM2 = n72Var.M();
                        if (iM2 == 1) {
                            n72Var.b();
                        } else if (iM2 == 4) {
                            n72Var.y(n72Var.O(), -9223372036854775807L);
                        }
                        ((cn) n72Var).k(true);
                    } else {
                        ((cn) n72Var).k(false);
                    }
                } else if (keyCode == 87) {
                    ((cn) n72Var).a0();
                } else if (keyCode == 88) {
                    ((cn) n72Var).b0();
                } else if (keyCode == 126) {
                    int iM3 = n72Var.M();
                    if (iM3 == 1) {
                        n72Var.b();
                    } else if (iM3 == 4) {
                        n72Var.y(n72Var.O(), -9223372036854775807L);
                    }
                    ((cn) n72Var).k(true);
                } else if (keyCode == 127) {
                    ((cn) n72Var).k(false);
                }
            }
        }
        return true;
    }

    public final void d(e eVar) {
        this.i0.setAdapter(eVar);
        p();
        this.m0 = false;
        PopupWindow popupWindow = this.l0;
        popupWindow.dismiss();
        this.m0 = true;
        int width = getWidth() - popupWindow.getWidth();
        int i = this.n0;
        popupWindow.showAsDropDown(this, width - i, (-popupWindow.getHeight()) - i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return c(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    public final kg2 e(k83 k83Var, int i) {
        c5.i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        vb1 vb1Var = k83Var.a;
        int i2 = 0;
        for (int i3 = 0; i3 < vb1Var.size(); i3++) {
            i83 i83Var = (i83) vb1Var.get(i3);
            if (i83Var.b.c == i) {
                for (int i4 = 0; i4 < i83Var.a; i4++) {
                    if (i83Var.d[i4] == 4) {
                        yy0 yy0Var = i83Var.b.d[i4];
                        if ((yy0Var.d & 2) == 0) {
                            hz2 hz2Var = new hz2(k83Var, i3, i4, this.q0.o(yy0Var));
                            int i5 = i2 + 1;
                            int iF = mb1.f(objArrCopyOf.length, i5);
                            if (iF > objArrCopyOf.length) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iF);
                            }
                            objArrCopyOf[i2] = hz2Var;
                            i2 = i5;
                        }
                    }
                }
            }
        }
        return vb1.p(i2, objArrCopyOf);
    }

    public final void f() {
        pz2 pz2Var = this.g0;
        int i = pz2Var.z;
        if (i == 3 || i == 2) {
            return;
        }
        pz2Var.f();
        if (!pz2Var.C) {
            pz2Var.i(2);
        } else if (pz2Var.z == 1) {
            pz2Var.m.start();
        } else {
            pz2Var.n.start();
        }
    }

    public final boolean g() {
        pz2 pz2Var = this.g0;
        return pz2Var.z == 0 && pz2Var.a.h();
    }

    public n72 getPlayer() {
        return this.O;
    }

    public int getRepeatToggleModes() {
        return this.a0;
    }

    public boolean getShowShuffleButton() {
        return this.g0.b(this.k);
    }

    public boolean getShowSubtitleButton() {
        return this.g0.b(this.r0);
    }

    public int getShowTimeoutMs() {
        return this.V;
    }

    public boolean getShowVrButton() {
        return this.g0.b(this.l);
    }

    public final boolean h() {
        return getVisibility() == 0;
    }

    public final void i() {
        l();
        k();
        o();
        q();
        s();
        m();
        r();
    }

    public final void j(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        view.setAlpha(z ? this.C : this.D);
    }

    public final void k() {
        boolean zY;
        boolean zY2;
        boolean zY3;
        boolean zY4;
        boolean zY5;
        if (h() && this.R) {
            n72 n72Var = this.O;
            if (n72Var != null) {
                cn cnVar = (cn) n72Var;
                zY = cnVar.Y(5);
                zY3 = cnVar.Y(7);
                zY4 = cnVar.Y(11);
                zY5 = cnVar.Y(12);
                zY2 = cnVar.Y(9);
            } else {
                zY = false;
                zY2 = false;
                zY3 = false;
                zY4 = false;
                zY5 = false;
            }
            Resources resources = this.h0;
            View view = this.g;
            if (zY4) {
                n72 n72Var2 = this.O;
                int iV = (int) ((n72Var2 != null ? n72Var2.V() : 5000L) / 1000);
                TextView textView = this.i;
                if (textView != null) {
                    textView.setText(String.valueOf(iV));
                }
                if (view != null) {
                    view.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_rewind_by_amount_description, iV, Integer.valueOf(iV)));
                }
            }
            View view2 = this.f;
            if (zY5) {
                n72 n72Var3 = this.O;
                int iK = (int) ((n72Var3 != null ? n72Var3.K() : 15000L) / 1000);
                TextView textView2 = this.h;
                if (textView2 != null) {
                    textView2.setText(String.valueOf(iK));
                }
                if (view2 != null) {
                    view2.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_fastforward_by_amount_description, iK, Integer.valueOf(iK)));
                }
            }
            j(this.c, zY3);
            j(view, zY4);
            j(view2, zY5);
            j(this.d, zY2);
            n43 n43Var = this.o;
            if (n43Var != null) {
                ((if0) n43Var).setEnabled(zY);
            }
        }
    }

    public final void l() {
        View view;
        if (h() && this.R && (view = this.e) != null) {
            n72 n72Var = this.O;
            Resources resources = this.h0;
            if (n72Var == null || n72Var.M() == 4 || this.O.M() == 1 || !this.O.A()) {
                ((ImageView) view).setImageDrawable(resources.getDrawable(R.drawable.exo_styled_controls_play));
                view.setContentDescription(resources.getString(R.string.exo_controls_play_description));
            } else {
                ((ImageView) view).setImageDrawable(resources.getDrawable(R.drawable.exo_styled_controls_pause));
                view.setContentDescription(resources.getString(R.string.exo_controls_pause_description));
            }
        }
    }

    public final void m() {
        n72 n72Var = this.O;
        if (n72Var == null) {
            return;
        }
        float f = n72Var.a().a;
        float f2 = Float.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        while (true) {
            cz2 cz2Var = this.k0;
            float[] fArr = cz2Var.j;
            if (i >= fArr.length) {
                cz2Var.k = i2;
                this.j0.j[0] = cz2Var.i[cz2Var.k];
                return;
            } else {
                float fAbs = Math.abs(f - fArr[i]);
                if (fAbs < f2) {
                    i2 = i;
                    f2 = fAbs;
                }
                i++;
            }
        }
    }

    public final void n() {
        long jL;
        long jT;
        if (h() && this.R) {
            n72 n72Var = this.O;
            if (n72Var != null) {
                jL = n72Var.L() + this.f0;
                jT = n72Var.T() + this.f0;
            } else {
                jL = 0;
                jT = 0;
            }
            TextView textView = this.n;
            if (textView != null && !this.U) {
                textView.setText(qe3.q(this.p, this.q, jL));
            }
            n43 n43Var = this.o;
            if (n43Var != null) {
                if0 if0Var = (if0) n43Var;
                if0Var.setPosition(jL);
                if0Var.setBufferedPosition(jT);
            }
            us0 us0Var = this.t;
            removeCallbacks(us0Var);
            int iM = n72Var == null ? 1 : n72Var.M();
            if (n72Var != null) {
                cn cnVar = (cn) n72Var;
                if (cnVar.M() == 3 && cnVar.A() && cnVar.p() == 0) {
                    long jMin = Math.min(n43Var != null ? ((if0) n43Var).getPreferredUpdateDelay() : 1000L, 1000 - (jL % 1000));
                    float f = n72Var.a().a;
                    postDelayed(us0Var, qe3.h(f > 0.0f ? (long) (jMin / f) : 1000L, this.W, 1000L));
                    return;
                }
            }
            if (iM == 4 || iM == 1) {
                return;
            }
            postDelayed(us0Var, 1000L);
        }
    }

    public final void o() {
        ImageView imageView;
        if (h() && this.R && (imageView = this.j) != null) {
            if (this.a0 == 0) {
                j(imageView, false);
                return;
            }
            n72 n72Var = this.O;
            String str = this.x;
            Drawable drawable = this.u;
            if (n72Var == null) {
                j(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            j(imageView, true);
            int iR = n72Var.R();
            if (iR == 0) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else if (iR == 1) {
                imageView.setImageDrawable(this.v);
                imageView.setContentDescription(this.y);
            } else {
                if (iR != 2) {
                    return;
                }
                imageView.setImageDrawable(this.w);
                imageView.setContentDescription(this.z);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        pz2 pz2Var = this.g0;
        pz2Var.a.addOnLayoutChangeListener(pz2Var.x);
        this.R = true;
        if (g()) {
            pz2Var.g();
        }
        i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        pz2 pz2Var = this.g0;
        pz2Var.a.removeOnLayoutChangeListener(pz2Var.x);
        this.R = false;
        removeCallbacks(this.t);
        pz2Var.f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.g0.b;
        if (view != null) {
            view.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    public final void p() {
        RecyclerView recyclerView = this.i0;
        recyclerView.measure(0, 0);
        int width = getWidth();
        int i = this.n0;
        int iMin = Math.min(recyclerView.getMeasuredWidth(), width - (i * 2));
        PopupWindow popupWindow = this.l0;
        popupWindow.setWidth(iMin);
        popupWindow.setHeight(Math.min(getHeight() - (i * 2), recyclerView.getMeasuredHeight()));
    }

    public final void q() {
        ImageView imageView;
        if (h() && this.R && (imageView = this.k) != null) {
            n72 n72Var = this.O;
            if (!this.g0.b(imageView)) {
                j(imageView, false);
                return;
            }
            String str = this.F;
            Drawable drawable = this.B;
            if (n72Var == null) {
                j(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            j(imageView, true);
            if (n72Var.S()) {
                drawable = this.A;
            }
            imageView.setImageDrawable(drawable);
            if (n72Var.S()) {
                str = this.E;
            }
            imageView.setContentDescription(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x003a A[EDGE_INSN: B:17:0x003a->B:18:0x003b BREAK  A[LOOP:0: B:11:0x0028->B:15:0x0035]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    public final void r() {
        boolean z;
        boolean z2;
        int i;
        long j;
        long[] jArr;
        r6 r6VarA;
        int i2;
        int i3;
        f53 f53Var;
        boolean z3;
        boolean z4;
        int i4;
        int i5;
        int length;
        n72 n72Var = this.O;
        if (n72Var == null) {
            return;
        }
        boolean z5 = this.S;
        long j2 = -9223372036854775807L;
        long j3 = 0;
        d53 d53Var = this.s;
        boolean z6 = false;
        boolean z7 = true;
        if (!z5) {
            z = false;
            break;
        }
        f53 f53VarQ = n72Var.q();
        if (f53VarQ.o() <= 100) {
            int iO = f53VarQ.o();
            int i6 = 0;
            while (true) {
                if (i6 >= iO) {
                    z = true;
                    break;
                } else {
                    if (f53VarQ.m(i6, d53Var, 0L).l == -9223372036854775807L) {
                        z = false;
                        break;
                    }
                    i6++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.T = z;
        this.f0 = 0L;
        f53 f53VarQ2 = n72Var.q();
        if (f53VarQ2.p()) {
            z2 = true;
            i = 0;
        } else {
            int iO2 = n72Var.O();
            boolean z8 = this.T;
            int i7 = z8 ? 0 : iO2;
            int iO3 = z8 ? f53VarQ2.o() - 1 : iO2;
            long j4 = 0;
            i = 0;
            while (i7 <= iO3) {
                long j5 = j2;
                if (i7 == iO2) {
                    this.f0 = qe3.C(j4);
                }
                f53VarQ2.n(i7, d53Var);
                if (d53Var.l == j5) {
                    uo3.k(this.T ^ z7);
                    break;
                }
                int i8 = d53Var.m;
                while (i8 <= d53Var.n) {
                    b53 b53Var = this.r;
                    f53VarQ2.f(i8, b53Var, z6);
                    long j6 = j3;
                    t6 t6Var = b53Var.g;
                    int i9 = t6Var.d;
                    int i10 = t6Var.a;
                    while (i9 < i10) {
                        long jD = b53Var.d(i9);
                        if (jD == Long.MIN_VALUE) {
                            long j7 = b53Var.d;
                            if (j7 == j5) {
                                f53Var = f53VarQ2;
                                z3 = true;
                            } else {
                                jD = j7;
                                j = jD + b53Var.e;
                                if (j >= j6) {
                                    jArr = this.b0;
                                    if (i == jArr.length) {
                                        if (jArr.length == 0) {
                                            length = 1;
                                        } else {
                                            length = jArr.length * 2;
                                        }
                                        this.b0 = Arrays.copyOf(jArr, length);
                                        this.c0 = Arrays.copyOf(this.c0, length);
                                    }
                                    this.b0[i] = qe3.C(j4 + j);
                                    boolean[] zArr = this.c0;
                                    r6VarA = b53Var.g.a(i9);
                                    i2 = r6VarA.b;
                                    if (i2 != -1) {
                                        i3 = 0;
                                        while (true) {
                                            if (i3 < i2) {
                                                f53Var = f53VarQ2;
                                                z3 = true;
                                                z4 = false;
                                                break;
                                            }
                                            i4 = i3;
                                            i5 = r6VarA.d[i4];
                                            f53Var = f53VarQ2;
                                            z3 = true;
                                            if (i5 != 0 || i5 == 1) {
                                                z4 = true;
                                                break;
                                            } else {
                                                i3 = i4 + 1;
                                                f53VarQ2 = f53Var;
                                            }
                                        }
                                    } else {
                                        f53Var = f53VarQ2;
                                        z3 = true;
                                        z4 = true;
                                    }
                                    zArr[i] = !z4;
                                    i++;
                                } else {
                                    f53Var = f53VarQ2;
                                    z3 = true;
                                }
                            }
                        } else {
                            j = jD + b53Var.e;
                            if (j >= j6) {
                                jArr = this.b0;
                                if (i == jArr.length) {
                                    if (jArr.length == 0) {
                                        length = 1;
                                    } else {
                                        length = jArr.length * 2;
                                    }
                                    this.b0 = Arrays.copyOf(jArr, length);
                                    this.c0 = Arrays.copyOf(this.c0, length);
                                }
                                this.b0[i] = qe3.C(j4 + j);
                                boolean[] zArr2 = this.c0;
                                r6VarA = b53Var.g.a(i9);
                                i2 = r6VarA.b;
                                if (i2 != -1) {
                                    f53Var = f53VarQ2;
                                    z3 = true;
                                    z4 = true;
                                } else {
                                    i3 = 0;
                                    while (true) {
                                        if (i3 < i2) {
                                            f53Var = f53VarQ2;
                                            z3 = true;
                                            z4 = false;
                                            break;
                                        } else {
                                            i4 = i3;
                                            i5 = r6VarA.d[i4];
                                            f53Var = f53VarQ2;
                                            z3 = true;
                                            if (i5 != 0) {
                                            }
                                            z4 = true;
                                            break;
                                        }
                                        i3 = i4 + 1;
                                        f53VarQ2 = f53Var;
                                    }
                                }
                                zArr2[i] = !z4;
                                i++;
                            } else {
                                f53Var = f53VarQ2;
                                z3 = true;
                            }
                        }
                        i9++;
                        z7 = z3;
                        iO2 = iO2;
                        f53VarQ2 = f53Var;
                        j5 = -9223372036854775807L;
                    }
                    i8++;
                    j3 = j6;
                    f53VarQ2 = f53VarQ2;
                    z6 = false;
                    j5 = -9223372036854775807L;
                }
                j4 += d53Var.l;
                i7++;
                f53VarQ2 = f53VarQ2;
                j2 = -9223372036854775807L;
                z6 = false;
            }
            z2 = z7;
            j3 = j4;
        }
        long jC = qe3.C(j3);
        TextView textView = this.m;
        if (textView != null) {
            textView.setText(qe3.q(this.p, this.q, jC));
        }
        n43 n43Var = this.o;
        if (n43Var != null) {
            if0 if0Var = (if0) n43Var;
            if0Var.setDuration(jC);
            long[] jArr2 = this.d0;
            int length2 = jArr2.length;
            int i11 = i + length2;
            long[] jArr3 = this.b0;
            if (i11 > jArr3.length) {
                this.b0 = Arrays.copyOf(jArr3, i11);
                this.c0 = Arrays.copyOf(this.c0, i11);
            }
            System.arraycopy(jArr2, 0, this.b0, i, length2);
            System.arraycopy(this.e0, 0, this.c0, i, length2);
            long[] jArr4 = this.b0;
            boolean[] zArr3 = this.c0;
            uo3.h((i11 == 0 || !(jArr4 == null || zArr3 == null)) ? z2 : false);
            if0Var.M = i11;
            if0Var.N = jArr4;
            if0Var.O = zArr3;
            if0Var.e();
        }
        n();
    }

    public final void s() {
        yy2 yy2Var = this.o0;
        yy2Var.getClass();
        List list = Collections.EMPTY_LIST;
        yy2Var.i = list;
        yy2 yy2Var2 = this.p0;
        yy2Var2.getClass();
        yy2Var2.i = list;
        n72 n72Var = this.O;
        ImageView imageView = this.r0;
        if (n72Var != null && ((cn) n72Var).Y(30) && ((cn) this.O).Y(29)) {
            k83 k83VarL = this.O.l();
            kg2 kg2VarE = e(k83VarL, 1);
            yy2Var2.i = kg2VarE;
            kz2 kz2Var = yy2Var2.l;
            n72 n72Var2 = kz2Var.O;
            fz2 fz2Var = kz2Var.j0;
            n72Var2.getClass();
            sf0 sf0VarU = n72Var2.u();
            if (kg2VarE.isEmpty()) {
                fz2Var.j[1] = kz2Var.getResources().getString(R.string.exo_track_selection_none);
            } else if (yy2Var2.a(sf0VarU)) {
                for (int i = 0; i < kg2VarE.d; i++) {
                    hz2 hz2Var = (hz2) kg2VarE.get(i);
                    if (hz2Var.a.e[hz2Var.b]) {
                        fz2Var.j[1] = hz2Var.c;
                        break;
                    }
                }
            } else {
                fz2Var.j[1] = kz2Var.getResources().getString(R.string.exo_track_selection_auto);
            }
            if (this.g0.b(imageView)) {
                yy2Var.b(e(k83VarL, 3));
            } else {
                yy2Var.b(kg2.e);
            }
        }
        j(imageView, yy2Var.getItemCount() > 0);
    }

    public void setAnimationEnabled(boolean z) {
        this.g0.C = z;
    }

    @Deprecated
    public void setOnFullScreenModeChangedListener(az2 az2Var) {
        this.P = az2Var;
        boolean z = az2Var != null;
        ImageView imageView = this.s0;
        if (imageView != null) {
            if (z) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        boolean z2 = az2Var != null;
        ImageView imageView2 = this.t0;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    public void setPlayer(n72 n72Var) {
        uo3.k(Looper.myLooper() == Looper.getMainLooper());
        uo3.h(n72Var == null || n72Var.r() == Looper.getMainLooper());
        n72 n72Var2 = this.O;
        if (n72Var2 == n72Var) {
            return;
        }
        zy2 zy2Var = this.a;
        if (n72Var2 != null) {
            n72Var2.j(zy2Var);
        }
        this.O = n72Var;
        if (n72Var != null) {
            n72Var.m(zy2Var);
        }
        i();
    }

    public void setRepeatToggleModes(int i) {
        this.a0 = i;
        n72 n72Var = this.O;
        if (n72Var != null) {
            int iR = n72Var.R();
            if (i == 0 && iR != 0) {
                this.O.P(0);
            } else if (i == 1 && iR == 2) {
                this.O.P(1);
            } else if (i == 2 && iR == 1) {
                this.O.P(2);
            }
        }
        this.g0.h(this.j, i != 0);
        o();
    }

    public void setShowFastForwardButton(boolean z) {
        this.g0.h(this.f, z);
        k();
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        this.S = z;
        r();
    }

    public void setShowNextButton(boolean z) {
        this.g0.h(this.d, z);
        k();
    }

    public void setShowPreviousButton(boolean z) {
        this.g0.h(this.c, z);
        k();
    }

    public void setShowRewindButton(boolean z) {
        this.g0.h(this.g, z);
        k();
    }

    public void setShowShuffleButton(boolean z) {
        this.g0.h(this.k, z);
        q();
    }

    public void setShowSubtitleButton(boolean z) {
        this.g0.h(this.r0, z);
    }

    public void setShowTimeoutMs(int i) {
        this.V = i;
        if (g()) {
            this.g0.g();
        }
    }

    public void setShowVrButton(boolean z) {
        this.g0.h(this.l, z);
    }

    public void setTimeBarMinUpdateInterval(int i) {
        this.W = qe3.g(i, 16, 1000);
    }

    public void setVrButtonListener(View.OnClickListener onClickListener) {
        View view = this.l;
        if (view != null) {
            view.setOnClickListener(onClickListener);
            j(view, onClickListener != null);
        }
    }

    public void setProgressUpdateListener(dz2 dz2Var) {
    }
}

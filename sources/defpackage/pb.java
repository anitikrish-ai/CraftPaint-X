package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import androidx.appcompat.widget.b;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pb extends bb implements zv1, LayoutInflater.Factory2 {
    public static final zs2 h0 = new zs2(0);
    public static final int[] i0 = {R.attr.windowBackground};
    public static final boolean j0 = !"robolectric".equals(Build.FINGERPRINT);
    public ViewGroup A;
    public TextView B;
    public View C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ob[] L;
    public ob M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public Configuration R;
    public final int S;
    public int T;
    public int U;
    public boolean V;
    public kb W;
    public kb X;
    public boolean Y;
    public int Z;
    public boolean b0;
    public Rect c0;
    public Rect d0;
    public gd e0;
    public OnBackInvokedDispatcher f0;
    public OnBackInvokedCallback g0;
    public final Object j;
    public final Context k;
    public Window l;
    public jb m;
    public final ta n;
    public f4 o;
    public d13 p;
    public CharSequence q;
    public ActionBarOverlayLayout r;
    public op1 s;
    public db t;
    public z4 u;
    public ActionBarContextView v;
    public PopupWindow w;
    public cb x;
    public boolean z;
    public fi3 y = null;
    public final cb a0 = new cb(this, 0);

    public pb(Context context, Window window, ta taVar, Object obj) {
        ra raVar = null;
        this.S = -100;
        this.k = context;
        this.n = taVar;
        this.j = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof ra)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    raVar = (ra) context;
                    break;
                }
            }
            if (raVar != null) {
                this.S = ((pb) raVar.getDelegate()).S;
            }
        }
        if (this.S == -100) {
            String name = this.j.getClass().getName();
            zs2 zs2Var = h0;
            Integer num = (Integer) zs2Var.get(name);
            if (num != null) {
                this.S = num.intValue();
                zs2Var.remove(this.j.getClass().getName());
            }
        }
        if (window != null) {
            o(window);
        }
        sb.d();
    }

    public static eo1 p(Context context) {
        eo1 eo1Var;
        eo1 eo1Var2;
        if (Build.VERSION.SDK_INT >= 33 || (eo1Var = bb.c) == null) {
            return null;
        }
        fo1 fo1Var = eo1Var.a;
        eo1 eo1VarB = gb.b(context.getApplicationContext().getResources().getConfiguration());
        if (fo1Var.a.isEmpty()) {
            eo1Var2 = eo1.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < eo1VarB.a.a.size() + fo1Var.a.size()) {
                Locale locale = i < fo1Var.a.size() ? fo1Var.a.get(i) : eo1VarB.a.a.get(i - fo1Var.a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i++;
            }
            eo1Var2 = new eo1(new fo1(new LocaleList((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return eo1Var2.a.a.isEmpty() ? eo1VarB : eo1Var2;
    }

    public static Configuration t(Context context, int i, eo1 eo1Var, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (eo1Var != null) {
            gb.d(configuration2, eo1Var);
        }
        return configuration2;
    }

    public final void A() {
        w();
        if (this.F && this.o == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                this.o = new pl3((Activity) obj, this.G);
            } else if (obj instanceof Dialog) {
                this.o = new pl3((Dialog) obj);
            }
            f4 f4Var = this.o;
            if (f4Var != null) {
                f4Var.l(this.b0);
            }
        }
    }

    public final void B(int i) {
        this.Z = (1 << i) | this.Z;
        if (this.Y) {
            return;
        }
        View decorView = this.l.getDecorView();
        WeakHashMap weakHashMap = rh3.a;
        decorView.postOnAnimation(this.a0);
        this.Y = true;
    }

    public final int C(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            bq.k("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        if (this.X == null) {
                            this.X = new kb(this, context);
                        }
                        return this.X.f();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return y(context).f();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean D() {
        boolean z = this.N;
        this.N = false;
        ob obVarZ = z(0);
        if (!obVarZ.m) {
            z4 z4Var = this.u;
            if (z4Var != null) {
                z4Var.a();
                return true;
            }
            A();
            f4 f4Var = this.o;
            if (f4Var == null || !f4Var.b()) {
                return false;
            }
        } else if (!z) {
            s(obVarZ, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0175, code lost:
    
        if (r2.f.getCount() > 0) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void E(defpackage.ob r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 473
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.E(ob, android.view.KeyEvent):void");
    }

    public final boolean F(ob obVar, int i, KeyEvent keyEvent) {
        bw1 bw1Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((obVar.k || G(obVar, keyEvent)) && (bw1Var = obVar.h) != null) {
            return bw1Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:74:0x0101 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:82:0x0116  */
    public final boolean G(ob obVar, KeyEvent keyEvent) {
        bw1 bw1Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.Q) {
            boolean z = obVar.k;
            int i = obVar.a;
            if (z) {
                return true;
            }
            ob obVar2 = this.M;
            if (obVar2 != null && obVar2 != obVar) {
                s(obVar2, false);
            }
            Window.Callback callback = this.l.getCallback();
            if (callback != null) {
                obVar.g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.r) != null) {
                actionBarOverlayLayout4.k();
                ((k63) actionBarOverlayLayout4.e).l = true;
            }
            if (obVar.g == null && (!z2 || !(this.o instanceof i63))) {
                bw1 bw1Var2 = obVar.h;
                if (bw1Var2 == null || obVar.o) {
                    if (bw1Var2 == null) {
                        Context context = this.k;
                        if ((i == 0 || i == 108) && this.r != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                b50 b50Var = new b50(context, 0);
                                b50Var.getTheme().setTo(themeNewTheme);
                                context = b50Var;
                            }
                        }
                        bw1 bw1Var3 = new bw1(context);
                        bw1Var3.e = this;
                        bw1 bw1Var4 = obVar.h;
                        if (bw1Var3 != bw1Var4) {
                            if (bw1Var4 != null) {
                                bw1Var4.r(obVar.i);
                            }
                            obVar.h = bw1Var3;
                            fm1 fm1Var = obVar.i;
                            if (fm1Var != null) {
                                bw1Var3.b(fm1Var, bw1Var3.a);
                            }
                        }
                        if (obVar.h != null) {
                            if (z2 && (actionBarOverlayLayout2 = this.r) != null) {
                                if (this.s == null) {
                                    this.s = new op1(this, 4);
                                }
                                actionBarOverlayLayout2.l(obVar.h, this.s);
                            }
                            obVar.h.w();
                            if (callback.onCreatePanelMenu(i, obVar.h)) {
                                obVar.o = false;
                            } else {
                                bw1Var = obVar.h;
                                if (bw1Var != null) {
                                    if (bw1Var != null) {
                                        bw1Var.r(obVar.i);
                                    }
                                    obVar.h = null;
                                }
                                if (z2 && (actionBarOverlayLayout = this.r) != null) {
                                    actionBarOverlayLayout.l(null, this.s);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.s == null) {
                                this.s = new op1(this, 4);
                            }
                            actionBarOverlayLayout2.l(obVar.h, this.s);
                        }
                        obVar.h.w();
                        if (callback.onCreatePanelMenu(i, obVar.h)) {
                            bw1Var = obVar.h;
                            if (bw1Var != null) {
                                if (bw1Var != null) {
                                    bw1Var.r(obVar.i);
                                }
                                obVar.h = null;
                            }
                            if (z2) {
                                actionBarOverlayLayout.l(null, this.s);
                            }
                        } else {
                            obVar.o = false;
                        }
                    }
                }
                obVar.h.w();
                Bundle bundle = obVar.p;
                if (bundle != null) {
                    obVar.h.s(bundle);
                    obVar.p = null;
                }
                if (!callback.onPreparePanel(0, obVar.g, obVar.h)) {
                    if (z2 && (actionBarOverlayLayout3 = this.r) != null) {
                        actionBarOverlayLayout3.l(null, this.s);
                    }
                    obVar.h.v();
                    return false;
                }
                obVar.h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                obVar.h.v();
            }
            obVar.k = true;
            obVar.l = false;
            this.M = obVar;
            return true;
        }
        return false;
    }

    public final void H() {
        if (this.z) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void I() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.f0 != null && (z(0).m || this.u != null)) {
                z = true;
            }
            if (z && this.g0 == null) {
                this.g0 = ib.b(this.f0, this);
            } else {
                if (z || (onBackInvokedCallback = this.g0) == null) {
                    return;
                }
                ib.c(this.f0, onBackInvokedCallback);
                this.g0 = null;
            }
        }
    }

    @Override // defpackage.bb
    public final void a() {
        if (this.o != null) {
            A();
            if (this.o.f()) {
                return;
            }
            B(0);
        }
    }

    @Override // defpackage.bb
    public final void c() {
        String strR;
        this.O = true;
        n(false, true);
        x();
        Object obj = this.j;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strR = t80.r(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strR = null;
            }
            if (strR != null) {
                f4 f4Var = this.o;
                if (f4Var == null) {
                    this.b0 = true;
                } else {
                    f4Var.l(true);
                }
            }
            synchronized (bb.h) {
                bb.g(this);
                bb.g.add(new WeakReference(this));
            }
        }
        this.R = new Configuration(this.k.getResources().getConfiguration());
        this.P = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // defpackage.bb
    public final void d() {
        if (this.j instanceof Activity) {
            synchronized (bb.h) {
                bb.g(this);
            }
        }
        if (this.Y) {
            this.l.getDecorView().removeCallbacks(this.a0);
        }
        this.Q = true;
        if (this.S != -100) {
            Object obj = this.j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                h0.put(this.j.getClass().getName(), Integer.valueOf(this.S));
            } else {
                h0.remove(this.j.getClass().getName());
            }
        } else {
            h0.remove(this.j.getClass().getName());
        }
        f4 f4Var = this.o;
        if (f4Var != null) {
            f4Var.h();
        }
        kb kbVar = this.W;
        if (kbVar != null) {
            kbVar.c();
        }
        kb kbVar2 = this.X;
        if (kbVar2 != null) {
            kbVar2.c();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.k() != false) goto L20;
     */
    @Override // defpackage.zv1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void e(defpackage.bw1 r6) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pb.e(bw1):void");
    }

    @Override // defpackage.zv1
    public final boolean f(bw1 bw1Var, MenuItem menuItem) {
        ob obVar;
        Window.Callback callback = this.l.getCallback();
        if (callback != null && !this.Q) {
            bw1 bw1VarK = bw1Var.k();
            ob[] obVarArr = this.L;
            int length = obVarArr != null ? obVarArr.length : 0;
            int i = 0;
            while (true) {
                if (i < length) {
                    obVar = obVarArr[i];
                    if (obVar != null && obVar.h == bw1VarK) {
                        break;
                    }
                    i++;
                } else {
                    obVar = null;
                    break;
                }
            }
            if (obVar != null) {
                return callback.onMenuItemSelected(obVar.a, menuItem);
            }
        }
        return false;
    }

    @Override // defpackage.bb
    public final boolean h(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.J && i == 108) {
            return false;
        }
        if (this.F && i == 1) {
            this.F = false;
        }
        if (i == 1) {
            H();
            this.J = true;
            return true;
        }
        if (i == 2) {
            H();
            this.D = true;
            return true;
        }
        if (i == 5) {
            H();
            this.E = true;
            return true;
        }
        if (i == 10) {
            H();
            this.H = true;
            return true;
        }
        if (i == 108) {
            H();
            this.F = true;
            return true;
        }
        if (i != 109) {
            return this.l.requestFeature(i);
        }
        H();
        this.G = true;
        return true;
    }

    @Override // defpackage.bb
    public final void i(int i) {
        w();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.k).inflate(i, viewGroup);
        this.m.a(this.l.getCallback());
    }

    @Override // defpackage.bb
    public final void j(View view) {
        w();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.m.a(this.l.getCallback());
    }

    @Override // defpackage.bb
    public final void k(View view, ViewGroup.LayoutParams layoutParams) {
        w();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.m.a(this.l.getCallback());
    }

    @Override // defpackage.bb
    public final void l(CharSequence charSequence) {
        this.q = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.r;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        f4 f4Var = this.o;
        if (f4Var != null) {
            f4Var.q(charSequence);
            return;
        }
        TextView textView = this.B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // defpackage.bb
    public final z4 m(y4 y4Var) {
        z4 z4VarOnWindowStartingSupportActionMode;
        ViewGroup viewGroup;
        if (y4Var == null) {
            bq.f("ActionMode callback can not be null.");
            return null;
        }
        z4 z4Var = this.u;
        if (z4Var != null) {
            z4Var.a();
        }
        y45 y45Var = new y45(8, this, y4Var);
        A();
        f4 f4Var = this.o;
        ta taVar = this.n;
        if (f4Var != null) {
            z4 z4VarR = f4Var.r(y45Var);
            this.u = z4VarR;
            if (z4VarR != null) {
                taVar.onSupportActionModeStarted(z4VarR);
            }
        }
        if (this.u == null) {
            fi3 fi3Var = this.y;
            if (fi3Var != null) {
                fi3Var.b();
            }
            z4 z4Var2 = this.u;
            if (z4Var2 != null) {
                z4Var2.a();
            }
            if (this.Q) {
                z4VarOnWindowStartingSupportActionMode = null;
            } else {
                try {
                    z4VarOnWindowStartingSupportActionMode = taVar.onWindowStartingSupportActionMode(y45Var);
                } catch (AbstractMethodError unused) {
                    z4VarOnWindowStartingSupportActionMode = null;
                }
            }
            if (z4VarOnWindowStartingSupportActionMode != null) {
                this.u = z4VarOnWindowStartingSupportActionMode;
            } else {
                int i = 1;
                if (this.v == null) {
                    boolean z = this.I;
                    Context context = this.k;
                    if (z) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            Resources.Theme themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            b50 b50Var = new b50(context, 0);
                            b50Var.getTheme().setTo(themeNewTheme);
                            context = b50Var;
                        }
                        this.v = new ActionBarContextView(context, null);
                        PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, jp.ne.ibis.ibispaintx.app.R.attr.actionModePopupWindowStyle);
                        this.w = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        this.w.setContentView(this.v);
                        this.w.setWidth(-1);
                        context.getTheme().resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarSize, typedValue, true);
                        this.v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                        this.w.setHeight(-2);
                        this.x = new cb(this, i);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) this.A.findViewById(jp.ne.ibis.ibispaintx.app.R.id.action_mode_bar_stub);
                        if (viewStubCompat != null) {
                            A();
                            f4 f4Var2 = this.o;
                            Context contextE = f4Var2 != null ? f4Var2.e() : null;
                            if (contextE != null) {
                                context = contextE;
                            }
                            viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                            this.v = (ActionBarContextView) viewStubCompat.a();
                        }
                    }
                }
                if (this.v != null) {
                    fi3 fi3Var2 = this.y;
                    if (fi3Var2 != null) {
                        fi3Var2.b();
                    }
                    this.v.e();
                    Context context2 = this.v.getContext();
                    ActionBarContextView actionBarContextView = this.v;
                    ax2 ax2Var = new ax2();
                    ax2Var.c = context2;
                    ax2Var.d = actionBarContextView;
                    ax2Var.e = y45Var;
                    bw1 bw1Var = new bw1(actionBarContextView.getContext());
                    bw1Var.l = 1;
                    ax2Var.h = bw1Var;
                    bw1Var.e = ax2Var;
                    if (((y4) y45Var.b).l(ax2Var, bw1Var)) {
                        ax2Var.i();
                        this.v.c(ax2Var);
                        this.u = ax2Var;
                        boolean z2 = this.z && (viewGroup = this.A) != null && viewGroup.isLaidOut();
                        ActionBarContextView actionBarContextView2 = this.v;
                        if (z2) {
                            actionBarContextView2.setAlpha(0.0f);
                            fi3 fi3VarA = rh3.a(this.v);
                            fi3VarA.a(1.0f);
                            this.y = fi3VarA;
                            fi3VarA.d(new eb(this, i));
                        } else {
                            actionBarContextView2.setAlpha(1.0f);
                            this.v.setVisibility(0);
                            if (this.v.getParent() instanceof View) {
                                View view = (View) this.v.getParent();
                                WeakHashMap weakHashMap = rh3.a;
                                hh3.c(view);
                            }
                        }
                        if (this.w != null) {
                            this.l.getDecorView().post(this.x);
                        }
                    } else {
                        this.u = null;
                    }
                }
            }
            z4 z4Var3 = this.u;
            if (z4Var3 != null) {
                taVar.onSupportActionModeStarted(z4Var3);
            }
            I();
            this.u = this.u;
        }
        I();
        return this.u;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00f1  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean n(boolean z, boolean z2) {
        int i;
        boolean z3;
        boolean z4;
        boolean z5;
        Object obj;
        boolean z6;
        Object obj2;
        boolean z7;
        LongSparseArray longSparseArray;
        int i2 = 0;
        if (this.Q) {
            return false;
        }
        int i3 = this.S;
        if (i3 == -100) {
            i3 = bb.b;
        }
        Context context = this.k;
        int iC = C(context, i3);
        int i4 = Build.VERSION.SDK_INT;
        eo1 eo1VarP = i4 < 33 ? p(context) : null;
        if (!z2 && eo1VarP != null) {
            eo1VarP = gb.b(context.getResources().getConfiguration());
        }
        Configuration configurationT = t(context, iC, eo1VarP, null, false);
        boolean z8 = this.V;
        Object obj3 = this.j;
        if (z8 || !(obj3 instanceof Activity)) {
            this.V = true;
            i = this.U;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj3.getClass()), i4 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.U = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    this.U = 0;
                }
                this.V = true;
                i = this.U;
            }
        }
        Configuration configuration = this.R;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i5 = configuration.uiMode & 48;
        int i6 = configurationT.uiMode & 48;
        eo1 eo1VarB = gb.b(configuration);
        eo1 eo1VarB2 = eo1VarP == null ? null : gb.b(configurationT);
        int i7 = i5 != i6 ? 512 : 0;
        if (eo1VarB2 != null && !eo1VarB.equals(eo1VarB2)) {
            i7 |= 8196;
        }
        if (((~i) & i7) != 0 && z && this.O && ((j0 || this.P) && (obj3 instanceof Activity))) {
            Activity activity = (Activity) obj3;
            if (activity.isChild()) {
                z3 = false;
            } else {
                int i8 = Build.VERSION.SDK_INT;
                if (i8 >= 31 && (i7 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationT.getLayoutDirection());
                }
                if (i8 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new b5(activity, i2));
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i7 == 0) {
            z4 = z3;
        } else {
            i2 = (i & i7) == i7 ? 1 : 0;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i6;
            if (eo1VarB2 != null) {
                gb.d(configuration2, eo1VarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i9 = Build.VERSION.SDK_INT;
            if (i9 < 26 && i9 < 28) {
                if (!rq.r) {
                    try {
                        Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                        rq.q = declaredField;
                        z5 = true;
                        try {
                            declaredField.setAccessible(true);
                        } catch (NoSuchFieldException unused2) {
                        }
                    } catch (NoSuchFieldException unused3) {
                        z5 = true;
                    }
                    rq.r = z5;
                }
                Field field = rq.q;
                if (field != null) {
                    try {
                        obj = field.get(resources);
                    } catch (IllegalAccessException unused4) {
                        obj = null;
                    }
                    if (obj != null) {
                        if (!rq.l) {
                            try {
                                Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                rq.k = declaredField2;
                                z6 = true;
                                try {
                                    declaredField2.setAccessible(true);
                                } catch (NoSuchFieldException unused5) {
                                }
                            } catch (NoSuchFieldException unused6) {
                                z6 = true;
                            }
                            rq.l = z6;
                        }
                        Field field2 = rq.k;
                        if (field2 != null) {
                            try {
                                obj2 = field2.get(obj);
                            } catch (IllegalAccessException unused7) {
                                obj2 = null;
                            }
                        } else {
                            obj2 = null;
                        }
                        if (obj2 != null) {
                            if (!rq.n) {
                                try {
                                    rq.m = Class.forName("android.content.res.ThemedResourceCache");
                                } catch (ClassNotFoundException unused8) {
                                }
                                rq.n = true;
                            }
                            Class cls = rq.m;
                            if (cls != null) {
                                if (!rq.p) {
                                    try {
                                        Field declaredField3 = cls.getDeclaredField("mUnthemedEntries");
                                        rq.o = declaredField3;
                                        z7 = true;
                                        try {
                                            declaredField3.setAccessible(true);
                                        } catch (NoSuchFieldException unused9) {
                                        }
                                    } catch (NoSuchFieldException unused10) {
                                        z7 = true;
                                    }
                                    rq.p = z7;
                                }
                                Field field3 = rq.o;
                                if (field3 != null) {
                                    try {
                                        longSparseArray = (LongSparseArray) field3.get(obj2);
                                    } catch (IllegalAccessException unused11) {
                                        longSparseArray = null;
                                    }
                                    if (longSparseArray != null) {
                                        longSparseArray.clear();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            int i10 = this.T;
            if (i10 != 0) {
                context.setTheme(i10);
                z4 = true;
                context.getTheme().applyStyle(this.T, true);
            } else {
                z4 = true;
            }
            if (i2 != 0 && (obj3 instanceof Activity)) {
                Activity activity2 = (Activity) obj3;
                if (activity2 instanceof vk1) {
                    if (((yk1) ((vk1) activity2).getLifecycle()).i.compareTo(ok1.c) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.P && !this.Q) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (z4 && (obj3 instanceof ra)) {
            if ((i7 & 512) != 0) {
                ((ra) obj3).onNightModeChanged(iC);
            }
            if ((i7 & 4) != 0) {
                ((ra) obj3).onLocalesChanged(eo1VarP);
            }
        }
        if (eo1VarB2 != null) {
            gb.c(gb.b(context.getResources().getConfiguration()));
        }
        if (i3 == 0) {
            y(context).i();
        } else {
            kb kbVar = this.W;
            if (kbVar != null) {
                kbVar.c();
            }
        }
        kb kbVar2 = this.X;
        if (i3 == 3) {
            if (kbVar2 == null) {
                this.X = new kb(this, context);
            }
            this.X.i();
        } else if (kbVar2 != null) {
            kbVar2.c();
        }
        return z4;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    public final void o(Window window) {
        Drawable drawableD;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.l != null) {
            bq.k("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof jb) {
            bq.k("AppCompat has already installed itself into the Window");
            return;
        }
        jb jbVar = new jb(this, callback);
        this.m = jbVar;
        window.setCallback(jbVar);
        Context context = this.k;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, i0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableD = null;
        } else {
            sb sbVarA = sb.a();
            synchronized (sbVarA) {
                drawableD = sbVarA.a.d(context, resourceId, true);
            }
        }
        if (drawableD != null) {
            window.setBackgroundDrawable(drawableD);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.l = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.f0) != null) {
            return;
        }
        Object obj = this.j;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.g0) != null) {
            ib.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.g0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.f0 = ib.a(activity);
            } else {
                this.f0 = null;
            }
        } else {
            this.f0 = null;
        }
        I();
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View bcVar;
        View view2 = null;
        if (this.e0 == null) {
            int[] iArr = pd2.j;
            Context context2 = this.k;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.e0 = new gd();
            } else {
                try {
                    this.e0 = (gd) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable unused) {
                    this.e0 = new gd();
                }
            }
        }
        gd gdVar = this.e0;
        int i = rf3.a;
        gdVar.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, pd2.y, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context b50Var = (resourceId == 0 || ((context instanceof b50) && ((b50) context).a == resourceId)) ? context : new b50(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b = -1;
                }
                break;
            case -658531749:
                b = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b = !str.equals("EditText") ? (byte) -1 : (byte) 12;
                break;
            case 2001146706:
                b = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                bcVar = new bc(b50Var, attributeSet);
                break;
            case 1:
                bcVar = new va(b50Var, attributeSet);
                break;
            case 2:
                bcVar = new yb(b50Var, attributeSet);
                break;
            case 3:
                bcVar = gdVar.e(b50Var, attributeSet);
                break;
            case 4:
                bcVar = new wb(b50Var, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.imageButtonStyle);
                break;
            case 5:
                bcVar = new dc(b50Var, attributeSet);
                break;
            case 6:
                bcVar = new b(b50Var, attributeSet);
                break;
            case 7:
                bcVar = gdVar.d(b50Var, attributeSet);
                break;
            case 8:
                bcVar = new ed(b50Var, attributeSet);
                break;
            case 9:
                bcVar = new AppCompatImageView(b50Var, attributeSet);
                break;
            case 10:
                bcVar = gdVar.a(b50Var, attributeSet);
                break;
            case 11:
                bcVar = gdVar.c(b50Var, attributeSet);
                break;
            case 12:
                bcVar = new ub(b50Var, attributeSet);
                break;
            case 13:
                bcVar = gdVar.b(b50Var, attributeSet);
                break;
            default:
                bcVar = null;
                break;
        }
        if (bcVar == null && context != b50Var) {
            Object[] objArr = gdVar.a;
            if (str.equals(ViewHierarchyConstants.VIEW_KEY)) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = b50Var;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = gd.g;
                        if (i2 >= 3) {
                            objArr[0] = null;
                            objArr[1] = null;
                            break;
                        }
                        View viewF = gdVar.f(b50Var, str, strArr[i2]);
                        if (viewF != null) {
                            objArr[0] = null;
                            objArr[1] = null;
                            view2 = viewF;
                            break;
                        }
                        i2++;
                    }
                } else {
                    View viewF2 = gdVar.f(b50Var, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewF2;
                }
            } catch (Exception unused2) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th) {
                objArr[0] = null;
                objArr[1] = null;
                throw th;
            }
            bcVar = view2;
        }
        if (bcVar != null) {
            Context context3 = bcVar.getContext();
            if ((context3 instanceof ContextWrapper) && bcVar.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, gd.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    bcVar.setOnClickListener(new fd(bcVar, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = b50Var.obtainStyledAttributes(attributeSet, gd.d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = rh3.a;
                    new fh3(jp.ne.ibis.ibispaintx.app.R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).f(bcVar, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = b50Var.obtainStyledAttributes(attributeSet, gd.e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    rh3.l(bcVar, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = b50Var.obtainStyledAttributes(attributeSet, gd.f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = rh3.a;
                    new fh3(jp.ne.ibis.ibispaintx.app.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).f(bcVar, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return bcVar;
    }

    public final void q(int i, ob obVar, bw1 bw1Var) {
        if (bw1Var == null) {
            if (obVar == null && i >= 0) {
                ob[] obVarArr = this.L;
                if (i < obVarArr.length) {
                    obVar = obVarArr[i];
                }
            }
            if (obVar != null) {
                bw1Var = obVar.h;
            }
        }
        if ((obVar == null || obVar.m) && !this.Q) {
            jb jbVar = this.m;
            Window.Callback callback = this.l.getCallback();
            jbVar.getClass();
            try {
                jbVar.e = true;
                callback.onPanelClosed(i, bw1Var);
            } finally {
                jbVar.e = false;
            }
        }
    }

    public final void r(bw1 bw1Var) {
        u4 u4Var;
        if (this.K) {
            return;
        }
        this.K = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.r;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((k63) actionBarOverlayLayout.e).a.a;
        if (actionMenuView != null && (u4Var = actionMenuView.t) != null) {
            u4Var.j();
            r4 r4Var = u4Var.t;
            if (r4Var != null && r4Var.f()) {
                ((ow1) r4Var.i).dismiss();
            }
        }
        Window.Callback callback = this.l.getCallback();
        if (callback != null && !this.Q) {
            callback.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, bw1Var);
        }
        this.K = false;
    }

    public final void s(ob obVar, boolean z) {
        nb nbVar;
        ActionBarOverlayLayout actionBarOverlayLayout;
        if (z && obVar.a == 0 && (actionBarOverlayLayout = this.r) != null) {
            actionBarOverlayLayout.k();
            if (((k63) actionBarOverlayLayout.e).a.o()) {
                r(obVar.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.k.getSystemService("window");
        if (windowManager != null && obVar.m && (nbVar = obVar.e) != null) {
            windowManager.removeView(nbVar);
            if (z) {
                q(obVar.a, obVar, null);
            }
        }
        obVar.k = false;
        obVar.l = false;
        obVar.m = false;
        obVar.f = null;
        obVar.n = true;
        if (this.M == obVar) {
            this.M = null;
        }
        if (obVar.a == 0) {
            I();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:68:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:89:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x012c A[RETURN] */
    public final boolean u(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        ob obVarZ;
        ActionBarOverlayLayout actionBarOverlayLayout;
        boolean z;
        boolean zU;
        boolean zG;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        u4 u4Var;
        ob obVarZ2;
        Object obj = this.j;
        if ((!(obj instanceof jj1) && !(obj instanceof l8)) || (decorView = this.l.getDecorView()) == null || !of1.q(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                jb jbVar = this.m;
                Window.Callback callback = this.l.getCallback();
                jbVar.getClass();
                try {
                    jbVar.d = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    jbVar.d = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.N = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    obVarZ2 = z(0);
                                    if (!obVarZ2.m) {
                                        G(obVarZ2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.u == null) {
                                    obVarZ = z(0);
                                    actionBarOverlayLayout = this.r;
                                    Context context = this.k;
                                    if (actionBarOverlayLayout != null) {
                                        actionBarOverlayLayout.k();
                                        toolbar = ((k63) actionBarOverlayLayout.e).a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.a) == null || !actionMenuView.s || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = obVarZ.m;
                                            if (!z || obVarZ.l) {
                                                s(obVarZ, true);
                                                zU = z;
                                            } else {
                                                if (obVarZ.k) {
                                                    if (obVarZ.o) {
                                                        obVarZ.k = false;
                                                        zG = G(obVarZ, keyEvent);
                                                    } else {
                                                        zG = true;
                                                    }
                                                    if (zG) {
                                                        E(obVarZ, keyEvent);
                                                        zU = true;
                                                    }
                                                }
                                                zU = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = this.r;
                                            actionBarOverlayLayout2.k();
                                            if (((k63) actionBarOverlayLayout2.e).a.o()) {
                                                ActionBarOverlayLayout actionBarOverlayLayout3 = this.r;
                                                actionBarOverlayLayout3.k();
                                                ActionMenuView actionMenuView2 = ((k63) actionBarOverlayLayout3.e).a.a;
                                                if (actionMenuView2 != null && (u4Var = actionMenuView2.t) != null && u4Var.j()) {
                                                    zU = true;
                                                }
                                            } else if (!this.Q && G(obVarZ, keyEvent)) {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = this.r;
                                                actionBarOverlayLayout4.k();
                                                zU = ((k63) actionBarOverlayLayout4.e).a.u();
                                            }
                                            zU = false;
                                        }
                                    } else {
                                        z = obVarZ.m;
                                        if (z) {
                                        }
                                        s(obVarZ, true);
                                        zU = z;
                                    }
                                    if (zU && (audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO)) != null) {
                                        audioManager.playSoundEffect(0);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (D()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    jbVar.d = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.N = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            obVarZ2 = z(0);
                            if (!obVarZ2.m) {
                                G(obVarZ2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.u == null) {
                            obVarZ = z(0);
                            actionBarOverlayLayout = this.r;
                            Context context2 = this.k;
                            if (actionBarOverlayLayout != null) {
                                actionBarOverlayLayout.k();
                                toolbar = ((k63) actionBarOverlayLayout.e).a;
                                if (toolbar.getVisibility() == 0) {
                                    z = obVarZ.m;
                                    if (z) {
                                    }
                                    s(obVarZ, true);
                                    zU = z;
                                } else {
                                    z = obVarZ.m;
                                    if (z) {
                                    }
                                    s(obVarZ, true);
                                    zU = z;
                                }
                            } else {
                                z = obVarZ.m;
                                if (z) {
                                }
                                s(obVarZ, true);
                                zU = z;
                            }
                            if (zU) {
                                audioManager.playSoundEffect(0);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (D()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void v(int i) {
        ob obVarZ = z(i);
        if (obVarZ.h != null) {
            Bundle bundle = new Bundle();
            obVarZ.h.t(bundle);
            if (bundle.size() > 0) {
                obVarZ.p = bundle;
            }
            obVarZ.h.w();
            obVarZ.h.clear();
        }
        obVarZ.o = true;
        obVarZ.n = true;
        if ((i == 108 || i == 0) && this.r != null) {
            ob obVarZ2 = z(0);
            obVarZ2.k = false;
            G(obVarZ2, null);
        }
    }

    public final void w() {
        ViewGroup viewGroup;
        if (this.z) {
            return;
        }
        Context context = this.k;
        int[] iArr = pd2.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            bq.k("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(WebSocketProtocol.PAYLOAD_SHORT, false)) {
            h(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            h(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            h(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            h(10);
        }
        this.I = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        x();
        this.l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        int i = 5;
        if (this.J) {
            viewGroup = this.H ? (ViewGroup) layoutInflaterFrom.inflate(jp.ne.ibis.ibispaintx.app.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(jp.ne.ibis.ibispaintx.app.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.I) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(jp.ne.ibis.ibispaintx.app.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.G = false;
            this.F = false;
        } else if (this.F) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new b50(context, typedValue.resourceId) : context).inflate(jp.ne.ibis.ibispaintx.app.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(jp.ne.ibis.ibispaintx.app.R.id.decor_content_parent);
            this.r = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.l.getCallback());
            if (this.G) {
                this.r.j(109);
            }
            if (this.D) {
                this.r.j(2);
            }
            if (this.E) {
                this.r.j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.F + ", windowActionBarOverlay: " + this.G + ", android:windowIsFloating: " + this.I + ", windowActionModeOverlay: " + this.H + ", windowNoTitle: " + this.J + " }");
        }
        db dbVar = new db(this);
        WeakHashMap weakHashMap = rh3.a;
        jh3.l(viewGroup, dbVar);
        if (this.r == null) {
            this.B = (TextView) viewGroup.findViewById(jp.ne.ibis.ibispaintx.app.R.id.title);
        }
        boolean z = mi3.a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(jp.ne.ibis.ibispaintx.app.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.l.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new w31(this, i));
        this.A = viewGroup;
        Object obj = this.j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.q;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.r;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                f4 f4Var = this.o;
                if (f4Var != null) {
                    f4Var.q(title);
                } else {
                    TextView textView = this.B;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.A.findViewById(R.id.content);
        View decorView = this.l.getDecorView();
        contentFrameLayout2.g.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.z = true;
        ob obVarZ = z(0);
        if (this.Q || obVarZ.h != null) {
            return;
        }
        B(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
    }

    public final void x() {
        if (this.l == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                o(((Activity) obj).getWindow());
            }
        }
        if (this.l != null) {
            return;
        }
        bq.k("We have not been given a Window");
    }

    public final mb y(Context context) {
        if (this.W == null) {
            if (f42.e == null) {
                Context applicationContext = context.getApplicationContext();
                f42.e = new f42(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.W = new kb(this, f42.e);
        }
        return this.W;
    }

    public final ob z(int i) {
        ob[] obVarArr = this.L;
        if (obVarArr == null || obVarArr.length <= i) {
            ob[] obVarArr2 = new ob[i + 1];
            if (obVarArr != null) {
                System.arraycopy(obVarArr, 0, obVarArr2, 0, obVarArr.length);
            }
            this.L = obVarArr2;
            obVarArr = obVarArr2;
        }
        ob obVar = obVarArr[i];
        if (obVar != null) {
            return obVar;
        }
        ob obVar2 = new ob();
        obVar2.a = i;
        obVar2.n = false;
        obVarArr[i] = obVar2;
        return obVar2;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}

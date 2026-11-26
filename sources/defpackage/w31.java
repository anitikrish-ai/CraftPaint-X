package defpackage;

import android.content.ClipDescription;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.five_corp.ad.AdReportDialogActivity;
import com.google.android.exoplayer2.drm.a;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.Internal;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public class w31 implements j40, vc, s22, l32, x22, cg1, qw0 {
    public static volatile w31 c;
    public static final z21 d = new z21(1);
    public static final g22 e = new g22(27);
    public final /* synthetic */ int a;
    public final Object b;

    public w31(int i) {
        gx1 gx1Var;
        Handler handler;
        Handler handlerB;
        this.a = i;
        switch (i) {
            case 1:
                try {
                    gx1Var = (gx1) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(null, null);
                    break;
                } catch (Exception unused) {
                    gx1Var = d;
                }
                gx1[] gx1VarArr = {z21.b, gx1Var};
                mp1 mp1Var = new mp1();
                mp1Var.a = gx1VarArr;
                this.b = (gx1) Internal.checkNotNull(mp1Var, "messageInfoFactory");
                return;
            case 2:
                int i2 = e44.a;
                this.b = new h24(new z54[]{sl0.r, e}, 3);
                return;
            case 3:
                if (Build.VERSION.SDK_INT >= 26) {
                    this.b = new w3(this);
                    return;
                } else {
                    this.b = new v3(this);
                    return;
                }
            case 9:
                this.b = new CopyOnWriteArrayList();
                return;
            case 18:
                this.b = new Object();
                return;
            case 19:
                Looper mainLooper = Looper.getMainLooper();
                if (Build.VERSION.SDK_INT < 28) {
                    try {
                        handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
                    } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused2) {
                        handler = new Handler(mainLooper);
                    } catch (InvocationTargetException e2) {
                        Throwable cause = e2.getCause();
                        if (cause instanceof RuntimeException) {
                            throw ((RuntimeException) cause);
                        }
                        if (cause instanceof Error) {
                            throw ((Error) cause);
                        }
                        ct0.l(cause);
                        throw null;
                    }
                    handlerB = handler;
                    break;
                } else {
                    handlerB = oa.b(mainLooper);
                }
                this.b = handlerB;
                return;
            case 23:
                this.b = new tl2();
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                this.b = new y52(10);
                return;
            default:
                this.b = new HashSet();
                return;
        }
    }

    public static a i(ku4 ku4Var) {
        new d81(0);
        ku4Var.getClass();
        new HashMap();
        throw null;
    }

    @Override // defpackage.cg1
    public boolean a() {
        return false;
    }

    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        Object objCollect = ((qw0) this.b).collect(new ca0(rw0Var, 1), d50Var);
        return objCollect == d60.a ? objCollect : sc3.a;
    }

    @Override // defpackage.cg1
    public ListenableFuture e(String str) {
        us usVar = new us();
        usVar.c = new wh2();
        xs xsVar = new xs(usVar);
        usVar.b = xsVar;
        usVar.a = zn0.class;
        try {
            usVar.b(((fv0) this.b).b());
            usVar.a = "evaluateJavascript Future";
            return xsVar;
        } catch (Exception e2) {
            xsVar.b(e2);
            return xsVar;
        }
    }

    public void g() {
        AdReportDialogActivity adReportDialogActivity = (AdReportDialogActivity) this.b;
        adReportDialogActivity.finish();
        if (Build.VERSION.SDK_INT < 34) {
            adReportDialogActivity.overridePendingTransition(0, 0);
        }
    }

    public u3 h(int i) {
        return null;
    }

    @Override // defpackage.s22
    public Object j() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 13:
                Class cls = (Class) obj;
                try {
                    return id3.a.a(cls);
                } catch (Exception e2) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e2);
                }
            case 14:
                Type type = (Type) obj;
                if (!(type instanceof ParameterizedType)) {
                    bq.e(type, "Invalid EnumSet type: ");
                    return null;
                }
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                if (type2 instanceof Class) {
                    return EnumSet.noneOf((Class) type2);
                }
                bq.e(type, "Invalid EnumSet type: ");
                return null;
            default:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e3) {
                    c5 c5Var = yf2.a;
                    cz3.k("Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e3);
                    return null;
                } catch (InstantiationException e4) {
                    throw new RuntimeException("Failed to invoke constructor '" + yf2.b(constructor) + "' with no args", e4);
                } catch (InvocationTargetException e5) {
                    cz3.k("Failed to invoke constructor '" + yf2.b(constructor) + "' with no args", e5.getCause());
                    return null;
                }
        }
    }

    public u3 l(int i) {
        return null;
    }

    public void m(Exception exc) {
        zb3.n("Audio sink error", exc);
        vh vhVar = ((es1) this.b).F0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new sh(vhVar, exc, 7));
        }
    }

    public boolean n(int i, int i2, Bundle bundle) {
        return false;
    }

    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        bm3 bm3Var = dm3Var.a;
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.b;
        if (!Objects.equals(coordinatorLayout.n, dm3Var)) {
            coordinatorLayout.n = dm3Var;
            boolean z = dm3Var.d() > 0;
            coordinatorLayout.o = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            if (!bm3Var.m()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    WeakHashMap weakHashMap = rh3.a;
                    if (childAt.getFitsSystemWindows() && ((k50) childAt.getLayoutParams()).a != null && bm3Var.m()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return dm3Var;
    }

    @Override // defpackage.cg1
    public void close() {
    }

    @Override // defpackage.vc
    public void b(int i) {
    }

    @Override // defpackage.vc
    public void f(int i) {
    }

    @Override // defpackage.vc
    public void d(int i, float f) {
    }

    public /* synthetic */ w31(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public w31(boolean z) {
        this.a = 7;
        this.b = new AtomicBoolean(z);
    }

    public w31(tg tgVar) {
        this.a = 8;
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(tgVar.a).setFlags(tgVar.b).setUsage(tgVar.c);
        int i = qe3.a;
        if (i >= 29) {
            pg.a(usage, tgVar.d);
        }
        if (i >= 32) {
            rg.a(usage, tgVar.e);
        }
        this.b = usage.build();
    }

    public w31(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.a = 27;
        if (Build.VERSION.SDK_INT >= 25) {
            this.b = new ke1(uri, clipDescription, uri2);
        } else {
            this.b = new kd(uri, clipDescription, uri2, false, 26);
        }
    }
}

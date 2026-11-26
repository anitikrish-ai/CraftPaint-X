package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.applovin.shadow.okio.Utf8;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.sc3;
import defpackage.zy3;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.r6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0700r6 extends RelativeLayout {
    public final Activity a;
    public int b;
    public C0838w6 c;
    public InterfaceC0784u6 d;
    public InterfaceC0578mn e;
    public Y9 f;
    public Lq g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0700r6(Activity activity) {
        super(activity);
        activity.getClass();
        this.a = activity;
        this.b = -1;
    }

    public static final boolean b(C0700r6 c0700r6, View view, MotionEvent motionEvent) {
        C0811v6 c0811v6;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C0838w6 c0838w6 = c0700r6.c;
        if (c0838w6 != null && (c0811v6 = c0838w6.h) != null) {
            C0811v6.a(c0811v6, 5, true, null, 12);
        }
        InterfaceC0784u6 interfaceC0784u6 = c0700r6.d;
        if (interfaceC0784u6 != null) {
            C0814v9.a(((C0787u9) interfaceC0784u6).a);
        }
        return true;
    }

    public static final boolean c(C0700r6 c0700r6, View view, MotionEvent motionEvent) {
        C0838w6 c0838w6 = c0700r6.c;
        if (c0838w6 == null) {
            return true;
        }
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        if (c0838w6.canGoForward()) {
            c0838w6.goForward();
        }
        return true;
    }

    public static final boolean d(C0700r6 c0700r6, View view, MotionEvent motionEvent) {
        C0811v6 c0811v6;
        C0811v6 c0811v7;
        if (motionEvent.getAction() != 1) {
            if (motionEvent.getAction() == 0) {
                view.setBackgroundColor(-16711681);
            }
            return true;
        }
        view.setBackgroundColor(-7829368);
        C0838w6 c0838w6 = c0700r6.c;
        if (c0838w6 != null && (c0811v7 = c0838w6.h) != null) {
            C0811v6.a(c0811v7, 6, true, null, 12);
        }
        C0838w6 c0838w7 = c0700r6.c;
        if (c0838w7 != null && (c0811v6 = c0838w7.h) != null) {
            C0811v6.a(c0811v6, 6, true, null, 12);
        }
        C0838w6 c0838w8 = c0700r6.c;
        if (c0838w8 != null) {
            c0838w8.reload();
        }
        return true;
    }

    public final void a(String str, EnumC0728s6 enumC0728s6, boolean z, long j, String str2, String str3, String str4, Yb yb) {
        str.getClass();
        enumC0728s6.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        if (this.c == null) {
            Context context = getContext();
            context.getClass();
            C0838w6 c0838w6 = new C0838w6(context, j, str2, str3, str4, new defpackage.x(this, 17), this.f);
            this.c = c0838w6;
            c0838w6.setId(65517);
        }
        C0838w6 c0838w7 = this.c;
        if (c0838w7 != null) {
            c0838w7.setLandingPageTelemetryControlInfo(yb);
        }
        if (this.b != str.hashCode()) {
            EnumC0728s6 enumC0728s7 = EnumC0728s6.URL;
            C0838w6 c0838w8 = this.c;
            if (enumC0728s6 == enumC0728s7) {
                if (c0838w8 != null) {
                    c0838w8.loadUrl(str);
                }
            } else if (c0838w8 != null) {
                c0838w8.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8);
            }
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(10);
            layoutParams.addRule(2, Utf8.REPLACEMENT_CODE_POINT);
            C0838w6 c0838w9 = this.c;
            if (c0838w9 != null) {
                c0838w9.setLayoutParams(layoutParams);
            }
            if (findViewById(65517) == null) {
                addView(this.c, layoutParams);
            }
        }
        this.b = str.hashCode();
        if (!z) {
            View viewFindViewById = findViewById(Utf8.REPLACEMENT_CODE_POINT);
            if (viewFindViewById != null) {
                removeView(viewFindViewById);
                return;
            }
            return;
        }
        if (findViewById(Utf8.REPLACEMENT_CODE_POINT) != null) {
            return;
        }
        float f = AbstractC0505k6.d().c;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setId(Utf8.REPLACEMENT_CODE_POINT);
        linearLayout.setWeightSum(100.0f);
        linearLayout.setBackgroundResource(R.drawable.bottom_bar);
        linearLayout.setBackgroundColor(-7829368);
        setBackgroundColor(-7829368);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, (int) (48.0f * f));
        layoutParams2.addRule(12);
        addView(linearLayout, layoutParams2);
        if (AbstractC0392g4.a(this.a)) {
            Lq lq = this.g;
            if (lq != null) {
                lq.a();
            }
            this.g = new Lq(this.a, new C0673q6(layoutParams2), this.f);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -1);
        layoutParams3.weight = 25.0f;
        b(linearLayout, layoutParams3);
        d(linearLayout, layoutParams3);
        a(linearLayout, layoutParams3);
        c(linearLayout, layoutParams3);
    }

    public final InterfaceC0578mn getUserLeftApplicationListener() {
        return this.e;
    }

    public final void setEmbeddedBrowserUpdateListener(InterfaceC0784u6 interfaceC0784u6) {
        interfaceC0784u6.getClass();
        this.d = interfaceC0784u6;
    }

    public final void setLogger(Y9 y9) {
        y9.getClass();
        this.f = y9;
    }

    public final void setUserLeftApplicationListener(InterfaceC0578mn interfaceC0578mn) {
        this.e = interfaceC0578mn;
    }

    public final void c(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        K5 k5 = new K5(context, (byte) 6, this.f);
        k5.setId(1048283);
        k5.setOnTouchListener(new zy3(this, 0));
        linearLayout.addView(k5, layoutParams);
    }

    public final void b(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        K5 k5 = new K5(context, (byte) 2, this.f);
        k5.setId(65516);
        k5.setOnTouchListener(new zy3(this, 2));
        linearLayout.addView(k5, layoutParams);
    }

    public final void d(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        K5 k5 = new K5(context, (byte) 3, this.f);
        k5.setId(65502);
        k5.setOnTouchListener(new zy3(this, 1));
        linearLayout.addView(k5, layoutParams);
    }

    public static final sc3 a(C0700r6 c0700r6, JSONObject jSONObject) {
        jSONObject.getClass();
        InterfaceC0784u6 interfaceC0784u6 = c0700r6.d;
        if (interfaceC0784u6 != null) {
            D d = ((C0787u9) interfaceC0784u6).a.b;
            Ej ej = d instanceof Ej ? (Ej) d : null;
            if (ej != null) {
                ej.c(jSONObject);
            }
        }
        return sc3.a;
    }

    public final void a(LinearLayout linearLayout, LinearLayout.LayoutParams layoutParams) {
        Context context = getContext();
        context.getClass();
        K5 k5 = new K5(context, (byte) 4, this.f);
        k5.setId(65503);
        k5.setOnTouchListener(new zy3(this, 3));
        linearLayout.addView(k5, layoutParams);
    }

    public static final boolean a(C0700r6 c0700r6, View view, MotionEvent motionEvent) {
        C0838w6 c0838w6 = c0700r6.c;
        if (c0838w6 == null) {
            InterfaceC0784u6 interfaceC0784u6 = c0700r6.d;
            if (interfaceC0784u6 != null) {
                C0814v9.a(((C0787u9) interfaceC0784u6).a);
            }
            return true;
        }
        if (motionEvent.getAction() == 1) {
            view.setBackgroundColor(-7829368);
            if (c0838w6.canGoBack()) {
                c0838w6.goBack();
            } else {
                InterfaceC0784u6 interfaceC0784u7 = c0700r6.d;
                if (interfaceC0784u7 != null) {
                    C0814v9.a(((C0787u9) interfaceC0784u7).a);
                }
            }
            return true;
        }
        if (motionEvent.getAction() == 0) {
            view.setBackgroundColor(-16711681);
        }
        return true;
    }
}

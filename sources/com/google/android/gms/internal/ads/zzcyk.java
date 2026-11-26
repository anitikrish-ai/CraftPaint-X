package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import defpackage.pf4;
import defpackage.qf4;
import java.lang.ref.WeakReference;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyk extends FrameLayout implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public final Context a;
    public View b;

    public zzcyk(Context context) {
        super(context);
        this.a = context;
    }

    public static zzcyk a(Context context, View view, zzflq zzflqVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Resources resources;
        DisplayMetrics displayMetrics;
        zzcyk zzcykVar = new zzcyk(context);
        List list = zzflqVar.u;
        boolean zIsEmpty = list.isEmpty();
        Context context2 = zzcykVar.a;
        if (!zIsEmpty && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
            zzflr zzflrVar = (zzflr) list.get(0);
            float f = zzflrVar.a;
            float f2 = displayMetrics.density;
            zzcykVar.setLayoutParams(new FrameLayout.LayoutParams((int) (f * f2), (int) (zzflrVar.b * f2)));
        }
        zzcykVar.b = view;
        zzcykVar.addView(view);
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.C.B;
        qf4 qf4Var = new qf4(zzcykVar, zzcykVar);
        View view2 = (View) ((WeakReference) qf4Var.a).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            qf4Var.d0(viewTreeObserver);
        }
        pf4 pf4Var = new pf4(zzcykVar, zzcykVar);
        View view3 = (View) ((WeakReference) pf4Var.a).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            pf4Var.d0(viewTreeObserver3);
        }
        JSONObject jSONObject = zzflqVar.h0;
        RelativeLayout relativeLayout = new RelativeLayout(context2);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
        if (jSONObjectOptJSONObject != null) {
            zzcykVar.b(jSONObjectOptJSONObject, relativeLayout, 10);
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("footer");
        if (jSONObjectOptJSONObject2 != null) {
            zzcykVar.b(jSONObjectOptJSONObject2, relativeLayout, 12);
        }
        zzcykVar.addView(relativeLayout);
        return zzcykVar;
    }

    public final void b(JSONObject jSONObject, RelativeLayout relativeLayout, int i) {
        Context context = this.a;
        TextView textView = new TextView(context);
        textView.setTextColor(-1);
        textView.setBackgroundColor(-16777216);
        textView.setGravity(17);
        textView.setText(jSONObject.optString("text", ""));
        textView.setTextSize((float) jSONObject.optDouble("text_size", 11.0d));
        double dOptDouble = jSONObject.optDouble("padding", 0.0d);
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.a;
        int iB = com.google.android.gms.ads.internal.util.client.zzf.b(context, (int) dOptDouble);
        textView.setPadding(0, iB, 0, iB);
        double dOptDouble2 = jSONObject.optDouble("height", 15.0d);
        com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.a;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, com.google.android.gms.ads.internal.util.client.zzf.b(context, (int) dOptDouble2));
        layoutParams.addRule(i);
        relativeLayout.addView(textView, layoutParams);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.b.setY(-iArr[1]);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        int[] iArr = new int[2];
        getLocationInWindow(iArr);
        this.b.setY(-iArr[1]);
    }
}

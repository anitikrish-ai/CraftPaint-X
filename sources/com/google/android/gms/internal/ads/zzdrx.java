package com.google.android.gms.internal.ads;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.google.android.gms.dynamic.IObjectWrapper;
import defpackage.pf4;
import defpackage.qf4;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdrx extends zzbno implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzdtb {
    public final WeakReference a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;
    public zzdqz e;
    public final zzbft f;

    public zzdrx(View view, HashMap map, HashMap map2) {
        ViewTreeObserver viewTreeObserver;
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.C.B;
        pf4 pf4Var = new pf4(view, this);
        View view2 = (View) ((WeakReference) pf4Var.a).get();
        ViewTreeObserver viewTreeObserver2 = null;
        ViewTreeObserver viewTreeObserver3 = (view2 == null || (viewTreeObserver3 = view2.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            pf4Var.d0(viewTreeObserver3);
        }
        qf4 qf4Var = new qf4(view, this);
        View view3 = (View) ((WeakReference) qf4Var.a).get();
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            qf4Var.d0(viewTreeObserver2);
        }
        this.a = new WeakReference(view);
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            View view4 = (View) entry.getValue();
            if (view4 != null) {
                this.b.put(str, new WeakReference(view4));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    view4.setOnTouchListener(this);
                    view4.setClickable(true);
                    view4.setOnClickListener(this);
                }
            }
        }
        this.d.putAll(this.b);
        for (Map.Entry entry2 : map2.entrySet()) {
            View view5 = (View) entry2.getValue();
            if (view5 != null) {
                this.c.put((String) entry2.getKey(), new WeakReference(view5));
                view5.setOnTouchListener(this);
                view5.setClickable(false);
            }
        }
        this.d.putAll(this.c);
        this.f = new zzbft(view.getContext(), view);
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map C1() {
        return this.c;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized String D1() {
        return "1007";
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map E1() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized IObjectWrapper F1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final View F3() {
        return (View) this.a.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized JSONObject G1() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized JSONObject H1() {
        JSONObject jSONObjectC;
        zzdqz zzdqzVar = this.e;
        if (zzdqzVar == null) {
            return null;
        }
        View viewF3 = F3();
        Map mapZzh = zzh();
        Map mapE1 = E1();
        synchronized (zzdqzVar) {
            jSONObjectC = zzdqzVar.n.c(viewF3, mapZzh, mapE1, zzdqzVar.k());
        }
        return jSONObjectC;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final FrameLayout b2() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized void d0(View view, String str) {
        this.d.put(str, new WeakReference(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            this.b.put(str, new WeakReference(view));
            view.setClickable(true);
            view.setOnClickListener(this);
            view.setOnTouchListener(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        zzdqz zzdqzVar = this.e;
        if (zzdqzVar != null) {
            zzdqzVar.r(view, F3(), zzh(), E1(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        zzdqz zzdqzVar = this.e;
        if (zzdqzVar != null) {
            zzdqzVar.s(F3(), zzh(), E1(), zzdqz.d(F3()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        zzdqz zzdqzVar = this.e;
        if (zzdqzVar != null) {
            zzdqzVar.s(F3(), zzh(), E1(), zzdqz.d(F3()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        zzdqz zzdqzVar = this.e;
        if (zzdqzVar != null) {
            View viewF3 = F3();
            synchronized (zzdqzVar) {
                zzdqzVar.n.r(viewF3, motionEvent);
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized View r(String str) {
        WeakReference weakReference = (WeakReference) this.d.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final zzbft z1() {
        return this.f;
    }

    @Override // com.google.android.gms.internal.ads.zzdtb
    public final synchronized Map zzh() {
        return this.d;
    }
}

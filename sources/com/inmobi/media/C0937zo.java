package com.inmobi.media;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.sc3;
import defpackage.vy;
import defpackage.xy;
import defpackage.z11;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.zo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0937zo extends k13 implements z11 {
    public final /* synthetic */ Bo a;
    public final /* synthetic */ C0531l4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0937zo(Bo bo, C0531l4 c0531l4, d50 d50Var) {
        super(2, d50Var);
        this.a = bo;
        this.b = c0531l4;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0937zo(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0937zo(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws C0475j4 {
        String str;
        i80.D(obj);
        Z9 z9 = this.a.e;
        if (z9 != null) {
            z9.a("VideoExperienceManager", "Companion Ad Rendered");
        }
        ViewGroup viewGroup = this.a.j;
        ViewParent parent = viewGroup != null ? viewGroup.getParent() : null;
        FrameLayout frameLayout = parent instanceof FrameLayout ? (FrameLayout) parent : null;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        Bo bo = this.a;
        bo.j = null;
        InterfaceC0345ed interfaceC0345ed = bo.h;
        if (interfaceC0345ed == null) {
            pf1.K("mediaPlayer");
            throw null;
        }
        ((Te) interfaceC0345ed).a();
        if (frameLayout == null) {
            return null;
        }
        C0531l4 c0531l4 = this.b;
        c0531l4.getClass();
        if (!pf1.e(c0531l4.i, C0559m4.a)) {
            AbstractC0671q4 abstractC0671q4 = c0531l4.i;
            if (pf1.e(abstractC0671q4, C0587n4.a)) {
                str = "Companion ad has not started loading";
            } else if (pf1.e(abstractC0671q4, C0643p4.a)) {
                str = "Companion ad is still loading";
            } else {
                str = pf1.e(abstractC0671q4, C0615o4.a) ? "Companion ad failed to load" : "Companion ad view is not available";
            }
            throw new C0475j4(str);
        }
        Z9 z10 = c0531l4.c;
        if (z10 != null) {
            z10.a("CompanionAdManager", "renderCompanionView");
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(c0531l4.f, layoutParams);
        c0531l4.b();
        C0909yn c0909yn = c0531l4.g;
        if (c0909yn != null) {
            ArrayList arrayListF0 = vy.f0(c0909yn.c, c0909yn.b);
            ArrayList arrayList = new ArrayList();
            int size = arrayListF0.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayListF0.get(i2);
                i2++;
                if (pf1.e(((C0847wf) obj2).b, "creativeView")) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                arrayList2.add(((C0847wf) obj3).a);
            }
            Map mapA = AbstractC0800um.a(c0531l4.b.a);
            C0465im c0465im = C0465im.a;
            C0465im.b("CompanionAdRendered", mapA, EnumC0577mm.SDK);
            AbstractC0672q5.a(c0531l4.d, c0531l4.a, new C0863x4(arrayList2));
        }
        return sc3.a;
    }
}

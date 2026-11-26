package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.squareup.picasso.Picasso;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.be5;
import defpackage.c60;
import defpackage.gs4;
import defpackage.pf1;
import defpackage.vy;
import defpackage.xy;
import defpackage.zg1;
import defpackage.zz1;
import java.util.ArrayList;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.l4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0531l4 {
    public final c60 a;
    public final C0836w4 b;
    public final Z9 c;
    public final zz1 d;
    public zg1 e;
    public View f;
    public C0909yn g;
    public Yk h;
    public AbstractC0671q4 i;
    public final C0809v4 j;

    public C0531l4(Context context, c60 c60Var, C0836w4 c0836w4, Z9 z9) {
        context.getClass();
        c60Var.getClass();
        c0836w4.getClass();
        this.a = c60Var;
        this.b = c0836w4;
        this.c = z9;
        this.d = gs4.b(0, 7);
        this.i = C0587n4.a;
        this.j = new C0809v4(context, z9);
    }

    public static final void a(C0531l4 c0531l4, View view) {
        C0909yn c0909yn = c0531l4.g;
        if (c0909yn != null) {
            ArrayList arrayListF0 = vy.f0(c0909yn.c, c0909yn.b);
            ArrayList arrayList = new ArrayList();
            int size = arrayListF0.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListF0.get(i2);
                i2++;
                if (pf1.e(((C0847wf) obj).b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(((C0847wf) obj2).a);
            }
            AbstractC0672q5.a(c0531l4.d, c0531l4.a, new C0698r4(arrayList2));
        }
    }

    public final void b() {
        View view = this.f;
        if (view != null) {
            view.setOnClickListener(new defpackage.ha(this, 24));
        }
    }

    public final void a(ArrayList arrayList) {
        arrayList.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        if (!pf1.e(this.i, C0587n4.a)) {
            Objects.toString(this.i);
            return;
        }
        Map mapA = AbstractC0800um.a(this.b.a);
        C0465im c0465im = C0465im.a;
        C0465im.b("CompanionAdAvailable", mapA, EnumC0577mm.SDK);
        this.e = be5.u(this.a, null, new C0503k4(this, arrayList, null), 3);
    }

    public final void a() {
        ViewParent parent;
        Z9 z9 = this.c;
        if (z9 != null) {
            z9.a("CompanionAdManager", "destroy");
        }
        Yk yk = this.h;
        if (yk != null) {
            Picasso picasso = Ug.a;
            Ug.b(yk.a).cancelTag(yk.c);
        }
        AbstractC0451i7.a(this.e);
        View view = this.f;
        if (view != null && (parent = view.getParent()) != null) {
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.f);
            }
        }
        this.e = null;
        this.h = null;
        this.f = null;
        this.i = C0587n4.a;
    }
}

package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.squareup.picasso.Picasso;
import defpackage.a02;
import defpackage.be5;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.ea1;
import defpackage.fp1;
import defpackage.fq1;
import defpackage.i80;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.vy;
import defpackage.ye0;
import defpackage.zz1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.hl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0437hl extends G2 {
    public final c60 b;
    public final C0464il c;
    public final zz1 d;
    public final Z9 e;
    public final String f;
    public final C0604nl g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0437hl(Context context, c60 c60Var, C0464il c0464il, zz1 zz1Var, Z9 z9) {
        super(context);
        context.getClass();
        c60Var.getClass();
        c0464il.getClass();
        zz1Var.getClass();
        this.b = c60Var;
        this.c = c0464il;
        this.d = zz1Var;
        this.e = z9;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.f = "Static-Image-".concat(string);
        this.g = new C0604nl(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.G2
    public final Object a(e50 e50Var) throws C0318dd {
        C0298cl c0298cl;
        List listH0;
        if (e50Var instanceof C0298cl) {
            c0298cl = (C0298cl) e50Var;
            int i = c0298cl.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0298cl.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0298cl = new C0298cl(this, e50Var);
            }
        } else {
            c0298cl = new C0298cl(this, e50Var);
        }
        Object obj = c0298cl.a;
        int i2 = c0298cl.c;
        if (i2 == 0) {
            i80.D(obj);
            Z9 z9 = this.e;
            if (z9 != null) {
                z9.a("StaticExperienceManager", "load Called - imageAssets count: " + this.c.a.size());
            }
            Map mapA = AbstractC0800um.a(this.c.b.a);
            C0465im c0465im = C0465im.a;
            C0465im.b("MainImageLoadStarted", mapA, EnumC0577mm.SDK);
            List list = this.c.a;
            list.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Image image = (Image) obj2;
                if (URLUtil.isHttpUrl(image.getUrl()) || URLUtil.isHttpsUrl(image.getUrl())) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                Z9 z10 = this.e;
                if (z10 != null) {
                    z10.a("StaticExperienceManager", "Sanitized Images Empty - no valid images to load");
                }
                LinkedHashMap linkedHashMapV0 = fq1.v0(AbstractC0800um.a(this.c.b.a));
                linkedHashMapV0.put("errorCode", (short) 2351);
                C0465im c0465im2 = C0465im.a;
                C0465im.b("MainImageLoadFailure", linkedHashMapV0, EnumC0577mm.SDK);
                throw new C0318dd();
            }
            if (arrayList.size() > 1) {
                int iA = Z5.a();
                int iOrdinal = Z4.a().ordinal();
                if (iOrdinal == 2) {
                    listH0 = arrayList;
                    listH0 = vy.h0(arrayList, new C0520kl(iA));
                } else if (iOrdinal != 3) {
                    listH0 = arrayList;
                    listH0 = vy.h0(arrayList, new C0548ll());
                } else if (iA > 720) {
                    listH0 = arrayList;
                    listH0 = vy.h0(arrayList, new C0576ml());
                } else {
                    listH0 = arrayList;
                    listH0 = vy.h0(arrayList, new C0492jl(iA));
                }
            }
            listH0 = arrayList;
            ImageView imageView = this.g;
            c0298cl.c = 1;
            Object objA = a(listH0, imageView, c0298cl);
            Object obj3 = d60.a;
            if (objA == obj3) {
                return obj3;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        Z9 z11 = this.e;
        if (z11 != null) {
            z11.a("StaticExperienceManager", "Static Load Success");
        }
        Map mapA2 = AbstractC0800um.a(this.c.b.a);
        C0465im c0465im3 = C0465im.a;
        C0465im.b("MainImageLoadSuccess", mapA2, EnumC0577mm.SDK);
        return sc3.a;
    }

    @Override // com.inmobi.media.G2
    public final void b() {
    }

    @Override // com.inmobi.media.G2
    public final void a(a02 a02Var) {
        a02Var.getClass();
    }

    @Override // com.inmobi.media.G2
    public final Object a(FrameLayout frameLayout, C0512kd c0512kd) {
        ye0 ye0Var = pi0.a;
        Object objG = be5.G(fp1.a, new C0270bl(this, frameLayout, null), c0512kd);
        return objG == d60.a ? objG : sc3.a;
    }

    @Override // com.inmobi.media.G2
    public final void a() {
        ViewParent parent = this.g.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        Picasso picasso = Ug.a;
        Ug.b(this.a).cancelTag(this.f);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a1, code lost:
    
        if (defpackage.be5.G(r11, r0, r7) == r10) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(java.util.List r14, android.widget.ImageView r15, defpackage.e50 r16) {
        /*
            r13 = this;
            r0 = r16
            boolean r1 = r0 instanceof com.inmobi.media.C0326dl
            if (r1 == 0) goto L16
            r1 = r0
            com.inmobi.media.dl r1 = (com.inmobi.media.C0326dl) r1
            int r3 = r1.f
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r1.f = r3
        L14:
            r7 = r1
            goto L1c
        L16:
            com.inmobi.media.dl r1 = new com.inmobi.media.dl
            r1.<init>(r13, r0)
            goto L14
        L1c:
            java.lang.Object r0 = r7.d
            int r1 = r7.f
            r8 = 2
            r3 = 1
            r9 = 0
            d60 r10 = defpackage.d60.a
            if (r1 == 0) goto L44
            if (r1 == r3) goto L36
            if (r1 != r8) goto L30
            defpackage.i80.D(r0)
            goto La4
        L30:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r0)
            return r9
        L36:
            of2 r1 = r7.c
            android.widget.ImageView r3 = r7.b
            java.util.List r4 = r7.a
            defpackage.i80.D(r0)
            r12 = r3
            r3 = r1
            r1 = r4
            r4 = r12
            goto L87
        L44:
            defpackage.i80.D(r0)
            com.inmobi.media.Z9 r0 = r13.e
            if (r0 == 0) goto L67
            int r1 = r14.size()
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "loadImagesIntoImageView - attempting to load "
            r4.<init>(r5)
            r4.append(r1)
            java.lang.String r1 = " images"
            r4.append(r1)
            java.lang.String r1 = r4.toString()
            java.lang.String r4 = "StaticExperienceManager"
            r0.a(r4, r1)
        L67:
            of2 r1 = new of2
            r1.<init>()
            ye0 r0 = defpackage.pi0.a
            m51 r0 = defpackage.fp1.a
            com.inmobi.media.fl r4 = new com.inmobi.media.fl
            r4.<init>(r13, r9)
            r7.a = r14
            r7.b = r15
            r7.c = r1
            r7.f = r3
            java.lang.Object r0 = defpackage.be5.G(r0, r4, r7)
            if (r0 != r10) goto L84
            goto La3
        L84:
            r4 = r15
            r3 = r1
            r1 = r14
        L87:
            r5 = r0
            android.graphics.Bitmap$Config r5 = (android.graphics.Bitmap.Config) r5
            ye0 r0 = defpackage.pi0.a
            td0 r11 = defpackage.td0.c
            com.inmobi.media.el r0 = new com.inmobi.media.el
            r6 = 0
            r2 = r13
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r7.a = r9
            r7.b = r9
            r7.c = r9
            r7.f = r8
            java.lang.Object r0 = defpackage.be5.G(r11, r0, r7)
            if (r0 != r10) goto La4
        La3:
            return r10
        La4:
            sc3 r0 = defpackage.sc3.a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0437hl.a(java.util.List, android.widget.ImageView, e50):java.lang.Object");
    }

    public final void a(ImageView imageView, Image image) {
        imageView.setOnClickListener(new ea1(2, this, image));
    }

    public static final void a(C0437hl c0437hl, Image image, View view) {
        Z9 z9 = c0437hl.e;
        if (z9 != null) {
            z9.a("StaticExperienceManager", "Static Click Event");
        }
        be5.u(c0437hl.b, null, new C0409gl(image, c0437hl, null), 3);
    }
}

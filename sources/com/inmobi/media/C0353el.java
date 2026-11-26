package com.inmobi.media;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.squareup.picasso.Picasso;
import defpackage.c52;
import defpackage.c60;
import defpackage.d50;
import defpackage.fq1;
import defpackage.i80;
import defpackage.k13;
import defpackage.ni2;
import defpackage.of2;
import defpackage.oi2;
import defpackage.pc2;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zn0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.el, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0353el extends k13 implements z11 {
    public /* synthetic */ Object a;
    public final /* synthetic */ List b;
    public final /* synthetic */ C0437hl c;
    public final /* synthetic */ of2 d;
    public final /* synthetic */ ImageView e;
    public final /* synthetic */ Bitmap.Config f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0353el(List list, C0437hl c0437hl, of2 of2Var, ImageView imageView, Bitmap.Config config, d50 d50Var) {
        super(2, d50Var);
        this.b = list;
        this.c = c0437hl;
        this.d = of2Var;
        this.e = imageView;
        this.f = config;
    }

    public static final void a(C0437hl c0437hl, ImageView imageView, c52 c52Var) {
        Z9 z9 = c0437hl.e;
        if (z9 != null) {
            z9.a("StaticExperienceManager", "loadImagesIntoImageView - setting bitmap to ImageView");
        }
        c0437hl.a(imageView, (Image) c52Var.b);
        imageView.setImageBitmap((Bitmap) c52Var.a);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0353el c0353el = new C0353el(this.b, this.c, this.d, this.e, this.f, d50Var);
        c0353el.a = obj;
        return c0353el;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0353el) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws C0318dd {
        c52 c52Var;
        Object ni2Var;
        i80.D(obj);
        List list = this.b;
        C0437hl c0437hl = this.c;
        Bitmap.Config config = this.f;
        of2 of2Var = this.d;
        Iterator it = list.iterator();
        do {
            c52Var = null;
            if (!it.hasNext()) {
                break;
            }
            Image image = (Image) it.next();
            Z9 z9 = c0437hl.e;
            if (z9 != null) {
                z9.a("StaticExperienceManager", "loadImagesIntoImageView - trying to load image from URL: " + image.getUrl());
            }
            try {
                Picasso picasso = Ug.a;
                ni2Var = Ug.b(c0437hl.a).load(image.getUrl()).tag(c0437hl.f).transform(new Pg(config)).get();
            } catch (Throwable th) {
                ni2Var = new ni2(th);
            }
            Throwable thA = oi2.a(ni2Var);
            if (thA != null) {
                Z9 z10 = c0437hl.e;
                if (z10 != null) {
                    z10.a("StaticExperienceManager", zn0.k("Bitmap Failure ", image.getUrl(), " ", thA.getMessage()));
                }
                if (thA instanceof C0233ac) {
                    of2Var.a = true;
                }
            }
            if (ni2Var instanceof ni2) {
                ni2Var = null;
            }
            Bitmap bitmap = (Bitmap) ni2Var;
            if (bitmap != null) {
                c52Var = new c52(bitmap, image);
            }
        } while (c52Var == null);
        if (c52Var != null) {
            ImageView imageView = this.e;
            return Boolean.valueOf(imageView.post(new pc2(15, this.c, imageView, c52Var)));
        }
        Z9 z11 = this.c.e;
        if (z11 != null) {
            z11.b("StaticExperienceManager", "Bitmap Load Failure - no images could be loaded");
        }
        C0437hl c0437hl2 = this.c;
        boolean z = this.d.a;
        c0437hl2.getClass();
        short s = z ? (short) 81 : (short) 82;
        LinkedHashMap linkedHashMapV0 = fq1.v0(AbstractC0800um.a(c0437hl2.c.b.a));
        linkedHashMapV0.put("errorCode", Short.valueOf(s));
        C0465im c0465im = C0465im.a;
        C0465im.b("MainImageLoadFailure", linkedHashMapV0, EnumC0577mm.SDK);
        throw new C0318dd();
    }
}

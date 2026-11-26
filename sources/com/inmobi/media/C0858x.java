package com.inmobi.media;

import android.content.Context;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.d60;
import defpackage.e50;
import defpackage.fp1;
import defpackage.gs4;
import defpackage.i80;
import defpackage.my;
import defpackage.pi0;
import defpackage.ye0;
import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0858x {
    public final Context a;
    public final Image b;
    public final AdConfig.AdChoiceConfig c;
    public final Z9 d;
    public final String e;

    public C0858x(Context context, Image image, AdConfig.AdChoiceConfig adChoiceConfig, Z9 z9) {
        context.getClass();
        adChoiceConfig.getClass();
        this.a = context;
        this.b = image;
        this.c = adChoiceConfig;
        this.d = z9;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.e = "AdChoice-Image-".concat(string);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0018  */
    /* JADX WARN: Code duplicated, block: B:23:0x0037  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    public final Object a(C0900ye c0900ye) {
        String url;
        int width;
        int height;
        Image image = this.b;
        if (image == null || (url = image.getUrl()) == null) {
            url = this.c.getUrl();
        } else {
            if (!URLUtil.isNetworkUrl(url)) {
                url = null;
            }
            if (url == null) {
                url = this.c.getUrl();
            }
        }
        String str = url;
        Image image2 = this.b;
        if (image2 != null) {
            int width2 = image2.getWidth();
            Integer numValueOf = Integer.valueOf(width2);
            if (width2 <= 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                width = numValueOf.intValue();
            } else {
                width = this.c.getWidth();
            }
        } else {
            width = this.c.getWidth();
        }
        int i = width;
        Image image3 = this.b;
        if (image3 != null) {
            int height2 = image3.getHeight();
            Integer numValueOf2 = height2 > 0 ? Integer.valueOf(height2) : null;
            if (numValueOf2 != null) {
                height = numValueOf2.intValue();
            } else {
                height = this.c.getHeight();
            }
        } else {
            height = this.c.getHeight();
        }
        int i2 = height;
        int loadTimeout = this.c.getLoadTimeout();
        if (URLUtil.isNetworkUrl(str)) {
            ye0 ye0Var = pi0.a;
            return be5.G(fp1.a, new C0721s(this, str, loadTimeout, i, i2, null), c0900ye);
        }
        Z9 z9 = this.d;
        if (z9 != null) {
            my.v("Invalid URL: ", str, z9, "AdChoiceViewManager");
        }
        throw new C0318dd();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C0858x c0858x, C0604nl c0604nl, String str, int i, e50 e50Var) {
        C0749t c0749t;
        c0858x.getClass();
        if (e50Var instanceof C0749t) {
            c0749t = (C0749t) e50Var;
            int i2 = c0749t.c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0749t.c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0749t = new C0749t(c0858x, e50Var);
            }
        } else {
            c0749t = new C0749t(c0858x, e50Var);
        }
        Object objQ = c0749t.a;
        int i3 = c0749t.c;
        if (i3 == 0) {
            i80.D(objQ);
            C0831w c0831w = new C0831w(c0858x, str, c0604nl, null);
            c0749t.c = 1;
            objQ = gs4.Q(i, c0831w, c0749t);
            d60 d60Var = d60.a;
            if (objQ == d60Var) {
                return d60Var;
            }
        } else {
            if (i3 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objQ);
        }
        Boolean bool = (Boolean) objQ;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }
}

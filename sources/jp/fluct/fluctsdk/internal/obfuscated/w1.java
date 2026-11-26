package jp.fluct.fluctsdk.internal.obfuscated;

import defpackage.bq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class w1 {
    public float d;
    public String e;
    public a2 h;
    public NodeList i;
    private String l;
    public ErrorContainer.Code c = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
    public final List<String> j = new ArrayList();
    public final List<String> k = new ArrayList();
    public List<String> b = new ArrayList();
    public List<String> f = new ArrayList();
    public List<String> g = new ArrayList();
    public final List<VastCreative> a = new ArrayList();

    public w1 a(w1 w1Var, LogWriter logWriter) {
        if (w1Var.b()) {
            bq.f("`inLineId` is already set");
            return null;
        }
        Utils utils = new Utils();
        this.b = utils.mergeLists(this.b, w1Var.b);
        this.f = utils.mergeLists(this.f, w1Var.f);
        this.g = utils.mergeLists(this.g, w1Var.g);
        this.j.addAll(w1Var.j);
        this.k.addAll(w1Var.k);
        a2 a2Var = this.h;
        a2 a2Var2 = w1Var.h;
        if (a2Var == null) {
            this.h = a2Var2;
        } else if (a2Var2 != null) {
            this.h = a2Var.a(a2Var2);
        }
        boolean zB = b();
        List<VastCreative> list = this.a;
        if (!zB) {
            list.addAll(w1Var.a);
            return this;
        }
        loop0: for (VastCreative vastCreative : list) {
            Iterator<VastCreative> it = w1Var.a.iterator();
            while (it.hasNext()) {
                vastCreative.merge(it.next(), logWriter);
                ErrorContainer.Code code = vastCreative.errorCode;
                if (code.isError) {
                    this.c = code;
                    break loop0;
                }
            }
        }
        return this;
    }

    public void b(String str) {
        if (s1.a(str)) {
            this.g.add(str);
        }
    }

    public void c(String str) {
        this.l = str;
    }

    public boolean b() {
        return this.l != null;
    }

    public VastAd a(VastCreative vastCreative) {
        VastAd vastAd = new VastAd();
        vastAd.lastVersion = Float.valueOf(this.d);
        vastAd.errorCode = this.c;
        vastAd.noAdErrors = this.b;
        vastAd.errors = this.f;
        vastAd.impressions = this.g;
        vastAd.viewableImpression = this.h;
        vastAd.creative = vastCreative;
        vastAd.extensions = this.i;
        vastAd.setAdSystems(this.j);
        vastAd.setCreativeIds(this.k);
        return vastAd;
    }

    public VastAd a() {
        VastAd vastAd = new VastAd();
        vastAd.lastVersion = Float.valueOf(this.d);
        vastAd.errorCode = this.c;
        vastAd.noAdErrors = this.b;
        vastAd.errors = this.f;
        vastAd.setAdSystems(this.j);
        vastAd.setCreativeIds(this.k);
        return vastAd;
    }

    public void a(String str) {
        if (s1.a(str)) {
            this.f.add(str);
        }
    }
}

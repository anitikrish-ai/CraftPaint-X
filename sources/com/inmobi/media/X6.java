package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fn0;
import defpackage.i80;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.td0;
import defpackage.ye0;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public abstract class X6 {
    public final Ed a;
    public final AbstractC0389g1 b;

    public X6(Ed ed, AbstractC0389g1 abstractC0389g1) {
        ed.getClass();
        abstractC0389g1.getClass();
        this.a = ed;
        this.b = abstractC0389g1;
    }

    public abstract Object a(d50 d50Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object a(List list, e50 e50Var) {
        W6 w6;
        OmSdkInfo omsdkInfo;
        Object objG;
        List list2;
        Map macros;
        String customReferenceData;
        if (e50Var instanceof W6) {
            w6 = (W6) e50Var;
            int i = w6.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                w6.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                w6 = new W6(this, e50Var);
            }
        } else {
            w6 = new W6(this, e50Var);
        }
        Object obj = w6.c;
        int i2 = w6.e;
        sc3 sc3Var = sc3.a;
        if (i2 == 0) {
            i80.D(obj);
            if (list.isEmpty()) {
                Y9 y9A = a();
                if (y9A != null) {
                    ((Z9) y9A).a("ExperienceLoader", "OMID trackers are empty");
                }
                return sc3Var;
            }
            MetaInfo metaInfo = this.a.a.b.d;
            omsdkInfo = metaInfo != null ? metaInfo.getOmsdkInfo() : null;
            boolean z = omsdkInfo != null && omsdkInfo.getOmidEnabled();
            boolean omidEnabled = this.a.a.b.a.b.getViewability().getOmidConfig().getOmidEnabled();
            if (!z || !omidEnabled) {
                Y9 y9A2 = a();
                if (y9A2 != null) {
                    ((Z9) y9A2).a("ExperienceLoader", "OMID is not enabled");
                }
                return sc3Var;
            }
            C0710rg c0710rg = C0710rg.a;
            w6.a = list;
            w6.b = omsdkInfo;
            w6.e = 1;
            Context context = AbstractC0575mk.a;
            if (context == null) {
                objG = "";
            } else {
                ye0 ye0Var = pi0.a;
                objG = be5.G(td0.c, new C0655pg(context, null), w6);
            }
            d60 d60Var = d60.a;
            if (objG == d60Var) {
                return d60Var;
            }
            list2 = list;
            obj = objG;
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            omsdkInfo = w6.b;
            List list3 = w6.a;
            i80.D(obj);
            list2 = list3;
        }
        String str = (String) obj;
        String str2 = this.a.a.b.a.a.f;
        Y9 y9A3 = a();
        if (y9A3 != null) {
            ((Z9) y9A3).a("ExperienceLoader", "OM-SDK Session Initialize Called");
        }
        AbstractC0389g1 abstractC0389g1 = this.b;
        if (omsdkInfo == null || (macros = omsdkInfo.getMacros()) == null) {
            macros = fn0.a;
        }
        abstractC0389g1.a(str, list2, macros, str2, (omsdkInfo == null || (customReferenceData = omsdkInfo.getCustomReferenceData()) == null) ? "" : customReferenceData, omsdkInfo != null && omsdkInfo.getIsolateVerificationScripts());
        return sc3Var;
    }

    public final Y9 a() {
        return this.a.a.a.c;
    }
}

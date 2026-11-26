package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.td0;
import defpackage.ye0;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.inmobi.media.rg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0710rg {
    public static final C0710rg a = new C0710rg();
    public static final AtomicInteger b = new AtomicInteger(0);
    public static C0794ug c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) {
        C0599ng c0599ng;
        AdConfig.OmidConfig omidConfig;
        Context context;
        if (e50Var instanceof C0599ng) {
            c0599ng = (C0599ng) e50Var;
            int i = c0599ng.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0599ng.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0599ng = new C0599ng(this, e50Var);
            }
        } else {
            c0599ng = new C0599ng(this, e50Var);
        }
        Object obj = c0599ng.c;
        int i2 = c0599ng.e;
        sc3 sc3Var = sc3.a;
        if (i2 == 0) {
            i80.D(obj);
            AdConfig.OmidConfig omidConfig2 = ((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getViewability().getOmidConfig();
            Context context2 = AbstractC0575mk.a;
            if (context2 != null) {
                c0599ng.a = omidConfig2;
                c0599ng.b = context2;
                c0599ng.e = 1;
                Object objA = a(context2, omidConfig2, c0599ng);
                Object obj2 = d60.a;
                if (objA == obj2) {
                    return obj2;
                }
                omidConfig = omidConfig2;
                obj = objA;
                context = context2;
            }
            return sc3Var;
        }
        if (i2 != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        context = c0599ng.b;
        omidConfig = c0599ng.a;
        i80.D(obj);
        if (!((Boolean) obj).booleanValue()) {
            b.set(2);
            be5.u(AbstractC0565ma.d, null, new C0627og(omidConfig, context, null), 3);
            return sc3Var;
        }
        return sc3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, AdConfig.OmidConfig omidConfig, e50 e50Var) {
        C0683qg c0683qg;
        if (e50Var instanceof C0683qg) {
            c0683qg = (C0683qg) e50Var;
            int i = c0683qg.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0683qg.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0683qg = new C0683qg(this, e50Var);
            }
        } else {
            c0683qg = new C0683qg(this, e50Var);
        }
        Object objG = c0683qg.a;
        int i2 = c0683qg.c;
        boolean z = true;
        if (i2 == 0) {
            i80.D(objG);
            AtomicInteger atomicInteger = b;
            if (atomicInteger.get() != 1 && atomicInteger.get() != 2) {
                C0794ug c0794ug = c;
                if (c0794ug == null) {
                    c0794ug = new C0794ug(context);
                    c = c0794ug;
                }
                c0683qg.c = 1;
                ye0 ye0Var = pi0.a;
                objG = be5.G(td0.c, new C0738sg(c0794ug, omidConfig, null), c0683qg);
                d60 d60Var = d60.a;
                if (objG == d60Var) {
                    return d60Var;
                }
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(objG);
        if (((Boolean) objG).booleanValue()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

package com.inmobi.media;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import defpackage.be5;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.td0;
import defpackage.ye0;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Ag extends Sp {
    public final Tp d;
    public Bf e;
    public final X8 f;
    public final Y9 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ag(Context context, Ej ej, Tp tp, c60 c60Var, Bf bf, X8 x8, Y9 y9) {
        super(ej);
        context.getClass();
        ej.getClass();
        tp.getClass();
        c60Var.getClass();
        this.d = tp;
        this.e = bf;
        this.f = x8;
        this.g = y9;
        c60 c60VarA = AbstractC0672q5.a(c60Var);
        if (y9 != null) {
            ((Z9) y9).b("Ag", "initializeOMSDK called");
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        AbstractC0571mg.a(applicationContext);
        be5.u(c60VarA, null, new C0929zg(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(Ag ag, e50 e50Var) {
        C0902yg c0902yg;
        Y9 y9;
        ag.getClass();
        if (e50Var instanceof C0902yg) {
            c0902yg = (C0902yg) e50Var;
            int i = c0902yg.c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0902yg.c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0902yg = new C0902yg(ag, e50Var);
            }
        } else {
            c0902yg = new C0902yg(ag, e50Var);
        }
        Object objG = c0902yg.a;
        int i2 = c0902yg.c;
        sc3 sc3Var = null;
        if (i2 == 0) {
            i80.D(objG);
            C0710rg c0710rg = C0710rg.a;
            c0902yg.c = 1;
            Context context = AbstractC0575mk.a;
            if (context == null) {
                objG = "";
            } else {
                ye0 ye0Var = pi0.a;
                objG = be5.G(td0.c, new C0655pg(context, null), c0902yg);
            }
            d60 d60Var = d60.a;
            if (objG == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objG);
        }
        String str = (String) objG;
        X8 x8 = ag.f;
        sc3 sc3Var2 = sc3.a;
        if (x8 == null) {
            y9 = ag.g;
            if (y9 != null) {
                ((Z9) y9).a("Ag", "OmidInfo is null, cannot track ad");
            }
        } else {
            Bf bf = ag.e;
            if (bf != null) {
                bf.a(str, x8.a, x8.b, x8.d, x8.c, x8.e);
                sc3Var = sc3Var2;
            }
            if (sc3Var == null) {
                y9 = ag.g;
                if (y9 != null) {
                    ((Z9) y9).a("Ag", "OmidInfo is null, cannot track ad");
                }
            }
        }
        return sc3Var2;
    }

    @Override // com.inmobi.media.Tp
    public final View b() {
        return this.d.b();
    }

    @Override // com.inmobi.media.Tp
    public final View c() {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).c("Ag", "inflateView called");
        }
        return this.d.c();
    }

    @Override // com.inmobi.media.Tp
    public final boolean d() {
        Bf bf = this.e;
        return !(bf == null || bf.c == null) || this.d.d();
    }

    @Override // com.inmobi.media.Tp
    public final void e() {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ag", "stopTrackingForImpression");
        }
        this.d.e();
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        view.getClass();
        friendlyObstructionPurpose.getClass();
        Bf bf = this.e;
        if (bf != null) {
            AdSession adSession = bf.c;
            Y9 y9 = bf.b;
            if (adSession == null) {
                if (y9 != null) {
                    ((Z9) y9).a(AbstractC0389g1.f, "Failed to addObstruction: adSession is null");
                    return;
                }
                return;
            }
            if (y9 != null) {
                ((Z9) y9).a(AbstractC0389g1.f, "addObstruction");
            }
            AbstractC0672q5.a(bf.a, new Z0(bf, view, friendlyObstructionPurpose, null));
        }
    }

    @Override // com.inmobi.media.Tp
    public final void a(View view) {
        view.getClass();
        Bf bf = this.e;
        if (bf == null || bf.c == null) {
            return;
        }
        AbstractC0672q5.a(bf.a, new C0278c1(bf, view, null));
    }

    @Override // com.inmobi.media.Tp
    public final void a(Map map) {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).a("Ag", "startTrackingForImpression");
        }
        this.d.a(map);
    }

    @Override // com.inmobi.media.Tp
    public final void a(Context context, byte b) {
        context.getClass();
        this.d.a(context, b);
    }

    @Override // com.inmobi.media.Tp
    public final void a() {
        Y9 y9 = this.g;
        if (y9 != null) {
            ((Z9) y9).c("Ag", "destroy");
        }
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.e = null;
        this.d.a();
    }
}

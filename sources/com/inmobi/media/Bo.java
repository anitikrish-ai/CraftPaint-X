package com.inmobi.media;

import android.content.Context;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.a02;
import defpackage.be5;
import defpackage.bx2;
import defpackage.c60;
import defpackage.d60;
import defpackage.e50;
import defpackage.fp1;
import defpackage.hy3;
import defpackage.i80;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.xy;
import defpackage.ye0;
import defpackage.zz1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Bo extends G2 {
    public final c60 b;
    public final Co c;
    public final zz1 d;
    public final Z9 e;
    public final ArrayList f;
    public final ArrayList g;
    public InterfaceC0345ed h;
    public C0531l4 i;
    public ViewGroup j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bo(Context context, c60 c60Var, Co co, zz1 zz1Var, Z9 z9) {
        super(context);
        context.getClass();
        c60Var.getClass();
        co.getClass();
        zz1Var.getClass();
        this.b = c60Var;
        this.c = co;
        this.d = zz1Var;
        this.e = z9;
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        if (b(r0) == r5) goto L25;
     */
    @Override // com.inmobi.media.G2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(defpackage.e50 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.inmobi.media.C0635oo
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.oo r0 = (com.inmobi.media.C0635oo) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            com.inmobi.media.oo r0 = new com.inmobi.media.oo
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.i80.D(r9)
            goto L7d
        L2b:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r8)
            return r2
        L31:
            com.inmobi.media.Bo r1 = r0.a
            defpackage.i80.D(r9)
            goto L6e
        L37:
            defpackage.i80.D(r9)
            com.inmobi.media.Z9 r9 = r8.e
            if (r9 == 0) goto L59
            com.inmobi.media.Co r1 = r8.c
            java.util.ArrayList r1 = r1.c
            int r1 = r1.size()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "load Called - mediaFiles count: "
            r6.<init>(r7)
            r6.append(r1)
            java.lang.String r1 = r6.toString()
            java.lang.String r6 = "VideoExperienceManager"
            r9.a(r6, r1)
        L59:
            ye0 r9 = defpackage.pi0.a
            m51 r9 = defpackage.fp1.a
            com.inmobi.media.po r1 = new com.inmobi.media.po
            r1.<init>(r8, r2)
            r0.a = r8
            r0.d = r4
            java.lang.Object r9 = defpackage.be5.G(r9, r1, r0)
            if (r9 != r5) goto L6d
            goto L7c
        L6d:
            r1 = r8
        L6e:
            com.inmobi.media.ed r9 = (com.inmobi.media.InterfaceC0345ed) r9
            r1.h = r9
            r0.a = r2
            r0.d = r3
            java.lang.Object r8 = r8.b(r0)
            if (r8 != r5) goto L7d
        L7c:
            return r5
        L7d:
            sc3 r8 = defpackage.sc3.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Bo.a(e50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(e50 e50Var) {
        C0691qo c0691qo;
        Bo bo;
        Z9 z9;
        if (e50Var instanceof C0691qo) {
            c0691qo = (C0691qo) e50Var;
            int i = c0691qo.d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0691qo.d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0691qo = new C0691qo(this, e50Var);
            }
        } else {
            c0691qo = new C0691qo(this, e50Var);
        }
        Object objW = c0691qo.b;
        int i2 = c0691qo.d;
        d60 d60Var = d60.a;
        if (i2 != 0) {
            if (i2 == 1) {
                i80.D(objW);
            } else {
                if (i2 != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bo = c0691qo.a;
                i80.D(objW);
            }
            bo.j = (ViewGroup) objW;
            z9 = this.e;
            if (z9 != null) {
                z9.a("VideoExperienceManager", "Video Experience Load Success");
            }
            return sc3.a;
        }
        i80.D(objW);
        Z9 z10 = this.e;
        if (z10 != null) {
            z10.a("VideoExperienceManager", "loadVideoExperience - getting sorted media files");
        }
        c0691qo.d = 1;
        ArrayList arrayList = this.c.c;
        arrayList.getClass();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            Bn bn = (Bn) obj;
            if (URLUtil.isHttpUrl(bn.c) || URLUtil.isHttpsUrl(bn.c)) {
                arrayList2.add(obj);
            }
        }
        objW = hy3.w(new Io(arrayList2, ((double) Vn.a(this.c.a)) / 1000.0d, this.c.d, null), c0691qo);
        if (objW != d60Var) {
        }
        return d60Var;
        List list = (List) objW;
        ArrayList arrayList3 = new ArrayList(xy.O(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Bn) it.next()).c);
        }
        InterfaceC0345ed interfaceC0345ed = this.h;
        if (interfaceC0345ed == null) {
            pf1.K("mediaPlayer");
            throw null;
        }
        c0691qo.a = this;
        c0691qo.d = 2;
        objW = ((Te) interfaceC0345ed).a(arrayList3, c0691qo);
        if (objW != d60Var) {
            bo = this;
            bo.j = (ViewGroup) objW;
            z9 = this.e;
            if (z9 != null) {
                z9.a("VideoExperienceManager", "Video Experience Load Success");
            }
            return sc3.a;
        }
        return d60Var;
    }

    public final void c() {
        zz1 zz1Var;
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.a("VideoExperienceManager", "observeCompanionAdEvents - setting up companion ad event observers");
        }
        if (this.c.b.isEmpty()) {
            return;
        }
        Z9 z10 = this.e;
        if (z10 != null) {
            z10.a("VideoExperienceManager", "observeCompanionAdEvents - collecting companion ad events");
        }
        C0531l4 c0531l4 = this.i;
        if (c0531l4 != null && (zz1Var = c0531l4.d) != null) {
            bx2 bx2VarU = be5.u(this.b, null, new C0746so(zz1Var, null, this), 3);
            ArrayList arrayList = this.f;
            arrayList.getClass();
            arrayList.add(bx2VarU);
        }
        Z9 z11 = this.e;
        if (z11 != null) {
            z11.a("VideoExperienceManager", "observeCompanionAdEvents - companion ad event observer setup complete");
        }
    }

    @Override // com.inmobi.media.G2
    public final Object a(FrameLayout frameLayout, C0512kd c0512kd) {
        ye0 ye0Var = pi0.a;
        Object objG = be5.G(fp1.a, new C0607no(this, frameLayout, null), c0512kd);
        return objG == d60.a ? objG : sc3.a;
    }

    @Override // com.inmobi.media.G2
    public final void a(a02 a02Var) {
        a02Var.getClass();
        bx2 bx2VarU = be5.u(this.b, null, new C0551lo(a02Var, null, this), 3);
        ArrayList arrayList = this.g;
        arrayList.getClass();
        arrayList.add(bx2VarU);
    }

    @Override // com.inmobi.media.G2
    public final void a() {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.a("VideoExperienceManager", "destroy");
        }
        b();
        InterfaceC0345ed interfaceC0345ed = this.h;
        if (interfaceC0345ed != null) {
            ((Te) interfaceC0345ed).a();
        }
        AbstractC0672q5.a(this.g);
        C0531l4 c0531l4 = this.i;
        if (c0531l4 != null) {
            c0531l4.a();
        }
    }

    @Override // com.inmobi.media.G2
    public final void b() {
        AbstractC0672q5.a(this.b, new C0579mo(this, null));
        InterfaceC0345ed interfaceC0345ed = this.h;
        if (interfaceC0345ed != null) {
            Te te = (Te) interfaceC0345ed;
            te.l.c();
            Dp dp = te.m;
            InterfaceC0771tl interfaceC0771tl = dp.h;
            if (interfaceC0771tl != null) {
                interfaceC0771tl.b();
            }
            dp.d.set(false);
            Oh oh = (Oh) dp.i.d.getValue();
            oh.f.set(true);
            AbstractC0451i7.a(oh.e);
            oh.e = null;
            AbstractC0672q5.a(dp.e);
            AbstractC0672q5.a(te.d);
            AbstractC0672q5.a(this.f);
            return;
        }
        pf1.K("mediaPlayer");
        throw null;
    }
}

package com.inmobi.media;

import android.webkit.WebView;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Ak extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Bk b;
    public final /* synthetic */ long c;
    public final /* synthetic */ String d;
    public final /* synthetic */ WebView e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ak(Bk bk, long j, String str, WebView webView, d50 d50Var) {
        super(2, d50Var);
        this.b = bk;
        this.c = j;
        this.d = str;
        this.e = webView;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ak(this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Ak) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        boolean z;
        WebView webView;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            long j = this.b.a;
            this.a = 1;
            Object objM = i80.m(j, this);
            d60 d60Var = d60.a;
            if (objM == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        boolean z2 = false;
        boolean z3 = this.c == this.b.e;
        String str = this.d;
        if (str == null) {
            z = false;
        } else {
            WebView webView2 = this.e;
            if (str.equals(webView2 != null ? webView2.getUrl() : null)) {
                z = true;
            } else {
                z = false;
            }
        }
        int iOrdinal = this.b.g.ordinal();
        if (iOrdinal == 1 ? !this.b.h : iOrdinal == 3) {
            z2 = true;
        }
        if (z3 && z && !this.b.f && z2 && (webView = this.e) != null && webView.isAttachedToWindow()) {
            this.b.a("PAGE_COMMIT_VISIBLE", this.d);
        }
        return sc3.a;
    }
}

package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class S5 implements Nk {
    public Fd a;
    public AbstractC0779u1 b;
    public InterfaceC0286c9 c;

    public S5(InterfaceC0286c9 interfaceC0286c9) {
        this.a = null;
        this.b = null;
        this.c = interfaceC0286c9;
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        c60 c60VarA;
        Y9 y9C;
        InterfaceC0286c9 interfaceC0286c9 = this.c;
        if (interfaceC0286c9 != null && (y9C = interfaceC0286c9.c()) != null) {
            ((Z9) y9C).a("AUM-DestroyedState", "Initialize Called");
        }
        InterfaceC0286c9 interfaceC0286c10 = this.c;
        if (interfaceC0286c10 == null || (c60VarA = interfaceC0286c10.a()) == null) {
            return;
        }
        be5.u(c60VarA, null, new R5(this, null), 3).h(new defpackage.x(this, 9));
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    public S5(Fd fd, AbstractC0779u1 abstractC0779u1, InterfaceC0286c9 interfaceC0286c9) {
        this.a = fd;
        this.b = abstractC0779u1;
        this.c = interfaceC0286c9;
    }

    public static final sc3 a(S5 s5, Throwable th) {
        Y9 y9C;
        InterfaceC0286c9 interfaceC0286c9 = s5.c;
        if (interfaceC0286c9 != null && (y9C = interfaceC0286c9.c()) != null) {
            ((Z9) y9C).a();
        }
        InterfaceC0286c9 interfaceC0286c10 = s5.c;
        AbstractC0392g4.a(interfaceC0286c10 != null ? interfaceC0286c10.a() : null);
        s5.b = null;
        s5.c = null;
        s5.a = null;
        return sc3.a;
    }
}

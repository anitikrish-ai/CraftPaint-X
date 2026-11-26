package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import defpackage.a80;
import defpackage.b80;
import defpackage.e80;
import defpackage.u70;
import defpackage.xc4;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkq extends b80 {
    public final AtomicBoolean b = new AtomicBoolean(false);
    public Context c;
    public zzeaw d;
    public e80 e;
    public a80 f;

    @Override // defpackage.b80
    public final void onCustomTabsServiceConnected(ComponentName componentName, u70 u70Var) {
        this.f = (a80) u70Var;
        u70Var.d();
        this.e = u70Var.c(new xc4(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f = null;
        this.e = null;
    }
}

package com.google.android.gms.internal.ads;

import defpackage.bd3;
import defpackage.vo4;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgi {
    public final ArrayList a = new ArrayList();
    public vo4 b;
    public final HashMap c;
    public boolean d;

    public zzhgi() {
        vo4 vo4Var = null;
        if (!((AtomicBoolean) zzhnl.b.b).get()) {
            try {
                vo4Var = zzhhf.b;
            } catch (GeneralSecurityException e) {
                bd3.p(e);
                throw null;
            }
        }
        this.b = vo4Var;
        this.c = new HashMap();
        this.d = false;
    }
}

package com.google.android.gms.internal.ads;

import defpackage.b02;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfov implements Cloneable {
    public boolean a;
    public int b;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfov clone() {
        try {
            return (zzfov) super.clone();
        } catch (CloneNotSupportedException e) {
            b02.o(e.getMessage(), e);
            return null;
        }
    }
}

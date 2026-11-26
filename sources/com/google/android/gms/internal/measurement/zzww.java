package com.google.android.gms.internal.measurement;

import android.text.TextUtils;
import defpackage.vb1;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzww {
    public abstract vb1 a();

    public abstract vb1 b();

    public abstract UUID c();

    public abstract long d();

    public final String toString() {
        return TextUtils.join(" -> ", a());
    }
}

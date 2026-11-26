package com.google.android.exoplayer2.drm;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class DrmSession$DrmSessionException extends IOException {
    public final int a;

    public DrmSession$DrmSessionException(Exception exc, int i) {
        super(exc);
        this.a = i;
    }
}

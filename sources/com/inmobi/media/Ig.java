package com.inmobi.media;

import defpackage.bd3;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ig {
    public static final int a(Hg hg) {
        hg.getClass();
        int iOrdinal = hg.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal == 1) {
            return 90;
        }
        if (iOrdinal == 2) {
            return 180;
        }
        if (iOrdinal == 3) {
            return 270;
        }
        bd3.g();
        return 0;
    }

    public static final boolean b(Hg hg) {
        hg.getClass();
        return hg == Hg.LANDSCAPE || hg == Hg.REVERSE_LANDSCAPE;
    }

    public static final Hg a(byte b) {
        if (b == 1) {
            return Hg.PORTRAIT;
        }
        if (b == 2) {
            return Hg.REVERSE_PORTRAIT;
        }
        if (b == 3) {
            return Hg.LANDSCAPE;
        }
        if (b == 4) {
            return Hg.REVERSE_LANDSCAPE;
        }
        return Hg.PORTRAIT;
    }
}

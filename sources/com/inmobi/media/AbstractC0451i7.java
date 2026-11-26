package com.inmobi.media;

import android.os.HandlerThread;
import com.tiktok.util.UrlConst;
import defpackage.my2;
import defpackage.uy2;
import defpackage.zg1;

/* JADX INFO: renamed from: com.inmobi.media.i7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0451i7 {
    public static final boolean a(String str) {
        if (str == null || my2.s0(str).toString().length() == 0) {
            return true;
        }
        return (uy2.T(str, "http://", false) || uy2.T(str, UrlConst.HTTPS, false)) ? false : true;
    }

    public static final void a(HandlerThread handlerThread, String str) {
        handlerThread.getClass();
        str.getClass();
        try {
            handlerThread.start();
        } catch (InternalError e) {
            e.toString();
        }
    }

    public static final void a(zg1 zg1Var) {
        if (zg1Var == null || !zg1Var.isActive()) {
            return;
        }
        zg1Var.c(null);
    }
}

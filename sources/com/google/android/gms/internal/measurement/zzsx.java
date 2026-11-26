package com.google.android.gms.internal.measurement;

import android.net.Uri;
import defpackage.my;
import java.io.File;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public interface zzsx {
    String L();

    default InputStream a(Uri uri) throws zzsk {
        throw new zzsk("openForRead not supported by ".concat(L()));
    }

    default boolean b(Uri uri) throws zzsk {
        throw new zzsk("exists not supported by ".concat(L()));
    }

    default File c(Uri uri) throws zzsk {
        String strL = L();
        String strValueOf = String.valueOf(uri);
        throw new zzsk(my.p(new StringBuilder(strL.length() + 28 + strValueOf.length()), "Cannot convert uri to file ", strL, " ", strValueOf));
    }

    default OutputStream d(Uri uri) throws zzsk {
        throw new zzsk("openForWrite not supported by ".concat(L()));
    }

    default void e(Uri uri) throws zzsk {
        throw new zzsk("deleteFile not supported by ".concat(L()));
    }

    default void f(Uri uri, Uri uri2) throws zzsk {
        throw new zzsk("rename not supported by ".concat(L()));
    }
}

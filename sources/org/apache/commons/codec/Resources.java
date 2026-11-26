package org.apache.commons.codec;

import defpackage.bq;
import defpackage.my;
import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public class Resources {
    @Deprecated
    public Resources() {
    }

    public static InputStream getInputStream(String str) {
        InputStream resourceAsStream = Resources.class.getClassLoader().getResourceAsStream(str);
        if (resourceAsStream != null) {
            return resourceAsStream;
        }
        bq.f(my.m("Unable to resolve required resource: ", str));
        return null;
    }
}

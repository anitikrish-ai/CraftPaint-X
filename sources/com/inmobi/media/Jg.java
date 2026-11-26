package com.inmobi.media;

import com.facebook.appevents.integrity.IntegrityManager;
import defpackage.my;

/* JADX INFO: loaded from: classes4.dex */
public final class Jg {
    public static final /* synthetic */ int e = 0;
    public boolean a = true;
    public String b = IntegrityManager.INTEGRITY_TYPE_NONE;
    public String c = "right";
    public String d;

    public final String toString() {
        boolean z = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        StringBuilder sb = new StringBuilder("OrientationProperties(allowOrientationChange=");
        sb.append(z);
        sb.append(", forceOrientation='");
        sb.append(str);
        sb.append("', direction='");
        return my.p(sb, str2, "', creativeSuppliedProperties=", str3, ")");
    }
}

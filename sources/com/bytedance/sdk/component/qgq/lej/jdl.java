package com.bytedance.sdk.component.qgq.lej;

import defpackage.qv2;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    public boolean qam = false;
    public int nf = 10;
    public long lej = 1800000;

    public String toString() {
        StringBuilder sb = new StringBuilder("NetDomainConfig{enable=");
        sb.append(this.qam);
        sb.append(", failCount=");
        sb.append(this.nf);
        sb.append(", intervalMs=");
        return qv2.p(sb, this.lej, '}');
    }
}

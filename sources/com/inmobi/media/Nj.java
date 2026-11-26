package com.inmobi.media;

import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class Nj {
    public final int a;

    public Nj(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Nj) && this.a == ((Nj) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zn0.h(this.a, "RenderViewTelemetryData(maxTemplateEvents=", ")");
    }
}

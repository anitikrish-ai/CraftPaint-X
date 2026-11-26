package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.bo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0273bo extends AbstractC0356eo {
    public final long a;

    public C0273bo(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0273bo) && this.a == ((C0273bo) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "VideoComplete(duration=" + this.a + ")";
    }
}

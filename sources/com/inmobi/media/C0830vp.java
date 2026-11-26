package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.vp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0830vp extends AbstractC0356eo {
    public final long a;

    public C0830vp(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0830vp) && this.a == ((C0830vp) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "VideoResume(currentPlaybackTime=" + this.a + ")";
    }
}

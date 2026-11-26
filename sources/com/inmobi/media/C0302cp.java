package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.cp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0302cp extends AbstractC0356eo {
    public final long a;

    public C0302cp(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0302cp) && this.a == ((C0302cp) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "VideoPause(currentPlaybackTime=" + this.a + ")";
    }
}

package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.xp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0884xp extends AbstractC0356eo {
    public final long a;

    public C0884xp(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0884xp) && this.a == ((C0884xp) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "VideoSkipped(currentPlaybackTime=" + this.a + ")";
    }
}

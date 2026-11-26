package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoStatsStatistics extends l31 {

    @ii1
    @ij1
    private Long commentCount;

    @ii1
    @ij1
    private Long likeCount;

    @ii1
    @ij1
    private Long viewCount;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoStatsStatistics clone() {
        return (VideoStatsStatistics) super.clone();
    }

    public Long getCommentCount() {
        return this.commentCount;
    }

    public Long getLikeCount() {
        return this.likeCount;
    }

    public Long getViewCount() {
        return this.viewCount;
    }

    public VideoStatsStatistics setCommentCount(Long l) {
        this.commentCount = l;
        return this;
    }

    public VideoStatsStatistics setLikeCount(Long l) {
        this.likeCount = l;
        return this;
    }

    public VideoStatsStatistics setViewCount(Long l) {
        this.viewCount = l;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoStatsStatistics set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

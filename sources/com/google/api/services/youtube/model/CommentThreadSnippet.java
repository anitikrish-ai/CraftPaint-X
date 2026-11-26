package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentThreadSnippet extends l31 {

    @ij1
    private Boolean canReply;

    @ij1
    private String channelId;

    @ij1
    private Boolean isPublic;

    @ij1
    private String postId;

    @ij1
    private Comment topLevelComment;

    @ij1
    private Long totalReplyCount;

    @ij1
    private String videoId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CommentThreadSnippet clone() {
        return (CommentThreadSnippet) super.clone();
    }

    public Boolean getCanReply() {
        return this.canReply;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public Boolean getIsPublic() {
        return this.isPublic;
    }

    public String getPostId() {
        return this.postId;
    }

    public Comment getTopLevelComment() {
        return this.topLevelComment;
    }

    public Long getTotalReplyCount() {
        return this.totalReplyCount;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public CommentThreadSnippet setCanReply(Boolean bool) {
        this.canReply = bool;
        return this;
    }

    public CommentThreadSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public CommentThreadSnippet setIsPublic(Boolean bool) {
        this.isPublic = bool;
        return this;
    }

    public CommentThreadSnippet setPostId(String str) {
        this.postId = str;
        return this;
    }

    public CommentThreadSnippet setTopLevelComment(Comment comment) {
        this.topLevelComment = comment;
        return this;
    }

    public CommentThreadSnippet setTotalReplyCount(Long l) {
        this.totalReplyCount = l;
        return this;
    }

    public CommentThreadSnippet setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CommentThreadSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

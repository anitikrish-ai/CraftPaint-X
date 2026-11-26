package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.sa0;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentSnippet extends l31 {

    @ij1
    private CommentSnippetAuthorChannelId authorChannelId;

    @ij1
    private String authorChannelUrl;

    @ij1
    private String authorDisplayName;

    @ij1
    private String authorProfileImageUrl;

    @ij1
    private Boolean canRate;

    @ij1
    private String channelId;

    @ij1
    private Long likeCount;

    @ij1
    private String moderationStatus;

    @ij1
    private String parentId;

    @ij1
    private String postId;

    @ij1
    private sa0 publishedAt;

    @ij1
    private String textDisplay;

    @ij1
    private String textOriginal;

    @ij1
    private sa0 updatedAt;

    @ij1
    private String videoId;

    @ij1
    private String viewerRating;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CommentSnippet clone() {
        return (CommentSnippet) super.clone();
    }

    public CommentSnippetAuthorChannelId getAuthorChannelId() {
        return this.authorChannelId;
    }

    public String getAuthorChannelUrl() {
        return this.authorChannelUrl;
    }

    public String getAuthorDisplayName() {
        return this.authorDisplayName;
    }

    public String getAuthorProfileImageUrl() {
        return this.authorProfileImageUrl;
    }

    public Boolean getCanRate() {
        return this.canRate;
    }

    public String getChannelId() {
        return this.channelId;
    }

    public Long getLikeCount() {
        return this.likeCount;
    }

    public String getModerationStatus() {
        return this.moderationStatus;
    }

    public String getParentId() {
        return this.parentId;
    }

    public String getPostId() {
        return this.postId;
    }

    public sa0 getPublishedAt() {
        return this.publishedAt;
    }

    public String getTextDisplay() {
        return this.textDisplay;
    }

    public String getTextOriginal() {
        return this.textOriginal;
    }

    public sa0 getUpdatedAt() {
        return this.updatedAt;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public String getViewerRating() {
        return this.viewerRating;
    }

    public CommentSnippet setAuthorChannelId(CommentSnippetAuthorChannelId commentSnippetAuthorChannelId) {
        this.authorChannelId = commentSnippetAuthorChannelId;
        return this;
    }

    public CommentSnippet setAuthorChannelUrl(String str) {
        this.authorChannelUrl = str;
        return this;
    }

    public CommentSnippet setAuthorDisplayName(String str) {
        this.authorDisplayName = str;
        return this;
    }

    public CommentSnippet setAuthorProfileImageUrl(String str) {
        this.authorProfileImageUrl = str;
        return this;
    }

    public CommentSnippet setCanRate(Boolean bool) {
        this.canRate = bool;
        return this;
    }

    public CommentSnippet setChannelId(String str) {
        this.channelId = str;
        return this;
    }

    public CommentSnippet setLikeCount(Long l) {
        this.likeCount = l;
        return this;
    }

    public CommentSnippet setModerationStatus(String str) {
        this.moderationStatus = str;
        return this;
    }

    public CommentSnippet setParentId(String str) {
        this.parentId = str;
        return this;
    }

    public CommentSnippet setPostId(String str) {
        this.postId = str;
        return this;
    }

    public CommentSnippet setPublishedAt(sa0 sa0Var) {
        this.publishedAt = sa0Var;
        return this;
    }

    public CommentSnippet setTextDisplay(String str) {
        this.textDisplay = str;
        return this;
    }

    public CommentSnippet setTextOriginal(String str) {
        this.textOriginal = str;
        return this;
    }

    public CommentSnippet setUpdatedAt(sa0 sa0Var) {
        this.updatedAt = sa0Var;
        return this;
    }

    public CommentSnippet setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    public CommentSnippet setViewerRating(String str) {
        this.viewerRating = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CommentSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

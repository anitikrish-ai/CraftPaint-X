package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentThread extends l31 {

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private CommentThreadReplies replies;

    @ij1
    private CommentThreadSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CommentThread clone() {
        return (CommentThread) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public CommentThreadReplies getReplies() {
        return this.replies;
    }

    public CommentThreadSnippet getSnippet() {
        return this.snippet;
    }

    public CommentThread setEtag(String str) {
        this.etag = str;
        return this;
    }

    public CommentThread setId(String str) {
        this.id = str;
        return this;
    }

    public CommentThread setKind(String str) {
        this.kind = str;
        return this;
    }

    public CommentThread setReplies(CommentThreadReplies commentThreadReplies) {
        this.replies = commentThreadReplies;
        return this;
    }

    public CommentThread setSnippet(CommentThreadSnippet commentThreadSnippet) {
        this.snippet = commentThreadSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CommentThread set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

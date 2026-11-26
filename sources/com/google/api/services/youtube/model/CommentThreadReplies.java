package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentThreadReplies extends l31 {

    @ij1
    private List<Comment> comments;

    static {
        q80.h(Comment.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CommentThreadReplies clone() {
        return (CommentThreadReplies) super.clone();
    }

    public List<Comment> getComments() {
        return this.comments;
    }

    public CommentThreadReplies setComments(List<Comment> list) {
        this.comments = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CommentThreadReplies set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

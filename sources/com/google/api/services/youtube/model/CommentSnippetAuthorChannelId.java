package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class CommentSnippetAuthorChannelId extends l31 {

    @ij1
    private String value;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CommentSnippetAuthorChannelId clone() {
        return (CommentSnippetAuthorChannelId) super.clone();
    }

    public String getValue() {
        return this.value;
    }

    public CommentSnippetAuthorChannelId setValue(String str) {
        this.value = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CommentSnippetAuthorChannelId set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

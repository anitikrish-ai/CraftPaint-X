package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMemberMilestoneChatDetails extends l31 {

    @ij1
    private String memberLevelName;

    @ij1
    private Long memberMonth;

    @ij1
    private String userComment;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatMemberMilestoneChatDetails clone() {
        return (LiveChatMemberMilestoneChatDetails) super.clone();
    }

    public String getMemberLevelName() {
        return this.memberLevelName;
    }

    public Long getMemberMonth() {
        return this.memberMonth;
    }

    public String getUserComment() {
        return this.userComment;
    }

    public LiveChatMemberMilestoneChatDetails setMemberLevelName(String str) {
        this.memberLevelName = str;
        return this;
    }

    public LiveChatMemberMilestoneChatDetails setMemberMonth(Long l) {
        this.memberMonth = l;
        return this;
    }

    public LiveChatMemberMilestoneChatDetails setUserComment(String str) {
        this.userComment = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatMemberMilestoneChatDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

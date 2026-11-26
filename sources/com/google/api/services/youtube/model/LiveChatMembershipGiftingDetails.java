package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMembershipGiftingDetails extends l31 {

    @ij1
    private Integer giftMembershipsCount;

    @ij1
    private String giftMembershipsLevelName;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatMembershipGiftingDetails clone() {
        return (LiveChatMembershipGiftingDetails) super.clone();
    }

    public Integer getGiftMembershipsCount() {
        return this.giftMembershipsCount;
    }

    public String getGiftMembershipsLevelName() {
        return this.giftMembershipsLevelName;
    }

    public LiveChatMembershipGiftingDetails setGiftMembershipsCount(Integer num) {
        this.giftMembershipsCount = num;
        return this;
    }

    public LiveChatMembershipGiftingDetails setGiftMembershipsLevelName(String str) {
        this.giftMembershipsLevelName = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatMembershipGiftingDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

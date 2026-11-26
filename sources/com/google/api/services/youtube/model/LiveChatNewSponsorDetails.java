package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatNewSponsorDetails extends l31 {

    @ij1
    private Boolean isUpgrade;

    @ij1
    private String memberLevelName;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatNewSponsorDetails clone() {
        return (LiveChatNewSponsorDetails) super.clone();
    }

    public Boolean getIsUpgrade() {
        return this.isUpgrade;
    }

    public String getMemberLevelName() {
        return this.memberLevelName;
    }

    public LiveChatNewSponsorDetails setIsUpgrade(Boolean bool) {
        this.isUpgrade = bool;
        return this;
    }

    public LiveChatNewSponsorDetails setMemberLevelName(String str) {
        this.memberLevelName = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatNewSponsorDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

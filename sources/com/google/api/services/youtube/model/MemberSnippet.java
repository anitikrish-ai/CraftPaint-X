package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class MemberSnippet extends l31 {

    @ij1
    private String creatorChannelId;

    @ij1
    private ChannelProfileDetails memberDetails;

    @ij1
    private MembershipsDetails membershipsDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MemberSnippet clone() {
        return (MemberSnippet) super.clone();
    }

    public String getCreatorChannelId() {
        return this.creatorChannelId;
    }

    public ChannelProfileDetails getMemberDetails() {
        return this.memberDetails;
    }

    public MembershipsDetails getMembershipsDetails() {
        return this.membershipsDetails;
    }

    public MemberSnippet setCreatorChannelId(String str) {
        this.creatorChannelId = str;
        return this;
    }

    public MemberSnippet setMemberDetails(ChannelProfileDetails channelProfileDetails) {
        this.memberDetails = channelProfileDetails;
        return this;
    }

    public MemberSnippet setMembershipsDetails(MembershipsDetails membershipsDetails) {
        this.membershipsDetails = membershipsDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MemberSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

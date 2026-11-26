package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsDuration extends l31 {

    @ij1
    private String memberSince;

    @ij1
    private Integer memberTotalDurationMonths;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MembershipsDuration clone() {
        return (MembershipsDuration) super.clone();
    }

    public String getMemberSince() {
        return this.memberSince;
    }

    public Integer getMemberTotalDurationMonths() {
        return this.memberTotalDurationMonths;
    }

    public MembershipsDuration setMemberSince(String str) {
        this.memberSince = str;
        return this;
    }

    public MembershipsDuration setMemberTotalDurationMonths(Integer num) {
        this.memberTotalDurationMonths = num;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MembershipsDuration set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

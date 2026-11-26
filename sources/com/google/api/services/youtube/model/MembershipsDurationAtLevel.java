package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsDurationAtLevel extends l31 {

    @ij1
    private String level;

    @ij1
    private String memberSince;

    @ij1
    private Integer memberTotalDurationMonths;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MembershipsDurationAtLevel clone() {
        return (MembershipsDurationAtLevel) super.clone();
    }

    public String getLevel() {
        return this.level;
    }

    public String getMemberSince() {
        return this.memberSince;
    }

    public Integer getMemberTotalDurationMonths() {
        return this.memberTotalDurationMonths;
    }

    public MembershipsDurationAtLevel setLevel(String str) {
        this.level = str;
        return this;
    }

    public MembershipsDurationAtLevel setMemberSince(String str) {
        this.memberSince = str;
        return this;
    }

    public MembershipsDurationAtLevel setMemberTotalDurationMonths(Integer num) {
        this.memberTotalDurationMonths = num;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MembershipsDurationAtLevel set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsDetails extends l31 {

    @ij1
    private List<String> accessibleLevels;

    @ij1
    private String highestAccessibleLevel;

    @ij1
    private String highestAccessibleLevelDisplayName;

    @ij1
    private MembershipsDuration membershipsDuration;

    @ij1
    private List<MembershipsDurationAtLevel> membershipsDurationAtLevels;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MembershipsDetails clone() {
        return (MembershipsDetails) super.clone();
    }

    public List<String> getAccessibleLevels() {
        return this.accessibleLevels;
    }

    public String getHighestAccessibleLevel() {
        return this.highestAccessibleLevel;
    }

    public String getHighestAccessibleLevelDisplayName() {
        return this.highestAccessibleLevelDisplayName;
    }

    public MembershipsDuration getMembershipsDuration() {
        return this.membershipsDuration;
    }

    public List<MembershipsDurationAtLevel> getMembershipsDurationAtLevels() {
        return this.membershipsDurationAtLevels;
    }

    public MembershipsDetails setAccessibleLevels(List<String> list) {
        this.accessibleLevels = list;
        return this;
    }

    public MembershipsDetails setHighestAccessibleLevel(String str) {
        this.highestAccessibleLevel = str;
        return this;
    }

    public MembershipsDetails setHighestAccessibleLevelDisplayName(String str) {
        this.highestAccessibleLevelDisplayName = str;
        return this;
    }

    public MembershipsDetails setMembershipsDuration(MembershipsDuration membershipsDuration) {
        this.membershipsDuration = membershipsDuration;
        return this;
    }

    public MembershipsDetails setMembershipsDurationAtLevels(List<MembershipsDurationAtLevel> list) {
        this.membershipsDurationAtLevels = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MembershipsDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelStatus extends l31 {

    @ij1
    private Boolean isChannelMonetizationEnabled;

    @ij1
    private Boolean isLinked;

    @ij1
    private String longUploadsStatus;

    @ij1
    private Boolean madeForKids;

    @ij1
    private String privacyStatus;

    @ij1
    private Boolean selfDeclaredMadeForKids;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelStatus clone() {
        return (ChannelStatus) super.clone();
    }

    public Boolean getIsChannelMonetizationEnabled() {
        return this.isChannelMonetizationEnabled;
    }

    public Boolean getIsLinked() {
        return this.isLinked;
    }

    public String getLongUploadsStatus() {
        return this.longUploadsStatus;
    }

    public Boolean getMadeForKids() {
        return this.madeForKids;
    }

    public String getPrivacyStatus() {
        return this.privacyStatus;
    }

    public Boolean getSelfDeclaredMadeForKids() {
        return this.selfDeclaredMadeForKids;
    }

    public ChannelStatus setIsChannelMonetizationEnabled(Boolean bool) {
        this.isChannelMonetizationEnabled = bool;
        return this;
    }

    public ChannelStatus setIsLinked(Boolean bool) {
        this.isLinked = bool;
        return this;
    }

    public ChannelStatus setLongUploadsStatus(String str) {
        this.longUploadsStatus = str;
        return this;
    }

    public ChannelStatus setMadeForKids(Boolean bool) {
        this.madeForKids = bool;
        return this;
    }

    public ChannelStatus setPrivacyStatus(String str) {
        this.privacyStatus = str;
        return this;
    }

    public ChannelStatus setSelfDeclaredMadeForKids(Boolean bool) {
        this.selfDeclaredMadeForKids = bool;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelStatus set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

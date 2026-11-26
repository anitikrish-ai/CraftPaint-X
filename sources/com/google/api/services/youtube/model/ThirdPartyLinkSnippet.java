package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLinkSnippet extends l31 {

    @ij1
    private ChannelToAffiliateProgramLinkDetails channelToAffiliateProgramLink;

    @ij1
    private ChannelToStoreLinkDetails channelToStoreLink;

    @ij1
    private String type;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ThirdPartyLinkSnippet clone() {
        return (ThirdPartyLinkSnippet) super.clone();
    }

    public ChannelToAffiliateProgramLinkDetails getChannelToAffiliateProgramLink() {
        return this.channelToAffiliateProgramLink;
    }

    public ChannelToStoreLinkDetails getChannelToStoreLink() {
        return this.channelToStoreLink;
    }

    public String getType() {
        return this.type;
    }

    public ThirdPartyLinkSnippet setChannelToAffiliateProgramLink(ChannelToAffiliateProgramLinkDetails channelToAffiliateProgramLinkDetails) {
        this.channelToAffiliateProgramLink = channelToAffiliateProgramLinkDetails;
        return this;
    }

    public ThirdPartyLinkSnippet setChannelToStoreLink(ChannelToStoreLinkDetails channelToStoreLinkDetails) {
        this.channelToStoreLink = channelToStoreLinkDetails;
        return this;
    }

    public ThirdPartyLinkSnippet setType(String str) {
        this.type = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ThirdPartyLinkSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

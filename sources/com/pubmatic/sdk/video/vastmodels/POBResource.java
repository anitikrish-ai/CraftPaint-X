package com.pubmatic.sdk.video.vastmodels;

import com.pubmatic.sdk.video.xmlserialiser.POBNodeBuilder;
import com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener;

/* JADX INFO: loaded from: classes4.dex */
public class POBResource implements POBXMLNodeListener {
    private a a;
    private String b;
    private String c;

    public enum a {
        STATIC,
        HTML,
        IFRAME
    }

    @Override // com.pubmatic.sdk.video.xmlserialiser.POBXMLNodeListener
    public void build(POBNodeBuilder pOBNodeBuilder) {
        this.b = pOBNodeBuilder.getAttributeValue("creativeType");
        if (pOBNodeBuilder.getNodeName() != null) {
            String nodeName = pOBNodeBuilder.getNodeName();
            nodeName.getClass();
            switch (nodeName) {
                case "IFrameResource":
                    this.a = a.IFRAME;
                    break;
                case "StaticResource":
                    this.a = a.STATIC;
                    break;
                case "HTMLResource":
                    this.a = a.HTML;
                    break;
            }
        }
        this.c = pOBNodeBuilder.getNodeValue();
    }

    public String getCreativeType() {
        return this.b;
    }

    public String getResource() {
        return this.c;
    }

    public a getResourceType() {
        return this.a;
    }
}

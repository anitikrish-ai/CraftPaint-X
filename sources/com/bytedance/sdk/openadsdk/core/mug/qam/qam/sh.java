package com.bytedance.sdk.openadsdk.core.mug.qam.qam;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.mug.nih;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class sh {
    public static Set<nih> qam(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        nih nihVarQam;
        if (xmlPullParser == null) {
            return new HashSet();
        }
        HashSet hashSet = new HashSet();
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(xmlPullParser.getName())) {
                    String attributeValue = xmlPullParser.getAttributeValue(jdl.qgq, VastDefinitions.AdVerification.ATTR_VENDOR);
                    String strNf = null;
                    String strNf2 = null;
                    String strNf3 = null;
                    while (true) {
                        if (xmlPullParser.getEventType() == 3 && VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(xmlPullParser.getName())) {
                            break;
                        }
                        xmlPullParser.next();
                        if (xmlPullParser.getEventType() == 2) {
                            String name = xmlPullParser.getName();
                            name.getClass();
                            switch (name) {
                                case "Tracking":
                                    if (!"verificationNotExecuted".equals(xmlPullParser.getAttributeValue(jdl.qgq, "event"))) {
                                        break;
                                    } else {
                                        strNf3 = jdl.nf(xmlPullParser, "Tracking");
                                        break;
                                    }
                                    break;
                                case "JavaScriptResource":
                                    if (!"omid".equals(xmlPullParser.getAttributeValue(jdl.qgq, "apiFramework"))) {
                                        break;
                                    } else {
                                        strNf = jdl.nf(xmlPullParser, VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE);
                                        break;
                                    }
                                    break;
                                case "VerificationParameters":
                                    strNf2 = jdl.nf(xmlPullParser, VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS);
                                    break;
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(strNf) && (nihVarQam = nih.qam(strNf, attributeValue, strNf2, strNf3)) != null) {
                        hashSet.add(nihVarQam);
                    }
                } else {
                    jdl.qam(xmlPullParser);
                }
            }
        }
        return hashSet;
    }
}

package com.bytedance.sdk.openadsdk.sh.lej;

import com.applovin.sdk.AppLovinWebViewActivity;
import com.bytedance.sdk.openadsdk.utils.wr;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class qam {

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.sh.lej.qam$qam, reason: collision with other inner class name */
    public interface InterfaceC0124qam {
        public static final String jdl;
        public static final String lej;
        public static final String nf;
        public static final String qam;
        public static final String sh;
        public static final String wc;

        static {
            CharSequence[] charSequenceArr = {wr.ssv(), "load_start"};
            StringBuilder sb = new StringBuilder();
            sb.append(charSequenceArr[0]);
            sb.append((CharSequence) "_");
            sb.append(charSequenceArr[1]);
            qam = sb.toString();
            CharSequence[] charSequenceArr2 = {wr.ssv(), "load_finish"};
            StringBuilder sb2 = new StringBuilder();
            sb2.append(charSequenceArr2[0]);
            sb2.append((CharSequence) "_");
            sb2.append(charSequenceArr2[1]);
            nf = sb2.toString();
            CharSequence[] charSequenceArr3 = {wr.ssv(), AppLovinWebViewActivity.INTENT_EXTRA_KEY_LOAD_URL};
            StringBuilder sb3 = new StringBuilder();
            sb3.append(charSequenceArr3[0]);
            sb3.append((CharSequence) "_");
            sb3.append(charSequenceArr3[1]);
            lej = sb3.toString();
            CharSequence[] charSequenceArr4 = {wr.ssv(), wr.xg()};
            StringBuilder sb4 = new StringBuilder();
            sb4.append(charSequenceArr4[0]);
            sb4.append((CharSequence) "_");
            sb4.append(charSequenceArr4[1]);
            sh = sb4.toString();
            CharSequence[] charSequenceArr5 = {wr.ssv(), wr.xg(), "show"};
            StringBuilder sb5 = new StringBuilder();
            sb5.append(charSequenceArr5[0]);
            for (int i = 1; i < 3; i++) {
                sb5.append((CharSequence) "_");
                sb5.append(charSequenceArr5[i]);
            }
            jdl = sb5.toString();
            CharSequence[] charSequenceArr6 = {wr.ssv(), wr.xg(), VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS};
            StringBuilder sb6 = new StringBuilder();
            sb6.append(charSequenceArr6[0]);
            for (int i2 = 1; i2 < 3; i2++) {
                sb6.append((CharSequence) "_");
                sb6.append(charSequenceArr6[i2]);
            }
            wc = sb6.toString();
        }
    }
}

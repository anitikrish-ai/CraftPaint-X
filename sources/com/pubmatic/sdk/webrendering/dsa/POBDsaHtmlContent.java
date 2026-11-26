package com.pubmatic.sdk.webrendering.dsa;

import android.content.Context;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import defpackage.pc2;
import defpackage.sc3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\t\u0010\nR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u0010"}, d2 = {"Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent;", "", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;", "listener", "Lsc3;", "getHtmlContent", "(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;)V", "", "a", "Ljava/lang/String;", "dsaInfoHtmlPageContent", "OnContentListener", "webrendering_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class POBDsaHtmlContent {
    public static final POBDsaHtmlContent INSTANCE = new POBDsaHtmlContent();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private static String dsaInfoHtmlPageContent;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/pubmatic/sdk/webrendering/dsa/POBDsaHtmlContent$OnContentListener;", "", "", "dsaInfoHtmlPageContent", "Lsc3;", "onPageContentReceived", "(Ljava/lang/String;)V", "webrendering_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
    public interface OnContentListener {
        void onPageContentReceived(String dsaInfoHtmlPageContent);
    }

    private POBDsaHtmlContent() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Context context, POBDsaHtmlContent pOBDsaHtmlContent, OnContentListener onContentListener) {
        context.getClass();
        pOBDsaHtmlContent.getClass();
        onContentListener.getClass();
        POBTaskHandler.INSTANCE.getInstance().runOnMainThread(new pc2(12, POBUtils.readFromAssets(context, POBCommonConstants.DSA_DETAIL_SCREEN_FILE_NAME), pOBDsaHtmlContent, onContentListener));
    }

    public static final void getHtmlContent(Context context, OnContentListener listener) {
        sc3 sc3Var;
        context.getClass();
        listener.getClass();
        String str = dsaInfoHtmlPageContent;
        if (str != null) {
            listener.onPageContentReceived(str);
            sc3Var = sc3.a;
        } else {
            sc3Var = null;
        }
        if (sc3Var == null) {
            POBTaskHandler.INSTANCE.getInstance().runOnBackgroundThread(new pc2(13, context, INSTANCE, listener));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(String str, POBDsaHtmlContent pOBDsaHtmlContent, OnContentListener onContentListener) {
        pOBDsaHtmlContent.getClass();
        onContentListener.getClass();
        if (str != null) {
            dsaInfoHtmlPageContent = str;
            onContentListener.onPageContentReceived(str);
        }
    }
}

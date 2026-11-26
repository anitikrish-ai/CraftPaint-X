package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.android.gms.tasks.OnSuccessListener;
import com.pubmatic.sdk.common.OpenWrapSDKInitializer;
import com.pubmatic.sdk.common.OpenWrapSDKInitializerImpl;
import com.pubmatic.sdk.common.cache.POBCacheManager;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vb2 implements OnSuccessListener, POBCacheManager.UserAgentListener {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vb2(Context context, boolean z) {
        this.b = context;
        this.a = z;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        SharedPreferences.Editor editorEdit = co4.z((Context) this.b).edit();
        editorEdit.putBoolean("proxy_retention", this.a);
        editorEdit.apply();
    }

    @Override // com.pubmatic.sdk.common.cache.POBCacheManager.UserAgentListener
    public void onUserAgentReceived(String str) {
        OpenWrapSDKInitializerImpl.a(this.a, (OpenWrapSDKInitializer.Listener) this.b, str);
    }

    public /* synthetic */ vb2(boolean z, OpenWrapSDKInitializer.Listener listener) {
        this.a = z;
        this.b = listener;
    }
}

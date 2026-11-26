package com.facebook.login;

import android.content.ComponentName;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import defpackage.b80;
import defpackage.b91;
import defpackage.e80;
import defpackage.sc0;
import defpackage.u70;
import java.util.concurrent.locks.ReentrantLock;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lcom/facebook/login/CustomTabPrefetchHelper;", "Lb80;", "<init>", "()V", "Landroid/content/ComponentName;", "name", "Lu70;", "newClient", "Lsc3;", "onCustomTabsServiceConnected", "(Landroid/content/ComponentName;Lu70;)V", "componentName", "onServiceDisconnected", "(Landroid/content/ComponentName;)V", VastDefinitions.ELEMENT_COMPANION, "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CustomTabPrefetchHelper extends b80 {
    private static u70 client;
    private static e80 session;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final ReentrantLock lock = new ReentrantLock();

    public static final e80 getPreparedSessionOnce() {
        return INSTANCE.getPreparedSessionOnce();
    }

    public static final void mayLaunchUrl(Uri uri) {
        INSTANCE.mayLaunchUrl(uri);
    }

    @Override // defpackage.b80
    public void onCustomTabsServiceConnected(ComponentName name, u70 newClient) {
        name.getClass();
        newClient.getClass();
        newClient.d();
        client = newClient;
        INSTANCE.prepareSession();
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
    }

    @Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b\u000b\u0010\fR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/facebook/login/CustomTabPrefetchHelper$Companion;", "", "<init>", "()V", "Lsc3;", "prepareSession", "Landroid/net/Uri;", "url", "mayLaunchUrl", "(Landroid/net/Uri;)V", "Le80;", "getPreparedSessionOnce", "()Le80;", "Lu70;", "client", "Lu70;", "Ljava/util/concurrent/locks/ReentrantLock;", "lock", "Ljava/util/concurrent/locks/ReentrantLock;", "session", "Le80;", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(sc0 sc0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void prepareSession() {
            u70 u70Var;
            CustomTabPrefetchHelper.lock.lock();
            if (CustomTabPrefetchHelper.session == null && (u70Var = CustomTabPrefetchHelper.client) != null) {
                CustomTabPrefetchHelper.session = u70Var.c(null);
            }
            CustomTabPrefetchHelper.lock.unlock();
        }

        public final e80 getPreparedSessionOnce() {
            CustomTabPrefetchHelper.lock.lock();
            e80 e80Var = CustomTabPrefetchHelper.session;
            CustomTabPrefetchHelper.session = null;
            CustomTabPrefetchHelper.lock.unlock();
            return e80Var;
        }

        public final void mayLaunchUrl(Uri url) {
            url.getClass();
            prepareSession();
            CustomTabPrefetchHelper.lock.lock();
            e80 e80Var = CustomTabPrefetchHelper.session;
            if (e80Var != null) {
                Bundle bundleA = e80Var.a(null);
                try {
                    ((b91) e80Var.b).G(e80Var.c, url, bundleA, null);
                } catch (RemoteException unused) {
                }
            }
            CustomTabPrefetchHelper.lock.unlock();
        }

        private Companion() {
        }
    }
}

package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.SparseArray;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.R;
import com.facebook.internal.AnalyticsEvents;
import defpackage.b80;
import defpackage.b91;
import defpackage.e80;
import defpackage.n70;
import defpackage.pc2;
import defpackage.u70;
import defpackage.xe0;
import defpackage.y70;
import defpackage.z70;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class g1 {
    private final com.applovin.impl.sdk.l a;
    private u70 b;

    public class a extends b80 {
        public a() {
        }

        @Override // defpackage.b80
        public void onCustomTabsServiceConnected(ComponentName componentName, u70 u70Var) {
            g1.this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                g1.this.a.Q().a("CustomTabsManager", "Connection successful: " + componentName);
            }
            g1.this.b = u70Var;
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            g1.this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                g1.this.a.Q().a("CustomTabsManager", "Service disconnected: " + componentName);
            }
            g1.this.b = null;
        }
    }

    public class b extends n70 {
        private final WeakReference a;

        public b(com.applovin.impl.adview.a aVar) {
            this.a = new WeakReference(aVar);
        }

        @Override // defpackage.n70
        public void onNavigationEvent(int i, Bundle bundle) {
            com.applovin.impl.adview.a aVar = (com.applovin.impl.adview.a) this.a.get();
            if (aVar == null) {
                g1.this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    g1.this.a.Q().b("CustomTabsManager", "Unable to track navigation event (" + i + "). Controller is null.");
                }
                return;
            }
            com.applovin.impl.sdk.ad.b bVarG = aVar.g();
            if (bVarG == null) {
                g1.this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    g1.this.a.Q().b("CustomTabsManager", "Unable to track navigation event (" + i + "). No ad specified.");
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (bVarG.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackCustomTabsNavigationStarted(bVarG);
                    }
                    break;
                case 2:
                    if (bVarG.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackCustomTabsNavigationFinished(bVarG);
                    }
                    break;
                case 3:
                    if (bVarG.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackCustomTabsNavigationFailed(bVarG);
                    }
                    break;
                case 4:
                    if (bVarG.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackCustomTabsNavigationAborted(bVarG);
                    }
                    break;
                case 5:
                    if (bVarG.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackCustomTabsTabShown(bVarG);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_shown"), null);
                    x2.c(aVar.e(), bVarG, aVar.i());
                    break;
                case 6:
                    if (bVarG.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackCustomTabsTabHidden(bVarG);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_hidden"), null);
                    x2.a(aVar.e(), bVarG, aVar.i());
                    break;
                default:
                    g1.this.a.Q();
                    if (com.applovin.impl.sdk.p.a()) {
                        g1.this.a.Q().a("CustomTabsManager", "Unknown navigation event: " + i);
                    }
                    break;
            }
        }

        @Override // defpackage.n70
        public void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
            g1.this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                com.applovin.impl.sdk.p pVarQ = g1.this.a.Q();
                StringBuilder sb = new StringBuilder("Validation ");
                sb.append(z ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
                sb.append(" for session-URL relation(");
                sb.append(i);
                sb.append("), requestedOrigin(");
                sb.append(uri);
                sb.append(")");
                pVarQ.a("CustomTabsManager", sb.toString());
            }
        }
    }

    public class c extends n70 {
        private final WeakReference a;

        public c(AppLovinNativeAdImpl appLovinNativeAdImpl) {
            this.a = new WeakReference(appLovinNativeAdImpl);
        }

        @Override // defpackage.n70
        public void onNavigationEvent(int i, Bundle bundle) {
            AppLovinNativeAdImpl appLovinNativeAdImpl = (AppLovinNativeAdImpl) this.a.get();
            if (appLovinNativeAdImpl == null) {
                g1.this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    g1.this.a.Q().b("CustomTabsManager", "Unable to track navigation event (" + i + "). Native ad is null.");
                }
                return;
            }
            switch (i) {
                case 1:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackNativeAdCustomTabsNavigationStarted(appLovinNativeAdImpl);
                    }
                    break;
                case 2:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackNativeAdCustomTabsNavigationFinished(appLovinNativeAdImpl);
                    }
                    break;
                case 3:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackNativeAdCustomTabsNavigationFailed(appLovinNativeAdImpl);
                    }
                    break;
                case 4:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackNativeAdCustomTabsNavigationAborted(appLovinNativeAdImpl);
                    }
                    break;
                case 5:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackNativeAdCustomTabsTabShown(appLovinNativeAdImpl);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_shown"), null);
                    break;
                case 6:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        g1.this.a.l().trackNativeAdCustomTabsTabHidden(appLovinNativeAdImpl);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_hidden"), null);
                    break;
                default:
                    g1.this.a.Q();
                    if (com.applovin.impl.sdk.p.a()) {
                        g1.this.a.Q().a("CustomTabsManager", "Unknown navigation event: " + i);
                    }
                    break;
            }
        }

        @Override // defpackage.n70
        public void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
            g1.this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                com.applovin.impl.sdk.p pVarQ = g1.this.a.Q();
                StringBuilder sb = new StringBuilder("Validation ");
                sb.append(z ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed");
                sb.append(" for session-URL relation(");
                sb.append(i);
                sb.append("), requestedOrigin(");
                sb.append(uri);
                sb.append(")");
                pVarQ.a("CustomTabsManager", sb.toString());
            }
        }
    }

    public g1(com.applovin.impl.sdk.l lVar) {
        this.a = lVar;
    }

    private z70 a(h1 h1Var, Bundle bundle, e80 e80Var, Activity activity) {
        this.a.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().a("CustomTabsManager", "Creating Custom Tabs intent");
        }
        y70 y70Var = new y70(e80Var);
        boolean zBooleanValue = ((Boolean) this.a.a(c5.w7)).booleanValue();
        Intent intent = y70Var.a;
        if (zBooleanValue) {
            y70Var.c = ActivityOptions.makeCustomAnimation(activity, R.anim.applovin_slide_up_animation, R.anim.applovin_slide_down_animation);
            intent.putExtra("android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE", ActivityOptions.makeCustomAnimation(activity, R.anim.applovin_slide_up_animation, R.anim.applovin_slide_down_animation).toBundle());
        }
        if (h1Var != null) {
            Integer numH = h1Var.h();
            if (numH != null) {
                int iIntValue = numH.intValue() | (-16777216);
                Bundle bundle2 = new Bundle();
                bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", iIntValue);
                y70Var.e = bundle2;
            }
            Integer numA = h1Var.a();
            if (numA != null) {
                int iIntValue2 = numA.intValue() | (-16777216);
                if (y70Var.d == null) {
                    y70Var.d = new SparseArray();
                }
                SparseArray sparseArray = y70Var.d;
                Bundle bundle3 = new Bundle();
                bundle3.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", iIntValue2);
                sparseArray.put(2, bundle3);
            }
            Boolean boolI = h1Var.i();
            if (boolI != null) {
                intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", boolI.booleanValue());
            }
            Boolean boolG = h1Var.g();
            if (boolG != null) {
                intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", boolG.booleanValue() ? 1 : 0);
            }
            Boolean boolC = h1Var.c();
            if (boolC != null) {
                y70Var.g = boolC.booleanValue();
            }
            Integer numF = h1Var.f();
            if (numF != null) {
                y70Var.e(numF.intValue());
            }
        }
        z70 z70VarA = y70Var.a();
        Intent intent2 = z70VarA.a;
        if (h1Var != null) {
            String strD = h1Var.d();
            if (strD != null) {
                intent2.putExtra("android.intent.extra.REFERRER", Uri.parse(strD));
            }
            if (!bundle.isEmpty()) {
                intent2.putExtra("com.android.browser.headers", bundle);
            }
        }
        return z70VarA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(h1 h1Var, e80 e80Var) {
        this.b.d();
        if (h1Var == null) {
            return;
        }
        Integer numE = h1Var.e();
        String strB = h1Var.b();
        if (numE == null || TextUtils.isEmpty(strB)) {
            return;
        }
        com.applovin.impl.sdk.l lVar = this.a;
        if (e80Var == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().b("CustomTabsManager", "Cannot validate session-URL relation because the session is null");
                return;
            }
            return;
        }
        lVar.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().a("CustomTabsManager", "Validating session-URL relation: " + numE + " with digital asset link: " + strB);
        }
        int iIntValue = numE.intValue();
        Uri uri = Uri.parse(strB);
        if (iIntValue < 1 || iIntValue > 2) {
            return;
        }
        try {
            ((b91) e80Var.b).W0(e80Var.c, iIntValue, uri, e80Var.a(null));
        } catch (RemoteException unused) {
        }
    }

    public void b(List list, e80 e80Var) {
        if (list.isEmpty()) {
            return;
        }
        if (e80Var == null) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Custom Tabs session is null, cannot warmup urls");
                return;
            }
            return;
        }
        a("warmup urls", new pc2(17, this, list, e80Var));
    }

    public void a() {
        if (((Boolean) this.a.a(c5.t7)).booleanValue() && this.b == null) {
            String strB = u70.b(com.applovin.impl.sdk.l.p(), this.a.c(c5.u7), true);
            String strB2 = u70.b(com.applovin.impl.sdk.l.p(), null, false);
            LinkedList linkedList = new LinkedList();
            if (((Boolean) this.a.a(c5.v7)).booleanValue()) {
                CollectionUtils.addUniqueObjectIfExists(strB2, linkedList);
                CollectionUtils.addUniqueObjectIfExists(strB, linkedList);
            } else {
                CollectionUtils.addUniqueObjectIfExists(strB, linkedList);
                CollectionUtils.addUniqueObjectIfExists(strB2, linkedList);
            }
            if (linkedList.isEmpty()) {
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().b("CustomTabsManager", "Unable to find a supported Custom Tabs package name");
                    return;
                }
                return;
            }
            a(linkedList);
        }
    }

    private void a(LinkedList linkedList) {
        boolean zA = false;
        try {
            zA = u70.a(com.applovin.impl.sdk.l.p(), (String) linkedList.poll(), new a());
            if (!zA) {
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().b("CustomTabsManager", "Custom Tabs service not available");
                }
            }
            if (zA || linkedList.isEmpty()) {
                return;
            }
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Retrying with next package name...");
            }
            a(linkedList);
        } catch (Throwable th) {
            try {
                this.a.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    this.a.Q().a("CustomTabsManager", "Failed to bind to service", th);
                }
                if (zA) {
                    return;
                }
            } finally {
                if (!zA && !linkedList.isEmpty()) {
                    this.a.Q();
                    if (com.applovin.impl.sdk.p.a()) {
                        this.a.Q().a("CustomTabsManager", "Retrying with next package name...");
                    }
                    a(linkedList);
                }
            }
        }
    }

    public e80 a(com.applovin.impl.adview.a aVar) {
        u70 u70Var = this.b;
        com.applovin.impl.sdk.l lVar = this.a;
        if (u70Var == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Custom Tabs service is not connected, cannot start session");
            }
            return null;
        }
        lVar.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().a("CustomTabsManager", "Starting Custom Tabs session");
        }
        try {
            e80 e80VarC = this.b.c(new b(aVar));
            a(e80VarC, aVar.g());
            return e80VarC;
        } catch (Exception e) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Failed to create Custom Tabs session", e);
            }
            return null;
        }
    }

    public e80 a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        u70 u70Var = this.b;
        com.applovin.impl.sdk.l lVar = this.a;
        if (u70Var == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Custom Tabs service is not connected, cannot start session");
            }
            return null;
        }
        lVar.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().a("CustomTabsManager", "Starting Custom Tabs session");
        }
        try {
            e80 e80VarC = this.b.c(new c(appLovinNativeAdImpl));
            a(e80VarC, appLovinNativeAdImpl);
            return e80VarC;
        } catch (Exception e) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Failed to create Custom Tabs session", e);
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(List list, e80 e80Var) {
        this.a.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().a("CustomTabsManager", "Warming up URLs: " + list);
        }
        boolean zG = false;
        String str = (String) list.remove(0);
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Bundle bundle = new Bundle();
            bundle.putParcelable("android.support.customtabs.otherurls.URL", Uri.parse(str2));
            arrayList.add(bundle);
        }
        try {
            zG = ((b91) e80Var.b).G(e80Var.c, Uri.parse(str), e80Var.a(null), arrayList);
        } catch (RemoteException unused) {
        }
        this.a.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().a("CustomTabsManager", "Warmup for URLs ".concat(zG ? AnalyticsEvents.PARAMETER_SHARE_OUTCOME_SUCCEEDED : "failed"));
        }
    }

    public void a(Uri uri, com.applovin.impl.adview.a aVar, Activity activity) {
        if (aVar.h() == null) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().b("CustomTabsManager", "Unable to launch URL in Custom Tabs. No Custom Tabs session found.");
            }
            a(uri, activity);
            return;
        }
        boolean zA = a("launch uri", new xe0(this, aVar, activity, uri, 21));
        com.applovin.impl.sdk.l lVar = this.a;
        if (zA) {
            lVar.o0().pauseForClick();
            return;
        }
        lVar.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().b("CustomTabsManager", "Opening in Custom Tabs failed: " + uri);
        }
        a(uri, activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(com.applovin.impl.adview.a aVar, Activity activity, Uri uri) {
        a(aVar, activity).a(activity, uri);
    }

    public boolean a(Uri uri, AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity) {
        if (appLovinNativeAdImpl.getCustomTabsSession() == null) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().b("CustomTabsManager", "Unable to launch URL in Custom Tabs. No Custom Tabs session found.");
            }
            a(uri, activity);
            return false;
        }
        boolean zA = a("launch uri", new xe0(this, appLovinNativeAdImpl, activity, uri, 20));
        com.applovin.impl.sdk.l lVar = this.a;
        if (zA) {
            lVar.o0().pauseForClick();
            return zA;
        }
        lVar.Q();
        if (com.applovin.impl.sdk.p.a()) {
            this.a.Q().b("CustomTabsManager", "Opening in Custom Tabs failed: " + uri);
        }
        a(uri, activity);
        return zA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity, Uri uri) {
        a(appLovinNativeAdImpl, activity).a(activity, uri);
    }

    private void a(e80 e80Var, com.applovin.impl.sdk.ad.b bVar) {
        if (bVar == null || !bVar.isCustomTabsClientWarmupEnabled()) {
            return;
        }
        a(bVar.getCustomTabsSettings(), e80Var);
    }

    private void a(e80 e80Var, AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (appLovinNativeAdImpl == null || !appLovinNativeAdImpl.isCustomTabsClientWarmupEnabled()) {
            return;
        }
        a(appLovinNativeAdImpl.getCustomTabsSettings(), e80Var);
    }

    private void a(h1 h1Var, e80 e80Var) {
        a("client warmup", new pc2(16, this, h1Var, e80Var));
    }

    private z70 a(com.applovin.impl.adview.a aVar, Activity activity) {
        com.applovin.impl.sdk.ad.b bVarG = aVar.g();
        return a(bVarG != null ? bVarG.getCustomTabsSettings() : null, bVarG != null ? bVarG.getCustomTabsHeaders() : Bundle.EMPTY, aVar.h(), activity);
    }

    private z70 a(AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity) {
        return a(appLovinNativeAdImpl.getCustomTabsSettings(), appLovinNativeAdImpl.getCustomTabsHeaders(), appLovinNativeAdImpl.getCustomTabsSession(), activity);
    }

    private void a(Uri uri, Activity activity) {
        if (((Boolean) this.a.a(c5.x7)).booleanValue()) {
            q7.a(uri, activity, this.a);
        }
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_failure"), CollectionUtils.map("url", uri));
    }

    private boolean a(String str, Runnable runnable) {
        try {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Running operation: " + str);
            }
            runnable.run();
            this.a.Q();
            if (!com.applovin.impl.sdk.p.a()) {
                return true;
            }
            this.a.Q().a("CustomTabsManager", "Finished operation: " + str);
            return true;
        } catch (Throwable th) {
            this.a.Q();
            if (com.applovin.impl.sdk.p.a()) {
                this.a.Q().a("CustomTabsManager", "Failed to run operation: " + str, th);
            }
            this.a.E().a("CustomTabsManager", str, th);
            return false;
        }
    }
}

package com.unity3d.ads.core.data.datasource;

import android.content.Context;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.be5;
import defpackage.lw;
import defpackage.ni2;
import defpackage.tf2;
import defpackage.zb3;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\b"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;", "Lcom/unity3d/ads/core/data/datasource/UnityBootConfigDataSource;", "context", "Landroid/content/Context;", "(Landroid/content/Context;)V", "getValue", "", SDKConstants.PARAM_KEY, "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidUnityBootConfigDataSource implements UnityBootConfigDataSource {
    private final Context context;

    public AndroidUnityBootConfigDataSource(Context context) {
        context.getClass();
        this.context = context;
    }

    @Override // com.unity3d.ads.core.data.datasource.UnityBootConfigDataSource
    public String getValue(String key) {
        Object ni2Var;
        key.getClass();
        try {
            String strConcat = key.concat("=");
            tf2 tf2Var = new tf2();
            InputStream inputStreamOpen = this.context.getAssets().open("bin/Data/boot.config");
            try {
                inputStreamOpen.getClass();
                zb3.q(new BufferedReader(new InputStreamReader(inputStreamOpen, lw.a), 8192), new AndroidUnityBootConfigDataSource$getValue$1$1$1(strConcat, tf2Var));
                inputStreamOpen.close();
                ni2Var = (String) tf2Var.a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    be5.l(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            ni2Var = new ni2(th3);
        }
        if (ni2Var instanceof ni2) {
            ni2Var = null;
        }
        return (String) ni2Var;
    }
}

package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import com.google.android.gms.common.api.internal.ApiKey;
import com.google.android.gms.common.api.internal.GoogleApiManager;
import com.google.android.gms.common.api.internal.StatusExceptionMapper;
import com.google.android.gms.common.api.internal.e;
import com.google.android.gms.common.api.internal.zacc;
import com.google.android.gms.common.api.internal.zag;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.AttributionSourceWrapper;
import com.google.android.gms.internal.base.zas;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.we;
import java.util.Collection;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GoogleApi<O extends Api.ApiOptions> implements HasApiKey<O> {
    public final Context a;
    public final String b;
    public final AttributionSourceWrapper c;
    public final Api d;
    public final Api.ApiOptions e;
    public final ApiKey f;
    public final Looper g;
    public final int h;
    public final StatusExceptionMapper i;
    public final GoogleApiManager j;

    public static class Settings {
        public static final Settings c = new Builder().a();
        public final StatusExceptionMapper a;
        public final Looper b;

        public static class Builder {
            public ApiExceptionMapper a;
            public Looper b;

            public final Settings a() {
                if (this.a == null) {
                    this.a = new ApiExceptionMapper();
                }
                if (this.b == null) {
                    this.b = Looper.getMainLooper();
                }
                return new Settings(this.a, this.b);
            }
        }

        public Settings(ApiExceptionMapper apiExceptionMapper, Looper looper) {
            this.a = apiExceptionMapper;
            this.b = looper;
        }
    }

    public GoogleApi(Context context, Api api, Api.ApiOptions.NotRequiredOptions notRequiredOptions, Settings settings) {
        Preconditions.i(context, "Null context is not permitted.");
        Preconditions.i(api, "Api must not be null.");
        Preconditions.i(settings, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        Preconditions.i(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = (i < 30 || i < 30) ? null : context.getAttributionTag();
        this.b = attributionTag;
        this.c = i >= 31 ? new AttributionSourceWrapper(context.getAttributionSource()) : null;
        this.d = api;
        this.e = notRequiredOptions;
        this.g = settings.b;
        this.f = new ApiKey(api, notRequiredOptions, attributionTag);
        GoogleApiManager googleApiManagerE = GoogleApiManager.e(applicationContext);
        this.j = googleApiManagerE;
        this.h = googleApiManagerE.j.getAndIncrement();
        this.i = settings.a;
        zas zasVar = googleApiManagerE.r;
        zasVar.sendMessage(zasVar.obtainMessage(7, this));
    }

    public final ClientSettings.Builder a() {
        GoogleSignInAccount googleSignInAccountA;
        GoogleSignInAccount googleSignInAccountA2;
        ClientSettings.Builder builder = new ClientSettings.Builder();
        Api.ApiOptions apiOptions = this.e;
        boolean z = apiOptions instanceof Api.ApiOptions.HasGoogleSignInAccountOptions;
        Account accountG = null;
        if (z && (googleSignInAccountA2 = ((Api.ApiOptions.HasGoogleSignInAccountOptions) apiOptions).A()) != null) {
            String str = googleSignInAccountA2.c;
            if (str != null) {
                accountG = new Account(str, "com.google");
            }
        } else if (apiOptions instanceof Api.ApiOptions.HasAccountOptions) {
            accountG = ((Api.ApiOptions.HasAccountOptions) apiOptions).G();
        }
        builder.a = accountG;
        Collection collectionR = (!z || (googleSignInAccountA = ((Api.ApiOptions.HasGoogleSignInAccountOptions) apiOptions).A()) == null) ? Collections.EMPTY_SET : googleSignInAccountA.R();
        if (builder.b == null) {
            builder.b = new we(0);
        }
        builder.b.addAll(collectionR);
        Context context = this.a;
        builder.d = context.getClass().getName();
        builder.c = context.getPackageName();
        return builder;
    }

    public final Task b(int i, e eVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        GoogleApiManager googleApiManager = this.j;
        googleApiManager.getClass();
        googleApiManager.b(taskCompletionSource, eVar.c, this);
        zacc zaccVar = new zacc(new zag(i, eVar, taskCompletionSource, this.i), googleApiManager.k.get(), this);
        zas zasVar = googleApiManager.r;
        zasVar.sendMessage(zasVar.obtainMessage(4, zaccVar));
        return taskCompletionSource.getTask();
    }
}

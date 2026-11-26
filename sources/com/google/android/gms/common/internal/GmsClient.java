package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import defpackage.bq;
import defpackage.cc5;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class GmsClient<T extends IInterface> extends BaseGmsClient<T> implements Api.Client, zat {
    public static volatile zas I;
    public final Set G;
    public final Account H;

    /* JADX WARN: Illegal instructions before constructor call */
    public GmsClient(Context context, Looper looper, int i, ClientSettings clientSettings, ConnectionCallbacks connectionCallbacks, OnConnectionFailedListener onConnectionFailedListener) {
        cc5 cc5VarA = GmsClientSupervisor.a(context);
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.f;
        Preconditions.h(connectionCallbacks);
        Preconditions.h(onConnectionFailedListener);
        super(context, looper, cc5VarA, googleApiAvailability, i, new a(connectionCallbacks), new b(onConnectionFailedListener), clientSettings.f);
        this.H = clientSettings.a;
        Set set = clientSettings.c;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                bq.k("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.G = set;
        if (I == null) {
            synchronized (GmsClient.class) {
                try {
                    if (I == null) {
                        context.getPackageName();
                        I = zas.a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final Set A() {
        return this.G;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    public final Set j() {
        return i() ? this.G : Collections.EMPTY_SET;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final Account w() {
        return this.H;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final Executor y() {
        return I;
    }
}

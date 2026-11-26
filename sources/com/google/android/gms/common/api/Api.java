package com.google.android.gms.common.api;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api.ApiOptions;
import com.google.android.gms.common.api.internal.ConnectionCallbacks;
import com.google.android.gms.common.api.internal.OnConnectionFailedListener;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import defpackage.l14;
import java.io.PrintWriter;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class Api<O extends ApiOptions> {
    public final AbstractClientBuilder a;
    public final ClientKey b;
    public final String c;

    public static abstract class AbstractClientBuilder<T extends Client, O> extends BaseClientBuilder<T, O> {
        public Client a(Context context, Looper looper, ClientSettings clientSettings, Object obj, GoogleApiClient.ConnectionCallbacks connectionCallbacks, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
            return b(context, looper, clientSettings, obj, connectionCallbacks, onConnectionFailedListener);
        }

        public Client b(Context context, Looper looper, ClientSettings clientSettings, Object obj, ConnectionCallbacks connectionCallbacks, OnConnectionFailedListener onConnectionFailedListener) {
            throw new UnsupportedOperationException("buildClient must be implemented");
        }
    }

    public interface AnyClient {
    }

    public static class AnyClientKey<C extends AnyClient> {
    }

    public interface ApiOptions {
        public static final NoOptions l9 = new NoOptions();

        public interface HasAccountOptions extends HasOptions, NotRequiredOptions {
            Account G();
        }

        public interface HasGoogleSignInAccountOptions extends HasOptions {
            GoogleSignInAccount A();
        }

        public interface HasOptions extends ApiOptions {
        }

        public static final class NoOptions implements NotRequiredOptions {
        }

        public interface NotRequiredOptions extends ApiOptions {
        }

        public interface Optional extends HasOptions, NotRequiredOptions {
        }
    }

    public static abstract class BaseClientBuilder<T extends AnyClient, O> {
    }

    public interface Client extends AnyClient {
        void c(String str);

        boolean d();

        String e();

        void f(l14 l14Var);

        void g(BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks);

        boolean h();

        boolean i();

        Set j();

        void k(IAccountAccessor iAccountAccessor, Set set);

        void n(String str, PrintWriter printWriter);

        void o();

        boolean p();

        int q();

        Feature[] r();

        String s();

        Intent t();
    }

    public static final class ClientKey<C extends Client> extends AnyClientKey<C> {
    }

    public Api(String str, AbstractClientBuilder abstractClientBuilder, ClientKey clientKey) {
        this.c = str;
        this.a = abstractClientBuilder;
        this.b = clientKey;
    }
}

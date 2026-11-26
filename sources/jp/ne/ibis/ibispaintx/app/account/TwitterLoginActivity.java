package jp.ne.ibis.ibispaintx.app.account;

import android.os.Bundle;
import defpackage.ae3;
import defpackage.li;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes4.dex */
public class TwitterLoginActivity extends li {

    public class TwitterLogInWebViewClient extends AuthenticationActivity$AuthenticationWebViewClient {
        public TwitterLogInWebViewClient(TwitterLoginActivity twitterLoginActivity) {
            super(twitterLoginActivity);
        }

        @Override // jp.ne.ibis.ibispaintx.app.account.AuthenticationActivity$AuthenticationWebViewClient
        public final boolean b(ae3 ae3Var) {
            return ae3.a.equals(ae3Var);
        }
    }

    public TwitterLoginActivity() {
        super("TwitterLoginActivity");
    }

    @Override // defpackage.li
    public final AuthenticationActivity$AuthenticationWebViewClient b() {
        return new TwitterLogInWebViewClient(this);
    }

    @Override // defpackage.li
    public final String c() {
        return li.a(ae3.a, null);
    }

    @Override // defpackage.li
    public final int d() {
        return R.string.configuration_twitter_account;
    }

    @Override // defpackage.li
    public final void f(Bundle bundle) {
    }
}

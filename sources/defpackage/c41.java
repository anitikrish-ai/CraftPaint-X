package defpackage;

import com.facebook.internal.AnalyticsEvents;
import com.google.api.client.http.HttpResponseException;
import com.google.api.services.youtube.model.Channel;
import com.google.api.services.youtube.model.ChannelListResponse;
import com.google.api.services.youtube.model.ChannelStatus;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final class c41 extends jf {
    public ii j = null;
    public String k = null;
    public String l = null;
    public final /* synthetic */ kd m;

    public c41(kd kdVar) {
        this.m = kdVar;
    }

    @Override // defpackage.jf
    public final Object a(Object[] objArr) {
        Boolean bool = Boolean.FALSE;
        ii iiVar = this.j;
        kd kdVar = this.m;
        if (iiVar == null) {
            this.l = kdVar.g("State is invalid.", null);
            return bool;
        }
        if (((vi) kdVar.d) == null) {
            this.l = kdVar.g("Authentication is not started.", null);
            return bool;
        }
        if (this.b.get()) {
            return bool;
        }
        x02 x02Var = new x02();
        o41 o41Var = new o41();
        String googleOAuthClientId = ApplicationUtil.getGoogleOAuthClientId();
        o63 o63Var = new o63();
        o63Var.b = new x02();
        o63Var.c = new o41();
        o63Var.f = new f1(googleOAuthClientId);
        d41 d41Var = new d41(o63Var);
        d41Var.d(this.j.c());
        ph0 ph0Var = new ph0(x02Var, o41Var, d41Var);
        ph0Var.g = ApplicationUtil.getYoutubeServiceName();
        try {
            po3 po3Var = new po3(new g52(new so3(ph0Var), 22), Arrays.asList("id", "snippet", AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS));
            Boolean bool2 = Boolean.TRUE;
            po3Var.e();
            ChannelListResponse channelListResponse = (ChannelListResponse) po3Var.b();
            if (channelListResponse == null) {
                this.l = kdVar.g("Response was empty.", null);
                return bool;
            }
            List<Channel> items = channelListResponse.getItems();
            if (items != null && items.size() > 0) {
                Channel channel = items.get(0);
                if (channel != null && channel.getSnippet() != null && channel.getStatus() != null) {
                    channel.getId();
                    ChannelStatus status = channel.getStatus();
                    if (!status.getIsLinked().booleanValue()) {
                        channel.getSnippet().getTitle();
                        this.l = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelNoLink");
                        return bool;
                    }
                    if ("public".equals(status.getPrivacyStatus())) {
                        this.k = channel.getSnippet().getTitle();
                        return bool2;
                    }
                    channel.getSnippet().getTitle();
                    this.l = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelNotPublic");
                    return bool;
                }
                this.l = StringResource.getInstance().getText("Account_AuthErrorGoogleChannelInfo");
                return bool;
            }
            this.l = StringResource.getInstance().getText("Account_AuthErrorGoogleNoChannel");
            return bool;
        } catch (HttpResponseException e) {
            this.l = kdVar.g("Response error.", e);
            return bool;
        } catch (IOException e2) {
            this.l = kdVar.g("I/O error.", e2);
            return bool;
        } catch (Exception e3) {
            this.l = kdVar.g(null, e3);
            return bool;
        }
    }

    @Override // defpackage.jf
    public final void d(Object obj) {
        String str;
        Boolean bool = (Boolean) obj;
        kd kdVar = this.m;
        b41 b41Var = (b41) kdVar.b;
        if (this.b.get()) {
            kdVar.l();
            return;
        }
        if (!bool.booleanValue() || (str = this.k) == null) {
            if (b41Var != null) {
                String str2 = this.l;
                if (str2 == null || str2.length() <= 0) {
                    ((rp2) b41Var).f(kdVar.g(null, null));
                } else {
                    ((rp2) b41Var).f(this.l);
                }
            }
        } else if (b41Var != null) {
            String strP = this.j.p();
            rp2 rp2Var = (rp2) b41Var;
            rp2Var.f = false;
            rp2Var.j = null;
            ServiceAccountManagerAdapter serviceAccountManagerAdapter = rp2Var.b;
            if (serviceAccountManagerAdapter != null) {
                serviceAccountManagerAdapter.onSuccessAuthenticateGoogleAccount(rp2Var, str, strP);
            }
            rp2.g(false);
        }
        kdVar.l();
    }

    @Override // defpackage.jf
    public final void e() {
        this.k = null;
        this.l = null;
    }
}

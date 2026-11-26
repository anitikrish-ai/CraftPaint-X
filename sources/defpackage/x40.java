package defpackage;

import android.content.Intent;
import com.facebook.FacebookCallback;
import com.facebook.gamingservices.ContextChooseDialog;
import com.facebook.gamingservices.ContextChooseDialog$registerCallbackImpl$resultProcessor$1;
import com.facebook.gamingservices.ContextCreateDialog;
import com.facebook.gamingservices.ContextCreateDialog$registerCallbackImpl$resultProcessor$1;
import com.facebook.gamingservices.ContextSwitchDialog;
import com.facebook.gamingservices.ContextSwitchDialog$registerCallbackImpl$resultProcessor$1;
import com.facebook.gamingservices.TournamentJoinDialog;
import com.facebook.gamingservices.TournamentJoinDialog$registerCallbackImpl$resultProcessor$1;
import com.facebook.gamingservices.TournamentShareDialog;
import com.facebook.gamingservices.TournamentShareDialog$registerCallbackImpl$resultProcessor$1;
import com.facebook.internal.CallbackManagerImpl;
import com.facebook.login.LoginManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x40 implements CallbackManagerImpl.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x40(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.facebook.internal.CallbackManagerImpl.Callback
    public final boolean onActivityResult(int i, Intent intent) {
        int i2 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i2) {
            case 0:
                return ContextChooseDialog.registerCallbackImpl$lambda$4((ContextChooseDialog) obj2, (ContextChooseDialog$registerCallbackImpl$resultProcessor$1) obj, i, intent);
            case 1:
                return ContextCreateDialog.registerCallbackImpl$lambda$3((ContextCreateDialog) obj2, (ContextCreateDialog$registerCallbackImpl$resultProcessor$1) obj, i, intent);
            case 2:
                return ContextSwitchDialog.registerCallbackImpl$lambda$3((ContextSwitchDialog) obj2, (ContextSwitchDialog$registerCallbackImpl$resultProcessor$1) obj, i, intent);
            case 3:
                return LoginManager.registerCallback$lambda$0((LoginManager) obj2, (FacebookCallback) obj, i, intent);
            case 4:
                return TournamentJoinDialog.registerCallbackImpl$lambda$0((TournamentJoinDialog) obj2, (TournamentJoinDialog$registerCallbackImpl$resultProcessor$1) obj, i, intent);
            default:
                return TournamentShareDialog.registerCallbackImpl$lambda$0((TournamentShareDialog) obj2, (TournamentShareDialog$registerCallbackImpl$resultProcessor$1) obj, i, intent);
        }
    }
}

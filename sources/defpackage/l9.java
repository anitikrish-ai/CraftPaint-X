package defpackage;

import androidx.activity.result.ActivityResult;
import com.facebook.login.LoginFragment;
import com.google.android.gms.tasks.OnSuccessListener;
import com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l9 implements OnSuccessListener, i5 {
    public final /* synthetic */ l11 a;

    public /* synthetic */ l9(l11 l11Var) {
        this.a = l11Var;
    }

    @Override // defpackage.i5
    public void onActivityResult(Object obj) {
        LoginFragment.onCreate$lambda$1(this.a, (ActivityResult) obj);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        AndroidAppSetIdDataSource.invoke$lambda$1(this.a, obj);
    }
}

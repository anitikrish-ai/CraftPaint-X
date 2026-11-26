package jp.ne.ibis.ibispaintx.app.util.activity;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import defpackage.ct0;
import defpackage.g62;
import defpackage.iw1;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.InitializeCheckActivity;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes4.dex */
public class ForegroundTargetActivity extends Activity {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        iw1 iw1VarW = iw1.w(this);
        super.onCreate(bundle);
        ((g62) iw1VarW.b).J(new ct0(19));
        getIntent();
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        Intent intent = new Intent(this, (Class<?>) InitializeCheckActivity.class);
        if (application.g) {
            intent.addFlags(268435456);
            intent.putExtra("STATE_CALL_FROM_ACTIVITY", true);
        } else {
            intent.addFlags(268435456);
            intent.addFlags(67108864);
        }
        startActivity(intent);
        overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_no_animation);
        finish();
    }
}

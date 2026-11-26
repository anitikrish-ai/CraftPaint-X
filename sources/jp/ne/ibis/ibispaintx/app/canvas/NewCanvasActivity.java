package jp.ne.ibis.ibispaintx.app.canvas;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import defpackage.b02;
import defpackage.ff1;
import defpackage.g62;
import defpackage.iw1;
import defpackage.li;
import defpackage.mp;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes4.dex */
public class NewCanvasActivity extends Activity {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        iw1 iw1VarW = iw1.w(this);
        super.onCreate(bundle);
        ((g62) iw1VarW.b).J(new b02(3));
        System.identityHashCode(this);
        Intent intent = getIntent();
        if (intent == null || intent.getData() == null) {
            finish();
            return;
        }
        ff1.c.d(intent.getData());
        mp mpVar = BrowserActivity.P;
        if (mpVar.a() && mpVar.a()) {
            mpVar.b = 3;
        }
        mp mpVar2 = li.e;
        if (mpVar2.a() && mpVar2.a()) {
            mpVar2.b = 3;
        }
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        if (!application.g) {
            Intent intent2 = new Intent(this, (Class<?>) IbisPaintActivity.class);
            intent2.addFlags(268435456);
            application.g = true;
            startActivity(intent2);
        }
        finish();
    }
}

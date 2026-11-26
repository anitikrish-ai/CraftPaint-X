package jp.ne.ibis.ibispaintx.app.brush;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import defpackage.ff1;
import defpackage.g62;
import defpackage.hb;
import defpackage.iw1;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes4.dex */
public class BrushInstallActivity extends Activity {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        iw1 iw1VarW = iw1.w(this);
        super.onCreate(bundle);
        ((g62) iw1VarW.b).J(new hb(27));
        System.identityHashCode(this);
        Intent intent = getIntent();
        if (intent == null || intent.getData() == null) {
            finish();
            return;
        }
        Uri data = intent.getData();
        Objects.toString(data);
        Integer.toHexString(intent.getFlags());
        intent.getAction();
        ff1.c.d(data);
        if (!IbisPaintApplication.getApplication().g) {
            Intent intent2 = new Intent(this, (Class<?>) IbisPaintActivity.class);
            intent2.addFlags(268435456);
            intent2.addFlags(67108864);
            startActivity(intent2);
        }
        finish();
    }
}

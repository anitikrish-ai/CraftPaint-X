package jp.ne.ibis.ibispaintx.app.glwtk;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import defpackage.c5;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;

/* JADX INFO: loaded from: classes4.dex */
public class SaveToDeviceActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT < 29 && c5.k(this, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
            c5.P(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 1);
            return;
        }
        IbisPaintActivity ibisPaintActivityA = IbisPaintApplication.getApplication().a();
        if (ibisPaintActivityA != null) {
            MediaManagerAdapter mediaManagerAdapter = ibisPaintActivityA.e.M;
            Intent intent = getIntent();
            mediaManagerAdapter.saveFileToLibrary(1, intent.getStringExtra("filePath"), intent.getType());
        }
        finish();
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        IbisPaintActivity ibisPaintActivityA;
        if (iArr.length > 0 && iArr[0] == 0 && (ibisPaintActivityA = IbisPaintApplication.getApplication().a()) != null) {
            MediaManagerAdapter mediaManagerAdapter = ibisPaintActivityA.e.M;
            Intent intent = getIntent();
            mediaManagerAdapter.saveFileToLibrary(1, intent.getStringExtra("filePath"), intent.getType());
        }
        finish();
    }
}

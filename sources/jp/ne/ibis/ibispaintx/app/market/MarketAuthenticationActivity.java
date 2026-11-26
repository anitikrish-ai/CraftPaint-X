package jp.ne.ibis.ibispaintx.app.market;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import defpackage.g62;
import defpackage.iq0;
import defpackage.iw1;
import defpackage.j22;
import defpackage.ji;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public class MarketAuthenticationActivity extends Activity {
    public boolean b = true;
    public ji a = null;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        iw1 iw1VarW = iw1.w(this);
        super.onCreate(bundle);
        ((g62) iw1VarW.b).J(new iq0(this, 11));
        ji jiVar = new ji(this);
        this.a = jiVar;
        if (bundle != null) {
            jiVar.a = bundle.getInt("AUTHENTICATION_STATE_FLAG", 0);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        this.a.getClass();
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        ApplicationUtil.getIntentDebugString(getIntent());
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        if (this.a == null) {
            this.a = new ji(this);
        }
        ji jiVar = this.a;
        jiVar.getClass();
        if (bundle != null) {
            jiVar.a = bundle.getInt("AUTHENTICATION_STATE_FLAG", 0);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        if (this.a == null) {
            this.a = new ji(this);
        }
        ji jiVar = this.a;
        int i = jiVar.a;
        if ((i & 2) != 0) {
            finish();
        } else {
            jiVar.a = i | 2;
            MarketAuthenticationActivity marketAuthenticationActivity = (MarketAuthenticationActivity) jiVar.b;
            marketAuthenticationActivity.b = true;
            Intent intent = marketAuthenticationActivity.getIntent();
            ApplicationUtil.getIntentDebugString(intent);
            IbisPaintApplication application = IbisPaintApplication.getApplication();
            boolean zG = j22.g(intent);
            int flags = intent.getFlags();
            int i2 = flags & 67108864;
            if (i2 != 0 || (flags & 32768) != 0) {
                application.g = false;
            }
            if (zG && i2 == 0) {
                intent.setFlags(67108864);
                marketAuthenticationActivity.startActivity(intent);
            } else {
                boolean booleanExtra = intent.getBooleanExtra("STATE_CALL_FROM_OTHER_APP", false);
                Locale locale = Locale.ENGLISH;
                if (!application.g) {
                    Intent intent2 = new Intent(marketAuthenticationActivity, (Class<?>) IbisPaintActivity.class);
                    if (zG && intent.getExtras() != null) {
                        intent2.putExtras(intent.getExtras());
                    }
                    application.g = true;
                    marketAuthenticationActivity.startActivity(intent2);
                    marketAuthenticationActivity.overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_no_animation);
                    if (ApplicationUtil.getPlatformType() == 3) {
                        marketAuthenticationActivity.finish();
                    }
                } else if (!booleanExtra) {
                    Intent intent3 = new Intent(marketAuthenticationActivity, (Class<?>) IbisPaintActivity.class);
                    if (zG && intent.getExtras() != null) {
                        intent3.putExtras(intent.getExtras());
                    }
                    marketAuthenticationActivity.startActivity(intent3);
                    marketAuthenticationActivity.overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_no_animation);
                    if (ApplicationUtil.getPlatformType() == 3) {
                        marketAuthenticationActivity.finish();
                    }
                }
            }
        }
        super.onResume();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("AUTHENTICATION_STATE_FLAG", this.a.a);
        super.onSaveInstanceState(bundle);
    }
}

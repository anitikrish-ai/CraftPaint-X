package jp.ne.ibis.ibispaintx.app.util;

import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes.dex */
public class SoundUtil {
    public static AudioManager a;

    public static void playSoundEffect(int i) {
        if (i == 0) {
            if (a == null) {
                a = (AudioManager) IbisPaintApplication.getApplication().getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            }
            a.playSoundEffect(0, -1.0f);
        }
    }
}

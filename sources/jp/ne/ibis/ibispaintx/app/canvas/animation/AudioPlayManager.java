package jp.ne.ibis.ibispaintx.app.canvas.animation;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes4.dex */
public class AudioPlayManager {
    public final AudioManager a;
    public AudioFocusRequest b;
    public volatile boolean c = false;
    public final Object d = new Object();
    public final AudioManager.OnAudioFocusChangeListener e = new AudioManager.OnAudioFocusChangeListener() { // from class: jp.ne.ibis.ibispaintx.app.canvas.animation.AudioPlayManager.1
        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public void onAudioFocusChange(int i) {
            if (i != -1) {
                return;
            }
            AudioPlayManager.this.releaseAudioFocus();
        }
    };

    public AudioPlayManager(Context context) {
        this.a = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
    }

    public void releaseAudioFocus() {
        synchronized (this.d) {
            try {
                if (this.c) {
                    if (Build.VERSION.SDK_INT >= 26) {
                        AudioFocusRequest audioFocusRequest = this.b;
                        if (audioFocusRequest != null) {
                            this.a.abandonAudioFocusRequest(audioFocusRequest);
                            this.b = null;
                        }
                    } else {
                        this.a.abandonAudioFocus(this.e);
                    }
                    this.c = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void requestAudioFocus() {
        synchronized (this.d) {
            try {
                if (this.c) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 26) {
                    AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setOnAudioFocusChangeListener(this.e).build();
                    this.b = audioFocusRequestBuild;
                    this.c = this.a.requestAudioFocus(audioFocusRequestBuild) == 1;
                    if (!this.c) {
                        this.b = null;
                    }
                } else {
                    this.c = this.a.requestAudioFocus(this.e, 3, 2) == 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

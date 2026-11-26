package defpackage;

import android.media.MediaPlayer;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.applovin.shadow.okhttp3.internal.ws.WebSocketProtocol;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class uw3 implements MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnSeekCompleteListener, MediaPlayer.OnVideoSizeChangedListener {
    public final WeakReference a;

    public uw3(fx3 fx3Var) {
        this.a = new WeakReference(fx3Var);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    qv3 qv3Var = fx3Var.c;
                    if (qv3Var != null) {
                        qv3Var.qam(fx3Var, i);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmiX9FbiQOpJlzbPZECqGw=", 97);
                    return;
                }
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAPgAW6bNWJRNBonBWhPF4=", 433);
            }
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAPgAW6bNWJRNBonBWhPF4=", 433);
        }
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    mv3 mv3Var = fx3Var.b;
                    if (mv3Var != null) {
                        mv3Var.qam(fx3Var);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmjRdpNgBS0IVTg", 88);
                    return;
                }
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAOmg6sZcKUQ9hT", 445);
            }
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAOmg6sZcKUQ9hT", 445);
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        boolean z;
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    jv3 jv3Var = fx3Var.f;
                    z = jv3Var != null && jv3Var.qam(fx3Var, i, i2);
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmlWMVSng==", WebSocketProtocol.PAYLOAD_SHORT);
                }
                if (z) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAIhxGzew==", 395);
            return false;
        }
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        boolean z;
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    tv3 tv3Var = fx3Var.g;
                    z = tv3Var != null && tv3Var.nf(fx3Var, i, i2);
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmpRNFS", 135);
                }
                if (z) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAEmwWz", 382);
            return false;
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    gv3 gv3Var = fx3Var.a;
                    if (gv3Var != null) {
                        gv3Var.nf(fx3Var);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmwWNJNjQOlLA==", 79);
                    return;
                }
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAdhwasaNWFTg==", 457);
            }
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAdhwasaNWFTg==", 457);
        }
    }

    @Override // android.media.MediaPlayer.OnSeekCompleteListener
    public final void onSeekComplete(MediaPlayer mediaPlayer) {
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    uv3 uv3Var = fx3Var.d;
                    if (uv3Var != null) {
                        uv3Var.lej(fx3Var);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsmzT9JWrx6tOFfrOZA=", AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY);
                    return;
                }
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAekAa3SsiNWttYmBQ=", StatusLine.HTTP_MISDIRECTED_REQUEST);
            }
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAekAa3SsiNWttYmBQ=", StatusLine.HTTP_MISDIRECTED_REQUEST);
        }
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        try {
            fx3 fx3Var = (fx3) this.a.get();
            if (fx3Var != null) {
                try {
                    nv3 nv3Var = fx3Var.e;
                    if (nv3Var != null) {
                        nv3Var.qam(fx3Var, i, i2, 1, 1);
                    }
                } catch (Throwable th) {
                    lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euw+gRG9atOtT9NUjSGsKULrPw==", "VeE5nAWlRsm2Q9NYgyKpMl7NJZQNu2zD", 118);
                }
            }
        } catch (Throwable th2) {
            lej.qam(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "euAphwy1beqFTt5cvB2hMV78abQNuHvIiU76WIgYoRhX7zSQEZBg1JRP2VieOa8kX+s/", "VOAbnAe5ZvSJUNJ+hBCuL17q", TTAdConstant.IMAGE_LIST_CODE);
        }
    }
}

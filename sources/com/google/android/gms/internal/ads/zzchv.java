package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.a54;
import defpackage.my;
import defpackage.p30;
import defpackage.pz4;
import defpackage.rf4;
import defpackage.sf4;
import defpackage.ve1;
import defpackage.ys;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzchv extends zzchx implements TextureView.SurfaceTextureListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener {
    public static final HashMap t;
    public final zzcir c;
    public final zzcis d;
    public final boolean e;
    public final zzeaw f;
    public int g;
    public int h;
    public MediaPlayer i;
    public Uri j;
    public int k;
    public int l;
    public int m;
    public zzcip n;
    public final boolean o;
    public int p;
    public zzcif q;
    public boolean r;
    public Integer s;

    static {
        HashMap map = new HashMap();
        t = map;
        a54.l(-1004, map, "MEDIA_ERROR_IO", -1007, "MEDIA_ERROR_MALFORMED");
        a54.l(-1010, map, "MEDIA_ERROR_UNSUPPORTED", -110, "MEDIA_ERROR_TIMED_OUT");
        a54.l(3, map, "MEDIA_INFO_VIDEO_RENDERING_START", 100, "MEDIA_ERROR_SERVER_DIED");
        map.put(1, "MEDIA_ERROR_UNKNOWN");
        map.put(1, "MEDIA_INFO_UNKNOWN");
        map.put(700, "MEDIA_INFO_VIDEO_TRACK_LAGGING");
        map.put(701, "MEDIA_INFO_BUFFERING_START");
        a54.l(702, map, "MEDIA_INFO_BUFFERING_END", 800, "MEDIA_INFO_BAD_INTERLEAVING");
        a54.l(801, map, "MEDIA_INFO_NOT_SEEKABLE", 802, "MEDIA_INFO_METADATA_UPDATE");
        a54.l(901, map, "MEDIA_INFO_UNSUPPORTED_SUBTITLE", 902, "MEDIA_INFO_SUBTITLE_TIMED_OUT");
    }

    public zzchv(Context context, zzcir zzcirVar, boolean z, boolean z2, zzcis zzcisVar, zzeaw zzeawVar) {
        super(context);
        this.g = 0;
        this.h = 0;
        this.r = false;
        this.s = null;
        this.c = zzcirVar;
        this.d = zzcisVar;
        this.o = z;
        this.e = z2;
        zzcisVar.a(this);
        this.f = zzeawVar;
    }

    public final void E() {
        SurfaceTexture surfaceTexture;
        zzeaw zzeawVar;
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView init MediaPlayer");
        SurfaceTexture surfaceTexture2 = getSurfaceTexture();
        if (this.j == null || surfaceTexture2 == null) {
            return;
        }
        F(false);
        try {
            com.google.android.gms.ads.internal.overlay.zzae zzaeVar = com.google.android.gms.ads.internal.zzt.C.u;
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.i = mediaPlayer;
            mediaPlayer.setOnBufferingUpdateListener(this);
            this.i.setOnCompletionListener(this);
            this.i.setOnErrorListener(this);
            this.i.setOnInfoListener(this);
            this.i.setOnPreparedListener(this);
            this.i.setOnVideoSizeChangedListener(this);
            this.m = 0;
            if (this.o) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pf)).booleanValue() && (zzeawVar = this.f) != null) {
                    zzeav zzeavVarA = zzeawVar.a();
                    zzeavVarA.b("action", "svp_ampv");
                    zzeavVarA.c();
                }
                zzcip zzcipVar = new zzcip(getContext());
                this.n = zzcipVar;
                int width = getWidth();
                int height = getHeight();
                zzcipVar.m = width;
                zzcipVar.l = height;
                zzcipVar.o = surfaceTexture2;
                zzcip zzcipVar2 = this.n;
                zzcipVar2.start();
                if (zzcipVar2.o == null) {
                    surfaceTexture = null;
                } else {
                    try {
                        zzcipVar2.t.await();
                    } catch (InterruptedException unused) {
                    }
                    surfaceTexture = zzcipVar2.n;
                }
                if (surfaceTexture != null) {
                    surfaceTexture2 = surfaceTexture;
                } else {
                    this.n.b();
                    this.n = null;
                }
            }
            this.i.setDataSource(getContext(), this.j);
            this.i.setSurface(new Surface(surfaceTexture2));
            this.i.setAudioStreamType(3);
            this.i.setScreenOnWhilePlaying(true);
            this.i.prepareAsync();
            H(1);
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException unused2) {
            "Failed to initialize MediaPlayer at ".concat(String.valueOf(this.j));
            zzo.h(5);
            onError(this.i, 1, 0);
        }
    }

    public final void F(boolean z) {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView release");
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.b();
            this.n = null;
        }
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.i.release();
            this.i = null;
            H(0);
            if (z) {
                this.h = 0;
            }
        }
    }

    public final boolean G() {
        int i;
        return (this.i == null || (i = this.g) == -1 || i == 0 || i == 1) ? false : true;
    }

    public final void H(int i) {
        zzciv zzcivVar = this.b;
        zzcis zzcisVar = this.d;
        if (i == 3) {
            if (zzcisVar != null) {
                zzcisVar.d();
            }
            zzcivVar.d = true;
            zzcivVar.a();
        } else if (this.g == 3) {
            if (zzcisVar != null) {
                zzcisVar.m = false;
            }
            zzcivVar.d = false;
            zzcivVar.a();
        }
        this.g = i;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final String h() {
        return "MediaPlayer".concat(true != this.o ? "" : " spherical");
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void i(zzcif zzcifVar) {
        this.q = zzcifVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void j(String str) {
        Uri uri = Uri.parse(str);
        zzbic zzbicVarR = zzbic.R(uri);
        if (zzbicVarR == null || zzbicVarR.a != null) {
            if (zzbicVarR != null) {
                uri = Uri.parse(zzbicVarR.a);
            }
            this.j = uri;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.F0)).booleanValue()) {
                Uri uri2 = this.j;
                String scheme = uri2 == null ? null : uri2.getScheme();
                if (scheme == null || (!scheme.equals("http") && !scheme.equals("https") && !scheme.equals("gcache"))) {
                    String strValueOf = String.valueOf(scheme);
                    int i = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Unsupported scheme: ".concat(strValueOf));
                    return;
                }
            }
            this.p = 0;
            E();
            requestLayout();
            invalidate();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void k() {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView stop");
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.i.release();
            this.i = null;
            H(0);
            this.h = 0;
        }
        zzcis zzcisVar = this.d;
        if (zzcisVar != null) {
            zzcisVar.b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void l() {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView play");
        if (G()) {
            this.i.start();
            H(3);
            this.a.c = true;
            com.google.android.gms.ads.internal.util.zzs.l.post(new rf4(this, 3));
        }
        this.h = 3;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void m() {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView pause");
        if (G() && this.i.isPlaying()) {
            this.i.pause();
            H(4);
            com.google.android.gms.ads.internal.util.zzs.l.post(new rf4(this, 4));
        }
        this.h = 4;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int o() {
        if (G()) {
            return this.i.getDuration();
        }
        return -1;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        this.m = i;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView completion");
        H(5);
        this.h = 5;
        com.google.android.gms.ads.internal.util.zzs.l.post(new rf4(this, 0));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = t;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        String strP = my.p(new StringBuilder(String.valueOf(str).length() + 38 + String.valueOf(str2).length()), "AdMediaPlayerView MediaPlayer error: ", str, ":", str2);
        int i3 = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e(strP);
        H(-1);
        this.h = -1;
        com.google.android.gms.ads.internal.util.zzs.l.post(new p30(this, str, str2, false, 20));
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = t;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 37 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer info: ");
        sb.append(str);
        sb.append(":");
        sb.append(str2);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int defaultSize = View.getDefaultSize(this.k, i);
        int defaultSize2 = View.getDefaultSize(this.l, i2);
        if (this.k > 0 && this.l > 0 && this.n == null) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode != 1073741824) {
                if (mode == 1073741824) {
                    i6 = (this.l * size) / this.k;
                    if (mode2 == Integer.MIN_VALUE || i6 <= size2) {
                        defaultSize2 = i6;
                        defaultSize = size;
                    }
                    defaultSize = size;
                    defaultSize2 = size2;
                } else {
                    i3 = this.k;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.l;
                        if (mode != Integer.MIN_VALUE && i5 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        i4 = this.l;
                        if (mode2 == Integer.MIN_VALUE || i4 <= size2) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            i5 = (size2 * i3) / i4;
                        }
                        if (mode == Integer.MIN_VALUE && i5 > size) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            } else if (mode2 == 1073741824) {
                int i7 = this.k;
                int i8 = i7 * size2;
                int i9 = this.l;
                int i10 = size * i9;
                if (i8 < i10) {
                    defaultSize = i8 / i9;
                } else {
                    if (i8 > i10) {
                        defaultSize2 = i10 / i7;
                        defaultSize = size;
                    }
                    defaultSize = size;
                }
                defaultSize2 = size2;
            } else {
                mode = 1073741824;
                if (mode == 1073741824) {
                    i6 = (this.l * size) / this.k;
                    if (mode2 == Integer.MIN_VALUE) {
                    }
                    defaultSize2 = i6;
                    defaultSize = size;
                } else {
                    i3 = this.k;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.l;
                        if (mode != Integer.MIN_VALUE) {
                        }
                    } else {
                        i4 = this.l;
                        if (mode2 == Integer.MIN_VALUE) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            size2 = i4;
                            i5 = i3;
                        }
                        if (mode == Integer.MIN_VALUE) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.a(defaultSize, defaultSize2);
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView prepared");
        H(2);
        zzcis zzcisVar = this.d;
        if (zzcisVar != null && zzcisVar.i && !zzcisVar.j) {
            zzbjy.a(zzcisVar.e, zzcisVar.d, "vfr2");
            zzcisVar.j = true;
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new pz4(this, mediaPlayer, false, 28));
        this.k = mediaPlayer.getVideoWidth();
        this.l = mediaPlayer.getVideoHeight();
        int i = this.p;
        if (i != 0) {
            q(i);
        }
        if (this.e && G() && this.i.getCurrentPosition() > 0 && this.h != 3) {
            com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView nudging MediaPlayer");
            MediaPlayer mediaPlayer2 = this.i;
            if (mediaPlayer2 != null) {
                try {
                    mediaPlayer2.setVolume(0.0f, 0.0f);
                } catch (IllegalStateException unused) {
                }
            } else {
                zzo.e("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
            }
            this.i.start();
            int currentPosition = this.i.getCurrentPosition();
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (G() && this.i.getCurrentPosition() == currentPosition) {
                com.google.android.gms.ads.internal.zzt.C.k.getClass();
                if (System.currentTimeMillis() - jCurrentTimeMillis > 250) {
                    break;
                }
            }
            this.i.pause();
            y();
        }
        int i2 = this.k;
        int i3 = this.l;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40 + String.valueOf(i3).length());
        sb.append("AdMediaPlayerView stream dimensions: ");
        sb.append(i2);
        sb.append(" x ");
        sb.append(i3);
        zzo.d(sb.toString());
        if (this.h == 3) {
            l();
        }
        y();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView surface created");
        E();
        com.google.android.gms.ads.internal.util.zzs.l.post(new rf4(this, 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView surface destroyed");
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null && this.p == 0) {
            this.p = mediaPlayer.getCurrentPosition();
        }
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.b();
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new rf4(this, 2));
        F(true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        com.google.android.gms.ads.internal.util.zze.i("AdMediaPlayerView surface changed");
        int i3 = this.h;
        int i4 = 0;
        boolean z = this.k == i && this.l == i2;
        if (this.i != null && i3 == 3 && z) {
            int i5 = this.p;
            if (i5 != 0) {
                q(i5);
            }
            l();
        }
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.a(i, i2);
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new sf4(this, i, i2, i4));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        zzcis zzcisVar = this.d;
        if (zzcisVar != null) {
            zzcisVar.c(this);
        }
        this.a.a(surfaceTexture, this.q);
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35 + String.valueOf(i2).length());
        sb.append("AdMediaPlayerView size changed: ");
        sb.append(i);
        sb.append(" x ");
        sb.append(i2);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        this.k = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        this.l = videoHeight;
        if (this.k == 0 || videoHeight == 0) {
            return;
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 47);
        sb.append("AdMediaPlayerView window visibility changed to ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        com.google.android.gms.ads.internal.util.zzs.l.post(new ys(i, 10, this));
        super.onWindowVisibilityChanged(i);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int p() {
        if (G()) {
            return this.i.getCurrentPosition();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 23);
        sb.append("AdMediaPlayerView seek ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        if (!G()) {
            this.p = i;
        } else {
            this.i.seekTo(i);
            this.p = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void r(float f, float f2) {
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.c(f, f2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int s() {
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoWidth();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int t() {
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoHeight();
        }
        return 0;
    }

    @Override // android.view.View
    public final String toString() {
        String name = zzchv.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return ve1.l(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long u() {
        if (this.s != null) {
            return (w() * ((long) this.m)) / 100;
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long v() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long w() {
        if (this.s != null) {
            return ((long) o()) * ((long) this.s.intValue());
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int x() {
        if (Build.VERSION.SDK_INT < 26 || !G()) {
            return -1;
        }
        return this.i.getMetrics().getInt("android.media.mediaplayer.dropped");
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void y() {
        zzciv zzcivVar = this.b;
        float f = zzcivVar.c ? zzcivVar.e ? 0.0f : zzcivVar.f : 0.0f;
        MediaPlayer mediaPlayer = this.i;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setVolume(f, f);
            } catch (IllegalStateException unused) {
            }
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
        }
    }
}

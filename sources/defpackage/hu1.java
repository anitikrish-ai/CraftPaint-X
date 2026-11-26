package defpackage;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.Uri;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import com.google.android.exoplayer2.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.drm.UnsupportedDrmException;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.google.android.exoplayer2.upstream.FileDataSource$FileDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$HttpDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidContentTypeException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidResponseCodeException;
import com.google.android.exoplayer2.upstream.UdpDataSource$UdpDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class hu1 implements f9 {
    public boolean A;
    public final Context a;
    public final se0 b;
    public final PlaybackSession c;
    public String i;
    public PlaybackMetrics.Builder j;
    public int k;
    public PlaybackException n;
    public hh0 o;
    public hh0 p;
    public hh0 q;
    public yy0 r;
    public yy0 s;
    public yy0 t;
    public boolean u;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public int z;
    public final d53 e = new d53();
    public final b53 f = new b53();
    public final HashMap h = new HashMap();
    public final HashMap g = new HashMap();
    public final long d = SystemClock.elapsedRealtime();
    public int l = 0;
    public int m = 0;

    public hu1(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.c = playbackSession;
        se0 se0Var = new se0();
        this.b = se0Var;
        se0Var.d = this;
    }

    public final boolean a(hh0 hh0Var) {
        String str;
        if (hh0Var == null) {
            return false;
        }
        String str2 = (String) hh0Var.c;
        se0 se0Var = this.b;
        synchronized (se0Var) {
            str = se0Var.f;
        }
        return str2.equals(str);
    }

    public final void b() {
        PlaybackMetrics.Builder builder = this.j;
        if (builder != null && this.A) {
            builder.setAudioUnderrunCount(this.z);
            this.j.setVideoFramesDropped(this.x);
            this.j.setVideoFramesPlayed(this.y);
            Long l = (Long) this.g.get(this.i);
            this.j.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.h.get(this.i);
            this.j.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.j.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.c.reportPlaybackMetrics(this.j.build());
        }
        this.j = null;
        this.i = null;
        this.z = 0;
        this.x = 0;
        this.y = 0;
        this.r = null;
        this.s = null;
        this.t = null;
        this.A = false;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    public final void c(f53 f53Var, wu1 wu1Var) {
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.j;
        if (wu1Var == null) {
            return;
        }
        int iB = f53Var.b(wu1Var.a);
        if (iB == -1) {
            return;
        }
        b53 b53Var = this.f;
        int i2 = 0;
        f53Var.f(iB, b53Var, false);
        int i3 = b53Var.c;
        d53 d53Var = this.e;
        f53Var.n(i3, d53Var);
        tt1 tt1Var = d53Var.b.b;
        if (tt1Var != null) {
            Uri uri = tt1Var.a;
            int i4 = qe3.a;
            String scheme = uri.getScheme();
            if (scheme == null || !hy2.j(scheme, "rtsp")) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        String strL = hy2.L(lastPathSegment.substring(iLastIndexOf + 1));
                        strL.getClass();
                        switch (strL) {
                            case "ism":
                            case "isml":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i != 4) {
                            i2 = i;
                        } else {
                            Pattern pattern = qe3.f;
                            String path = uri.getPath();
                            path.getClass();
                            matcher = pattern.matcher(path);
                            if (matcher.matches()) {
                                strGroup = matcher.group(2);
                                if (strGroup == null) {
                                    i2 = 1;
                                } else if (!strGroup.contains("format=mpd-time-csf")) {
                                    if (strGroup.contains("format=m3u8-aapl")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                }
                            } else {
                                i2 = 4;
                            }
                        }
                    } else {
                        Pattern pattern2 = qe3.f;
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = pattern2.matcher(path2);
                        if (matcher.matches()) {
                            strGroup = matcher.group(2);
                            if (strGroup == null) {
                                i2 = 1;
                            } else if (!strGroup.contains("format=mpd-time-csf")) {
                                if (strGroup.contains("format=m3u8-aapl")) {
                                    i2 = 2;
                                } else {
                                    i2 = 1;
                                }
                            }
                        } else {
                            i2 = 4;
                        }
                    }
                } else {
                    i2 = 4;
                }
            } else {
                i2 = 3;
            }
            if (i2 == 0) {
                i2 = 3;
            } else if (i2 != 1) {
                i2 = i2 != 2 ? 1 : 4;
            } else {
                i2 = 5;
            }
        }
        builder.setStreamType(i2);
        if (d53Var.l != -9223372036854775807L && !d53Var.j && !d53Var.g && !d53Var.a()) {
            builder.setMediaDurationMillis(qe3.C(d53Var.l));
        }
        builder.setPlaybackType(d53Var.a() ? 2 : 1);
        this.A = true;
    }

    /* JADX WARN: Code duplicated, block: B:346:0x058b A[PHI: r14
      0x058b: PHI (r14v26 int) = (r14v24 int), (r14v23 int), (r14v23 int) binds: [B:353:0x059c, B:336:0x0572, B:337:0x0574] A[DONT_GENERATE, DONT_INLINE]] */
    public final void d(n72 n72Var, y45 y45Var) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        gu1 gu1Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        hu1 hu1Var;
        yy0 yy0Var;
        DrmInitData drmInitData;
        int i15;
        if (((mw0) y45Var.b).a.size() == 0) {
            return;
        }
        int i16 = 0;
        while (true) {
            boolean z2 = true;
            if (i16 >= ((mw0) y45Var.b).a.size()) {
                break;
            }
            int iA = ((mw0) y45Var.b).a(i16);
            d9 d9Var = (d9) ((SparseArray) y45Var.c).get(iA);
            d9Var.getClass();
            se0 se0Var = this.b;
            if (iA == 0) {
                synchronized (se0Var) {
                    try {
                        se0Var.d.getClass();
                        f53 f53Var = se0Var.e;
                        se0Var.e = d9Var.b;
                        Iterator it = se0Var.c.values().iterator();
                        while (it.hasNext()) {
                            qe0 qe0Var = (qe0) it.next();
                            if (!qe0Var.b(f53Var, se0Var.e) || qe0Var.a(d9Var)) {
                                it.remove();
                                if (qe0Var.e) {
                                    if (qe0Var.a.equals(se0Var.f)) {
                                        se0Var.f = null;
                                    }
                                    se0Var.d.f(d9Var, qe0Var.a);
                                }
                            }
                        }
                        se0Var.c(d9Var);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iA == 11) {
                int i17 = this.k;
                synchronized (se0Var) {
                    try {
                        se0Var.d.getClass();
                        if (i17 != 0) {
                            z2 = false;
                        }
                        Iterator it2 = se0Var.c.values().iterator();
                        while (it2.hasNext()) {
                            qe0 qe0Var2 = (qe0) it2.next();
                            if (qe0Var2.a(d9Var)) {
                                it2.remove();
                                if (qe0Var2.e) {
                                    boolean zEquals = qe0Var2.a.equals(se0Var.f);
                                    if (z2 && zEquals) {
                                        boolean z3 = qe0Var2.f;
                                    }
                                    if (zEquals) {
                                        se0Var.f = null;
                                    }
                                    se0Var.d.f(d9Var, qe0Var2.a);
                                }
                            }
                        }
                        se0Var.c(d9Var);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                se0Var.d(d9Var);
            }
            i16++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (y45Var.g(0)) {
            d9 d9Var2 = (d9) ((SparseArray) y45Var.c).get(0);
            d9Var2.getClass();
            if (this.j != null) {
                c(d9Var2.b, d9Var2.d);
            }
        }
        if (y45Var.g(2) && this.j != null) {
            rb1 rb1VarListIterator = n72Var.l().a.listIterator(0);
            loop3: while (true) {
                if (!rb1VarListIterator.hasNext()) {
                    drmInitData = null;
                    break;
                }
                i83 i83Var = (i83) rb1VarListIterator.next();
                for (int i18 = 0; i18 < i83Var.a; i18++) {
                    if (i83Var.e[i18] && (drmInitData = i83Var.b.d[i18].o) != null) {
                        break loop3;
                    }
                }
            }
            if (drmInitData != null) {
                PlaybackMetrics.Builder builder = this.j;
                int i19 = qe3.a;
                int i20 = 0;
                while (true) {
                    if (i20 >= drmInitData.d) {
                        i15 = 1;
                        break;
                    }
                    UUID uuid = drmInitData.a[i20].b;
                    if (uuid.equals(or.c)) {
                        i15 = 3;
                        break;
                    } else if (uuid.equals(or.d)) {
                        i15 = 2;
                        break;
                    } else {
                        if (uuid.equals(or.b)) {
                            i15 = 6;
                            break;
                        }
                        i20++;
                    }
                }
                builder.setDrmType(i15);
            }
        }
        if (y45Var.g(1011)) {
            this.z++;
        }
        PlaybackException playbackException = this.n;
        if (playbackException == null) {
            i10 = 1;
            i11 = 2;
            i6 = 13;
            i2 = 9;
            i3 = 8;
            i4 = 7;
            i5 = 6;
        } else {
            int i21 = playbackException.a;
            Context context = this.a;
            boolean z4 = this.v == 4;
            if (i21 == 1001) {
                gu1Var = new gu1(20, 0);
            } else {
                if (playbackException instanceof ExoPlaybackException) {
                    ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                    z = exoPlaybackException.c == 1;
                    i = exoPlaybackException.g;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = playbackException.getCause();
                cause.getClass();
                int i22 = 27;
                if (!(cause instanceof IOException)) {
                    i2 = 9;
                    i3 = 8;
                    i4 = 7;
                    i5 = 6;
                    if (z && (i == 0 || i == 1)) {
                        gu1Var = new gu1(35, 0);
                    } else if (z && i == 3) {
                        gu1Var = new gu1(15, 0);
                    } else if (z && i == 2) {
                        gu1Var = new gu1(23, 0);
                    } else if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                        i6 = 13;
                        gu1Var = new gu1(13, qe3.l(((MediaCodecRenderer$DecoderInitializationException) cause).d));
                    } else {
                        i6 = 13;
                        if (cause instanceof MediaCodecDecoderException) {
                            gu1Var = new gu1(14, qe3.l(((MediaCodecDecoderException) cause).a));
                        } else if (cause instanceof OutOfMemoryError) {
                            gu1Var = new gu1(14, 0);
                        } else if (cause instanceof AudioSink$InitializationException) {
                            gu1Var = new gu1(17, ((AudioSink$InitializationException) cause).a);
                        } else if (cause instanceof AudioSink$WriteException) {
                            gu1Var = new gu1(18, ((AudioSink$WriteException) cause).a);
                        } else if (qe3.a < 16 || !(cause instanceof MediaCodec.CryptoException)) {
                            gu1Var = new gu1(22, 0);
                        } else {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (qe3.k(errorCode)) {
                                case 6002:
                                    i22 = 24;
                                    break;
                                case 6003:
                                    i22 = 28;
                                    break;
                                case 6004:
                                    i22 = 25;
                                    break;
                                case 6005:
                                    i22 = 26;
                                    break;
                            }
                            gu1Var = new gu1(i22, errorCode);
                        }
                    }
                    i6 = 13;
                } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                    gu1Var = new gu1(5, ((HttpDataSource$InvalidResponseCodeException) cause).c);
                } else {
                    if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                        i7 = 7;
                        i8 = 6;
                        i9 = 8;
                        i2 = 9;
                        gu1Var = new gu1(z4 ? 10 : 11, 0);
                    } else {
                        boolean z5 = cause instanceof HttpDataSource$HttpDataSourceException;
                        if (z5 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                            i2 = 9;
                            if (m12.b(context).c() == 1) {
                                gu1Var = new gu1(3, 0);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    gu1Var = new gu1(6, 0);
                                    i5 = 6;
                                    i6 = 13;
                                    i3 = 8;
                                    i4 = 7;
                                } else {
                                    i8 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i7 = 7;
                                        gu1Var = new gu1(7, 0);
                                    } else {
                                        i7 = 7;
                                        if (z5 && ((HttpDataSource$HttpDataSourceException) cause).b == 1) {
                                            gu1Var = new gu1(4, 0);
                                        } else {
                                            i9 = 8;
                                            gu1Var = new gu1(8, 0);
                                        }
                                    }
                                    i4 = i7;
                                    i5 = 6;
                                    i6 = 13;
                                    i3 = 8;
                                }
                            }
                        } else if (i21 == 1002) {
                            gu1Var = new gu1(21, 0);
                        } else if (cause instanceof DrmSession$DrmSessionException) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            int i23 = qe3.a;
                            if (i23 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                                int iL = qe3.l(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (qe3.k(iL)) {
                                    case 6002:
                                        i22 = 24;
                                        break;
                                    case 6003:
                                        i22 = 28;
                                        break;
                                    case 6004:
                                        i22 = 25;
                                        break;
                                    case 6005:
                                        i22 = 26;
                                        break;
                                }
                                gu1Var = new gu1(i22, iL);
                            } else if (i23 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                gu1Var = new gu1(27, 0);
                            } else if (i23 >= 18 && (cause3 instanceof NotProvisionedException)) {
                                gu1Var = new gu1(24, 0);
                            } else if (i23 >= 18 && (cause3 instanceof DeniedByServerException)) {
                                gu1Var = new gu1(29, 0);
                            } else if (cause3 instanceof UnsupportedDrmException) {
                                gu1Var = new gu1(23, 0);
                            } else {
                                gu1Var = cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException ? new gu1(28, 0) : new gu1(30, 0);
                            }
                        } else if ((cause instanceof FileDataSource$FileDataSourceException) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            gu1Var = (qe3.a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new gu1(32, 0) : new gu1(31, 0);
                        } else {
                            i2 = 9;
                            gu1Var = new gu1(9, 0);
                        }
                        i6 = 13;
                        i3 = 8;
                        i4 = 7;
                        i5 = 6;
                    }
                    i4 = i7;
                    i5 = i8;
                    i3 = i9;
                    i6 = 13;
                }
                this.c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.d).setErrorCode(gu1Var.a).setSubErrorCode(gu1Var.b).setException(playbackException).build());
                i10 = 1;
                this.A = true;
                this.n = null;
                i11 = 2;
            }
            i6 = 13;
            i2 = 9;
            i3 = 8;
            i4 = 7;
            i5 = 6;
            this.c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.d).setErrorCode(gu1Var.a).setSubErrorCode(gu1Var.b).setException(playbackException).build());
            i10 = 1;
            this.A = true;
            this.n = null;
            i11 = 2;
        }
        if (y45Var.g(i11)) {
            k83 k83VarL = n72Var.l();
            boolean zA = k83VarL.a(i11);
            boolean zA2 = k83VarL.a(i10);
            boolean zA3 = k83VarL.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    yy0Var = null;
                } else {
                    yy0Var = null;
                    if (!qe3.a(this.r, null)) {
                        this.r = null;
                        g(1, jElapsedRealtime, null);
                    }
                }
                if (!zA2 && !qe3.a(this.s, yy0Var)) {
                    this.s = yy0Var;
                    g(0, jElapsedRealtime, yy0Var);
                }
                if (!zA3 && !qe3.a(this.t, yy0Var)) {
                    this.t = yy0Var;
                    g(2, jElapsedRealtime, yy0Var);
                }
            }
        }
        if (a(this.o)) {
            yy0 yy0Var2 = (yy0) this.o.b;
            if (yy0Var2.r != -1) {
                if (!qe3.a(this.r, yy0Var2)) {
                    this.r = yy0Var2;
                    g(1, jElapsedRealtime, yy0Var2);
                }
                this.o = null;
            }
        }
        if (a(this.p)) {
            yy0 yy0Var3 = (yy0) this.p.b;
            if (!qe3.a(this.s, yy0Var3)) {
                this.s = yy0Var3;
                g(0, jElapsedRealtime, yy0Var3);
            }
            this.p = null;
        }
        if (a(this.q)) {
            yy0 yy0Var4 = (yy0) this.q.b;
            if (!qe3.a(this.t, yy0Var4)) {
                this.t = yy0Var4;
                g(2, jElapsedRealtime, yy0Var4);
            }
            this.q = null;
        }
        switch (m12.b(this.a).c()) {
            case 0:
                i12 = 0;
                break;
            case 1:
                i12 = i2;
                break;
            case 2:
                i12 = 2;
                break;
            case 3:
                i12 = 4;
                break;
            case 4:
                i12 = 5;
                break;
            case 5:
                i12 = i5;
                break;
            case 6:
            case 8:
            default:
                i12 = 1;
                break;
            case 7:
                i12 = 3;
                break;
            case 9:
                i12 = i3;
                break;
            case 10:
                i12 = i4;
                break;
        }
        if (i12 != this.m) {
            this.m = i12;
            this.c.reportNetworkEvent(new NetworkEvent.Builder().setNetworkType(i12).setTimeSinceCreatedMillis(jElapsedRealtime - this.d).build());
        }
        if (n72Var.M() != 2) {
            this.u = false;
        }
        if (n72Var.N() == null) {
            this.w = false;
            i13 = 10;
        } else {
            i13 = 10;
            if (y45Var.g(10)) {
                this.w = true;
            }
        }
        int iM = n72Var.M();
        if (this.u) {
            i14 = 5;
        } else if (this.w) {
            i14 = i6;
        } else if (iM == 4) {
            i14 = 11;
        } else {
            int i24 = 2;
            if (iM == 2) {
                int i25 = this.l;
                if (i25 == 0 || i25 == 2) {
                    i14 = i24;
                } else if (n72Var.A()) {
                    i14 = n72Var.p() != 0 ? i13 : i5;
                } else {
                    i14 = i4;
                }
            } else {
                i24 = 3;
                if (iM != 3) {
                    i14 = (iM != 1 || this.l == 0) ? this.l : 12;
                } else if (!n72Var.A()) {
                    i14 = 4;
                } else if (n72Var.p() != 0) {
                    i14 = i2;
                } else {
                    i14 = i24;
                }
            }
        }
        if (this.l != i14) {
            this.l = i14;
            this.A = true;
            this.c.reportPlaybackStateEvent(new PlaybackStateEvent.Builder().setState(this.l).setTimeSinceCreatedMillis(jElapsedRealtime - this.d).build());
        }
        if (y45Var.g(1028)) {
            se0 se0Var2 = this.b;
            d9 d9Var3 = (d9) ((SparseArray) y45Var.c).get(1028);
            d9Var3.getClass();
            synchronized (se0Var2) {
                se0Var2.f = null;
                Iterator it3 = se0Var2.c.values().iterator();
                while (it3.hasNext()) {
                    qe0 qe0Var3 = (qe0) it3.next();
                    it3.remove();
                    if (qe0Var3.e && (hu1Var = se0Var2.d) != null) {
                        hu1Var.f(d9Var3, qe0Var3.a);
                    }
                }
            }
        }
    }

    public final void e(d9 d9Var, String str) {
        wu1 wu1Var = d9Var.d;
        if (wu1Var == null || !wu1Var.a()) {
            b();
            this.i = str;
            this.j = new PlaybackMetrics.Builder().setPlayerName("ExoPlayerLib").setPlayerVersion("2.18.1");
            c(d9Var.b, wu1Var);
        }
    }

    public final void f(d9 d9Var, String str) {
        wu1 wu1Var = d9Var.d;
        if ((wu1Var == null || !wu1Var.a()) && str.equals(this.i)) {
            b();
        }
        this.g.remove(str);
        this.h.remove(str);
    }

    public final void g(int i, long j, yy0 yy0Var) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.d);
        if (yy0Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = yy0Var.k;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = yy0Var.l;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = yy0Var.i;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i2 = yy0Var.h;
            if (i2 != -1) {
                timeSinceCreatedMillis.setBitrate(i2);
            }
            int i3 = yy0Var.q;
            if (i3 != -1) {
                timeSinceCreatedMillis.setWidth(i3);
            }
            int i4 = yy0Var.r;
            if (i4 != -1) {
                timeSinceCreatedMillis.setHeight(i4);
            }
            int i5 = yy0Var.y;
            if (i5 != -1) {
                timeSinceCreatedMillis.setChannelCount(i5);
            }
            int i6 = yy0Var.z;
            if (i6 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i6);
            }
            String str4 = yy0Var.c;
            if (str4 != null) {
                int i7 = qe3.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = yy0Var.s;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.A = true;
        this.c.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }
}

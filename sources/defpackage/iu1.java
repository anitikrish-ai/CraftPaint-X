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
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.common.PlaybackException;
import androidx.media3.common.b;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidContentTypeException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class iu1 implements g9 {
    public boolean A;
    public final Context a;
    public final te0 b;
    public final PlaybackSession c;
    public String i;
    public PlaybackMetrics.Builder j;
    public int k;
    public PlaybackException n;
    public hh0 o;
    public hh0 p;
    public hh0 q;
    public b r;
    public b s;
    public b t;
    public boolean u;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public int z;
    public final e53 e = new e53();
    public final c53 f = new c53();
    public final HashMap h = new HashMap();
    public final HashMap g = new HashMap();
    public final long d = SystemClock.elapsedRealtime();
    public int l = 0;
    public int m = 0;

    public iu1(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.c = playbackSession;
        te0 te0Var = new te0();
        this.b = te0Var;
        te0Var.d = this;
    }

    public final boolean a(hh0 hh0Var) {
        String str;
        if (hh0Var == null) {
            return false;
        }
        String str2 = (String) hh0Var.c;
        te0 te0Var = this.b;
        synchronized (te0Var) {
            str = te0Var.f;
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

    public final void c(g53 g53Var, xu1 xu1Var) {
        int iB;
        PlaybackMetrics.Builder builder = this.j;
        if (xu1Var == null || (iB = g53Var.b(xu1Var.a)) == -1) {
            return;
        }
        c53 c53Var = this.f;
        int i = 0;
        g53Var.f(iB, c53Var, false);
        int i2 = c53Var.c;
        e53 e53Var = this.e;
        g53Var.n(i2, e53Var);
        st1 st1Var = e53Var.b.b;
        if (st1Var != null) {
            int iY = se3.y(st1Var.a, st1Var.b);
            if (iY == 0) {
                i = 3;
            } else if (iY != 1) {
                i = iY != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (e53Var.k != -9223372036854775807L && !e53Var.i && !e53Var.g && !e53Var.a()) {
            builder.setMediaDurationMillis(se3.M(e53Var.k));
        }
        builder.setPlaybackType(e53Var.a() ? 2 : 1);
        this.A = true;
    }

    /* JADX WARN: Code duplicated, block: B:340:0x05a8 A[PHI: r2
      0x05a8: PHI (r2v9 int) = (r2v7 int), (r2v6 int) binds: [B:349:0x05c1, B:339:0x05a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:359:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:362:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:366:0x0610 A[Catch: all -> 0x061f, TryCatch #2 {all -> 0x061f, blocks: (B:364:0x060c, B:366:0x0610, B:369:0x0621, B:370:0x062b, B:372:0x0631, B:374:0x063e, B:376:0x0642), top: B:387:0x060c }] */
    /* JADX WARN: Code duplicated, block: B:372:0x0631 A[Catch: all -> 0x061f, TryCatch #2 {all -> 0x061f, blocks: (B:364:0x060c, B:366:0x0610, B:369:0x0621, B:370:0x062b, B:372:0x0631, B:374:0x063e, B:376:0x0642), top: B:387:0x060c }] */
    /* JADX WARN: Code duplicated, block: B:382:0x064c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:387:0x060c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void d(o72 o72Var, y45 y45Var) {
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
        boolean z2;
        int i13;
        te0 te0Var;
        String str;
        Iterator it;
        re0 re0Var;
        iu1 iu1Var;
        b bVar;
        DrmInitData drmInitData;
        int i14;
        if (((nw0) y45Var.b).a.size() == 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            boolean z3 = true;
            if (i15 >= ((nw0) y45Var.b).a.size()) {
                break;
            }
            int iA = ((nw0) y45Var.b).a(i15);
            e9 e9Var = (e9) ((SparseArray) y45Var.c).get(iA);
            e9Var.getClass();
            te0 te0Var2 = this.b;
            if (iA == 0) {
                synchronized (te0Var2) {
                    try {
                        te0Var2.d.getClass();
                        g53 g53Var = te0Var2.e;
                        te0Var2.e = e9Var.b;
                        Iterator it2 = te0Var2.c.values().iterator();
                        while (it2.hasNext()) {
                            re0 re0Var2 = (re0) it2.next();
                            if (!re0Var2.b(g53Var, te0Var2.e) || re0Var2.a(e9Var)) {
                                it2.remove();
                                if (re0Var2.e) {
                                    if (re0Var2.a.equals(te0Var2.f)) {
                                        te0Var2.a(re0Var2);
                                    }
                                    te0Var2.d.f(e9Var, re0Var2.a);
                                }
                            }
                        }
                        te0Var2.d(e9Var);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iA == 11) {
                int i16 = this.k;
                synchronized (te0Var2) {
                    try {
                        te0Var2.d.getClass();
                        if (i16 != 0) {
                            z3 = false;
                        }
                        Iterator it3 = te0Var2.c.values().iterator();
                        while (it3.hasNext()) {
                            re0 re0Var3 = (re0) it3.next();
                            if (re0Var3.a(e9Var)) {
                                it3.remove();
                                if (re0Var3.e) {
                                    boolean zEquals = re0Var3.a.equals(te0Var2.f);
                                    if (z3 && zEquals) {
                                        boolean z4 = re0Var3.f;
                                    }
                                    if (zEquals) {
                                        te0Var2.a(re0Var3);
                                    }
                                    te0Var2.d.f(e9Var, re0Var3.a);
                                }
                            }
                        }
                        te0Var2.d(e9Var);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                te0Var2.e(e9Var);
            }
            i15++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (y45Var.g(0)) {
            e9 e9Var2 = (e9) ((SparseArray) y45Var.c).get(0);
            e9Var2.getClass();
            if (this.j != null) {
                c(e9Var2.b, e9Var2.d);
            }
        }
        int i17 = 2;
        if (y45Var.g(2) && this.j != null) {
            rq0 rq0Var = (rq0) o72Var;
            rq0Var.L();
            rb1 rb1VarListIterator = ((l83) rq0Var.Z.i.f).a.listIterator(0);
            loop3: while (true) {
                if (!rb1VarListIterator.hasNext()) {
                    drmInitData = null;
                    break;
                }
                j83 j83Var = (j83) rb1VarListIterator.next();
                for (int i18 = 0; i18 < j83Var.a; i18++) {
                    if (j83Var.e[i18] && (drmInitData = j83Var.b.d[i18].q) != null) {
                        break loop3;
                    }
                }
            }
            if (drmInitData != null) {
                PlaybackMetrics.Builder builder = this.j;
                int i19 = 0;
                while (true) {
                    if (i19 >= drmInitData.d) {
                        i14 = 1;
                        break;
                    }
                    UUID uuid = drmInitData.a[i19].b;
                    if (uuid.equals(qr.d)) {
                        i14 = 3;
                        break;
                    } else if (uuid.equals(qr.e)) {
                        i14 = 2;
                        break;
                    } else {
                        if (uuid.equals(qr.c)) {
                            i14 = 6;
                            break;
                        }
                        i19++;
                    }
                }
                builder.setDrmType(i14);
            }
        }
        if (y45Var.g(1011)) {
            this.z++;
        }
        PlaybackException playbackException = this.n;
        if (playbackException == null) {
            i6 = 13;
            i2 = 8;
            i3 = 7;
            i4 = 6;
            i5 = 9;
        } else {
            int i20 = playbackException.a;
            Context context = this.a;
            boolean z5 = this.v == 4;
            if (i20 == 1001) {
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
                int i21 = 27;
                if (!(cause instanceof IOException)) {
                    i2 = 8;
                    i3 = 7;
                    i4 = 6;
                    i5 = 9;
                    if (z && (i == 0 || i == 1)) {
                        gu1Var = new gu1(35, 0);
                    } else if (z && i == 3) {
                        gu1Var = new gu1(15, 0);
                    } else if (z && i == 2) {
                        gu1Var = new gu1(23, 0);
                    } else if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                        i6 = 13;
                        gu1Var = new gu1(13, se3.s(((MediaCodecRenderer$DecoderInitializationException) cause).d));
                    } else {
                        i6 = 13;
                        if (cause instanceof MediaCodecDecoderException) {
                            gu1Var = new gu1(14, ((MediaCodecDecoderException) cause).a);
                        } else if (cause instanceof OutOfMemoryError) {
                            gu1Var = new gu1(14, 0);
                        } else if (cause instanceof AudioSink$InitializationException) {
                            gu1Var = new gu1(17, ((AudioSink$InitializationException) cause).a);
                        } else if (cause instanceof AudioSink$WriteException) {
                            gu1Var = new gu1(18, ((AudioSink$WriteException) cause).a);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (se3.r(errorCode)) {
                                case 6002:
                                    i21 = 24;
                                    break;
                                case 6003:
                                    i21 = 28;
                                    break;
                                case 6004:
                                    i21 = 25;
                                    break;
                                case 6005:
                                    i21 = 26;
                                    break;
                            }
                            gu1Var = new gu1(i21, errorCode);
                        } else {
                            gu1Var = new gu1(22, 0);
                        }
                    }
                    i6 = 13;
                } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                    gu1Var = new gu1(5, ((HttpDataSource$InvalidResponseCodeException) cause).c);
                } else {
                    if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                        i7 = 9;
                        i8 = 7;
                        i9 = 8;
                        i10 = 6;
                        gu1Var = new gu1(z5 ? 10 : 11, 0);
                    } else {
                        boolean z6 = cause instanceof HttpDataSource$HttpDataSourceException;
                        if (z6 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                            i7 = 9;
                            if (n12.c(context).d() == 1) {
                                gu1Var = new gu1(3, 0);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    gu1Var = new gu1(6, 0);
                                    i5 = 9;
                                    i4 = 6;
                                    i6 = 13;
                                    i2 = 8;
                                    i3 = 7;
                                } else {
                                    i10 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i8 = 7;
                                        gu1Var = new gu1(7, 0);
                                    } else {
                                        i8 = 7;
                                        if (z6 && ((HttpDataSource$HttpDataSourceException) cause).b == 1) {
                                            gu1Var = new gu1(4, 0);
                                        } else {
                                            i9 = 8;
                                            gu1Var = new gu1(8, 0);
                                        }
                                    }
                                    i5 = 9;
                                    i3 = i8;
                                    i4 = 6;
                                    i6 = 13;
                                    i2 = 8;
                                }
                            }
                        } else if (i20 == 1002) {
                            gu1Var = new gu1(21, 0);
                        } else if (cause instanceof DrmSession$DrmSessionException) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            int i22 = se3.a;
                            if (i22 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                                int iS = se3.s(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (se3.r(iS)) {
                                    case 6002:
                                        i21 = 24;
                                        break;
                                    case 6003:
                                        i21 = 28;
                                        break;
                                    case 6004:
                                        i21 = 25;
                                        break;
                                    case 6005:
                                        i21 = 26;
                                        break;
                                }
                                gu1Var = new gu1(i21, iS);
                            } else if (i22 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                gu1Var = new gu1(27, 0);
                            } else if (cause3 instanceof NotProvisionedException) {
                                gu1Var = new gu1(24, 0);
                            } else if (cause3 instanceof DeniedByServerException) {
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
                            gu1Var = (se3.a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new gu1(32, 0) : new gu1(31, 0);
                        } else {
                            i7 = 9;
                            gu1Var = new gu1(9, 0);
                        }
                        i5 = i7;
                        i6 = 13;
                        i2 = 8;
                        i3 = 7;
                        i4 = 6;
                    }
                    i5 = i7;
                    i3 = i8;
                    i2 = i9;
                    i4 = i10;
                    i6 = 13;
                }
                this.c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.d).setErrorCode(gu1Var.a).setSubErrorCode(gu1Var.b).setException(playbackException).build());
                this.A = true;
                this.n = null;
                i17 = 2;
            }
            i6 = 13;
            i2 = 8;
            i3 = 7;
            i4 = 6;
            i5 = 9;
            this.c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.d).setErrorCode(gu1Var.a).setSubErrorCode(gu1Var.b).setException(playbackException).build());
            this.A = true;
            this.n = null;
            i17 = 2;
        }
        if (y45Var.g(i17)) {
            rq0 rq0Var2 = (rq0) o72Var;
            rq0Var2.L();
            l83 l83Var = (l83) rq0Var2.Z.i.f;
            boolean zA = l83Var.a(i17);
            boolean zA2 = l83Var.a(1);
            boolean zA3 = l83Var.a(3);
            if (zA || zA2 || zA3) {
                if (zA) {
                    bVar = null;
                } else {
                    bVar = null;
                    if (!se3.a(this.r, null)) {
                        this.r = null;
                        g(1, jElapsedRealtime, null);
                    }
                }
                if (!zA2 && !se3.a(this.s, bVar)) {
                    this.s = bVar;
                    g(0, jElapsedRealtime, bVar);
                }
                if (!zA3 && !se3.a(this.t, bVar)) {
                    this.t = bVar;
                    g(2, jElapsedRealtime, bVar);
                }
            }
        }
        if (a(this.o)) {
            b bVar2 = (b) this.o.b;
            if (bVar2.t != -1) {
                if (!se3.a(this.r, bVar2)) {
                    this.r = bVar2;
                    g(1, jElapsedRealtime, bVar2);
                }
                this.o = null;
            }
        }
        if (a(this.p)) {
            b bVar3 = (b) this.p.b;
            if (!se3.a(this.s, bVar3)) {
                this.s = bVar3;
                g(0, jElapsedRealtime, bVar3);
            }
            this.p = null;
        }
        if (a(this.q)) {
            b bVar4 = (b) this.q.b;
            if (!se3.a(this.t, bVar4)) {
                this.t = bVar4;
                g(2, jElapsedRealtime, bVar4);
            }
            this.q = null;
        }
        switch (n12.c(this.a).d()) {
            case 0:
                i11 = 0;
                break;
            case 1:
                i11 = i5;
                break;
            case 2:
                i11 = 2;
                break;
            case 3:
                i11 = 4;
                break;
            case 4:
                i11 = 5;
                break;
            case 5:
                i11 = i4;
                break;
            case 6:
            case 8:
            default:
                i11 = 1;
                break;
            case 7:
                i11 = 3;
                break;
            case 9:
                i11 = i2;
                break;
            case 10:
                i11 = i3;
                break;
        }
        if (i11 != this.m) {
            this.m = i11;
            this.c.reportNetworkEvent(new NetworkEvent.Builder().setNetworkType(i11).setTimeSinceCreatedMillis(jElapsedRealtime - this.d).build());
        }
        rq0 rq0Var3 = (rq0) o72Var;
        if (rq0Var3.n() != 2) {
            this.u = false;
        }
        rq0Var3.L();
        if (rq0Var3.Z.f == null) {
            this.w = false;
            i12 = 10;
        } else {
            i12 = 10;
            if (y45Var.g(10)) {
                this.w = true;
            }
        }
        int iN = rq0Var3.n();
        if (this.u) {
            i13 = 5;
        } else if (this.w) {
            i13 = i6;
        } else {
            if (iN != 4) {
                if (iN == 2) {
                    int i23 = this.l;
                    if (i23 == 0 || i23 == 2 || i23 == 12) {
                        i13 = 2;
                    } else if (rq0Var3.m()) {
                        rq0Var3.L();
                        if (rq0Var3.Z.n != 0) {
                            i13 = i12;
                        } else {
                            i13 = i4;
                        }
                    } else {
                        i13 = i3;
                    }
                } else {
                    i12 = 3;
                    if (iN != 3) {
                        z2 = true;
                        i13 = (iN != 1 || this.l == 0) ? this.l : 12;
                    } else if (rq0Var3.m()) {
                        rq0Var3.L();
                        if (rq0Var3.Z.n != 0) {
                            i13 = i5;
                        } else {
                            i13 = i12;
                        }
                    } else {
                        i13 = 4;
                    }
                }
                if (this.l != i13) {
                    this.l = i13;
                    this.A = z2;
                    this.c.reportPlaybackStateEvent(new PlaybackStateEvent.Builder().setState(this.l).setTimeSinceCreatedMillis(jElapsedRealtime - this.d).build());
                }
                if (y45Var.g(1028)) {
                    te0Var = this.b;
                    e9 e9Var3 = (e9) ((SparseArray) y45Var.c).get(1028);
                    e9Var3.getClass();
                    synchronized (te0Var) {
                        try {
                            str = te0Var.f;
                            if (str != null) {
                                re0 re0Var4 = (re0) te0Var.c.get(str);
                                re0Var4.getClass();
                                te0Var.a(re0Var4);
                            }
                            it = te0Var.c.values().iterator();
                            while (it.hasNext()) {
                                re0Var = (re0) it.next();
                                it.remove();
                                if (!re0Var.e && (iu1Var = te0Var.d) != null) {
                                    iu1Var.f(e9Var3, re0Var.a);
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            i13 = 11;
        }
        z2 = true;
        if (this.l != i13) {
            this.l = i13;
            this.A = z2;
            this.c.reportPlaybackStateEvent(new PlaybackStateEvent.Builder().setState(this.l).setTimeSinceCreatedMillis(jElapsedRealtime - this.d).build());
        }
        if (y45Var.g(1028)) {
            te0Var = this.b;
            e9 e9Var4 = (e9) ((SparseArray) y45Var.c).get(1028);
            e9Var4.getClass();
            synchronized (te0Var) {
                str = te0Var.f;
                if (str != null) {
                    re0 re0Var5 = (re0) te0Var.c.get(str);
                    re0Var5.getClass();
                    te0Var.a(re0Var5);
                }
                it = te0Var.c.values().iterator();
                while (it.hasNext()) {
                    re0Var = (re0) it.next();
                    it.remove();
                    if (!re0Var.e) {
                    }
                }
            }
        }
    }

    public final void e(e9 e9Var, String str) {
        xu1 xu1Var = e9Var.d;
        if (xu1Var == null || !xu1Var.b()) {
            b();
            this.i = str;
            this.j = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.4.1");
            c(e9Var.b, xu1Var);
        }
    }

    public final void f(e9 e9Var, String str) {
        xu1 xu1Var = e9Var.d;
        if ((xu1Var == null || !xu1Var.b()) && str.equals(this.i)) {
            b();
        }
        this.g.remove(str);
        this.h.remove(str);
    }

    public final void g(int i, long j, b bVar) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.d);
        if (bVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = bVar.l;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = bVar.m;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = bVar.j;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i2 = bVar.i;
            if (i2 != -1) {
                timeSinceCreatedMillis.setBitrate(i2);
            }
            int i3 = bVar.s;
            if (i3 != -1) {
                timeSinceCreatedMillis.setWidth(i3);
            }
            int i4 = bVar.t;
            if (i4 != -1) {
                timeSinceCreatedMillis.setHeight(i4);
            }
            int i5 = bVar.A;
            if (i5 != -1) {
                timeSinceCreatedMillis.setChannelCount(i5);
            }
            int i6 = bVar.B;
            if (i6 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i6);
            }
            String str4 = bVar.d;
            if (str4 != null) {
                int i7 = se3.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = bVar.u;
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

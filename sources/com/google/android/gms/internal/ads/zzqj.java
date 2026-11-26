package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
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
import android.util.SparseBooleanArray;
import defpackage.fj0;
import defpackage.ii4;
import defpackage.ja5;
import defpackage.kg4;
import defpackage.ma5;
import defpackage.n65;
import defpackage.tm4;
import defpackage.zg4;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqj implements zznx, zzqk {
    public final Context a;
    public final zzqc c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public zzau n;
    public tm4 o;
    public tm4 p;
    public tm4 q;
    public zzv r;
    public zzv s;
    public zzv t;
    public boolean u;
    public boolean v;
    public int w;
    public int x;
    public int y;
    public boolean z;
    public final Executor b = zzdi.a();
    public final zzbe f = new zzbe();
    public final zzbd g = new zzbd();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public int l = 0;
    public int m = 0;

    public zzqj(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        zzqc zzqcVar = new zzqc();
        this.c = zzqcVar;
        zzqcVar.d = this;
    }

    public static zzqj p(Context context) {
        MediaMetricsManager mediaMetricsManagerC = fj0.c(context.getSystemService("media_metrics"));
        if (mediaMetricsManagerC == null) {
            return null;
        }
        return new zzqj(context, mediaMetricsManagerC.createPlaybackSession());
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void a(zznv zznvVar, int i, long j) {
        zzxt zzxtVar = zznvVar.d;
        if (zzxtVar != null) {
            String strA = this.c.a(zznvVar.b, zzxtVar);
            HashMap map = this.i;
            Long l = (Long) map.get(strA);
            HashMap map2 = this.h;
            Long l2 = (Long) map2.get(strA);
            map.put(strA, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strA, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void b(zzbv zzbvVar) {
        tm4 tm4Var = this.o;
        if (tm4Var != null) {
            zzv zzvVar = (zzv) tm4Var.b;
            if (zzvVar.w == -1) {
                zzt zztVar = new zzt(zzvVar);
                zztVar.u = zzbvVar.a;
                zztVar.v = zzbvVar.b;
                this.o = new tm4(29, new zzv(zztVar), (String) tm4Var.c);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void c(zznv zznvVar, zzxp zzxpVar) {
        zzxt zzxtVar = zznvVar.d;
        if (zzxtVar == null) {
            return;
        }
        zzv zzvVar = zzxpVar.b;
        zzvVar.getClass();
        tm4 tm4Var = new tm4(29, zzvVar, this.c.a(zznvVar.b, zzxtVar));
        int i = zzxpVar.a;
        if (i != 0) {
            if (i == 1) {
                this.p = tm4Var;
                return;
            } else if (i != 2) {
                if (i != 3) {
                    return;
                }
                this.q = tm4Var;
                return;
            }
        }
        this.o = tm4Var;
    }

    public final void d(int i, long j, zzv zzvVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (zzvVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = zzvVar.n;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = zzvVar.o;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = zzvVar.k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = zzvVar.j;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = zzvVar.v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = zzvVar.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = zzvVar.H;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = zzvVar.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = zzvVar.d;
            if (str4 != null) {
                String str5 = zzfq.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = zzvVar.z;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.z = true;
        this.b.execute(new ii4(29, this, timeSinceCreatedMillis.build()));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    public final void e(zzbf zzbfVar, zzxt zzxtVar) {
        int iE;
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.k;
        if (zzxtVar == null || (iE = zzbfVar.e(zzxtVar.a)) == -1) {
            return;
        }
        zzbd zzbdVar = this.g;
        int i2 = 0;
        zzbfVar.d(iE, zzbdVar, false);
        int i3 = zzbdVar.c;
        zzbe zzbeVar = this.f;
        zzbfVar.b(i3, zzbeVar, 0L);
        zzag zzagVar = zzbeVar.b.b;
        if (zzagVar != null) {
            Uri uri = zzagVar.a;
            String str = zzfq.a;
            String scheme = uri.getScheme();
            if (scheme == null || !(zzgvh.d("rtsp", scheme) || zzgvh.d("rtspt", scheme))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        switch (zzgvh.a(lastPathSegment.substring(iLastIndexOf + 1))) {
                            case "ism":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "isml":
                                i = 1;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i == 4) {
                            Pattern pattern = zzfq.c;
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
                        } else {
                            i2 = i;
                        }
                    } else {
                        Pattern pattern2 = zzfq.c;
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
        long j = zzbeVar.j;
        if (j != -9223372036854775807L && !zzbeVar.i && !zzbeVar.g && !zzbeVar.b()) {
            builder.setMediaDurationMillis(zzfq.t(j));
        }
        builder.setPlaybackType(true != zzbeVar.b() ? 1 : 2);
        this.z = true;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01ef A[PHI: r5
      0x01ef: PHI (r5v36 int) = 
      (r5v22 int)
      (r5v23 int)
      (r5v26 int)
      (r5v28 int)
      (r5v29 int)
      (r5v29 int)
      (r5v30 int)
      (r5v44 int)
      (r5v46 int)
      (r5v47 int)
      (r5v49 int)
      (r5v51 int)
      (r5v57 int)
      (r5v58 int)
      (r5v59 int)
      (r5v60 int)
      (r5v62 int)
     binds: [B:200:0x02de, B:213:0x0307, B:204:0x02e5, B:189:0x02b8, B:184:0x02ae, B:185:0x02b0, B:151:0x023a, B:176:0x0296, B:170:0x0283, B:167:0x0275, B:166:0x0272, B:165:0x026e, B:156:0x0246, B:148:0x0234, B:145:0x022d, B:142:0x0226, B:128:0x01ed] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:136:0x0212 A[PHI: r4
      0x0212: PHI (r4v42 int) = (r4v33 int), (r4v67 int) binds: [B:211:0x0302, B:135:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x0216 A[PHI: r4
      0x0216: PHI (r4v41 int) = (r4v33 int), (r4v67 int) binds: [B:211:0x0302, B:135:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:138:0x021a A[PHI: r4
      0x021a: PHI (r4v40 int) = (r4v33 int), (r4v67 int) binds: [B:211:0x0302, B:135:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:139:0x021e A[PHI: r4
      0x021e: PHI (r4v39 int) = (r4v33 int), (r4v67 int) binds: [B:211:0x0302, B:135:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:151:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0242 A[PHI: r4
      0x0242: PHI (r4v38 int) = (r4v33 int), (r4v64 int), (r4v67 int) binds: [B:211:0x0302, B:154:0x0241, B:135:0x020f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:187:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:190:0x02bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:191:0x02be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:196:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:198:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:199:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:202:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:204:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:207:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:208:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:210:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:213:0x0307  */
    /* JADX WARN: Code duplicated, block: B:222:0x0355  */
    /* JADX WARN: Code duplicated, block: B:241:0x0385  */
    /* JADX WARN: Code duplicated, block: B:242:0x0387  */
    /* JADX WARN: Code duplicated, block: B:250:0x039d  */
    /* JADX WARN: Code duplicated, block: B:251:0x039f  */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable, tm4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    @Override // com.google.android.gms.internal.ads.zznx
    public final void f(zzns zznsVar, zznw zznwVar) {
        ?? r8;
        int i;
        int i2;
        boolean z;
        int i3;
        zzqj zzqjVar;
        boolean z2;
        zzv zzvVar;
        int i4;
        int i5;
        int i6;
        int errorCode;
        zzq zzqVar;
        int i7;
        int i8;
        if (zznwVar.a.a.size() == 0) {
            return;
        }
        for (int i9 = 0; i9 < zznwVar.a.a.size(); i9++) {
            SparseBooleanArray sparseBooleanArray = zznwVar.a.a;
            zzgvz.i(i9, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i9);
            zznv zznvVar = (zznv) zznwVar.b.get(iKeyAt);
            zznvVar.getClass();
            zzqc zzqcVar = this.c;
            if (iKeyAt == 0) {
                synchronized (zzqcVar) {
                    try {
                        if (zzqcVar.d == null) {
                            throw null;
                        }
                        zzbf zzbfVar = zzqcVar.e;
                        zzqcVar.e = zznvVar.b;
                        Iterator it = zzqcVar.c.values().iterator();
                        while (it.hasNext()) {
                            ja5 ja5Var = (ja5) it.next();
                            if (!ja5Var.a(zzbfVar, zzqcVar.e) || ja5Var.b(zznvVar)) {
                                it.remove();
                                if (ja5Var.a.equals(zzqcVar.f)) {
                                    zzqcVar.d(ja5Var);
                                }
                                if (ja5Var.e) {
                                    zzqcVar.d.s(zznvVar, ja5Var.a);
                                }
                            }
                        }
                        zzqcVar.c(zznvVar);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iKeyAt == 11) {
                synchronized (zzqcVar) {
                    try {
                        if (zzqcVar.d == null) {
                            throw null;
                        }
                        Iterator it2 = zzqcVar.c.values().iterator();
                        while (it2.hasNext()) {
                            ja5 ja5Var2 = (ja5) it2.next();
                            if (ja5Var2.b(zznvVar)) {
                                it2.remove();
                                if (ja5Var2.a.equals(zzqcVar.f)) {
                                    zzqcVar.d(ja5Var2);
                                }
                                if (ja5Var2.e) {
                                    zzqcVar.d.s(zznvVar, ja5Var2.a);
                                }
                            }
                        }
                        zzqcVar.c(zznvVar);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                zzqcVar.b(zznvVar);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zznwVar.a(0)) {
            zznv zznvVar2 = (zznv) zznwVar.b.get(0);
            zznvVar2.getClass();
            if (this.k != null) {
                e(zznvVar2.b, zznvVar2.d);
            }
        }
        if (zznwVar.a(2) && this.k != null) {
            zzgzb zzgzbVar = zznsVar.b().a;
            int size = zzgzbVar.size();
            int i10 = 0;
            loop3: while (true) {
                if (i10 >= size) {
                    zzqVar = null;
                    break;
                }
                zzbm zzbmVar = (zzbm) zzgzbVar.get(i10);
                int i11 = 0;
                while (true) {
                    i8 = i10 + 1;
                    if (i11 < zzbmVar.a) {
                        if (zzbmVar.e[i11] && (zzqVar = zzbmVar.b.d[i11].s) != null) {
                            break loop3;
                        } else {
                            i11++;
                        }
                    }
                }
                i10 = i8;
            }
            if (zzqVar != null) {
                PlaybackMetrics.Builder builder = this.k;
                String str = zzfq.a;
                int i12 = 0;
                while (true) {
                    if (i12 >= zzqVar.d) {
                        i7 = 1;
                        break;
                    }
                    UUID uuid = zzqVar.a[i12].b;
                    if (uuid.equals(zzg.d)) {
                        i7 = 3;
                        break;
                    } else if (uuid.equals(zzg.e)) {
                        i7 = 2;
                        break;
                    } else {
                        if (uuid.equals(zzg.c)) {
                            i7 = 6;
                            break;
                        }
                        i12++;
                    }
                }
                builder.setDrmType(i7);
            }
        }
        if (zznwVar.a(1011)) {
            this.y++;
        }
        zzau zzauVar = this.n;
        int i13 = 29;
        if (zzauVar != null) {
            Context context = this.a;
            int i14 = zzauVar.a;
            if (i14 == 1001) {
                i6 = 20;
                errorCode = 0;
            } else {
                zzjr zzjrVar = (zzjr) zzauVar;
                boolean z3 = zzjrVar.c == 1;
                int i15 = zzjrVar.g;
                Throwable cause = zzauVar.getCause();
                cause.getClass();
                if (cause instanceof IOException) {
                    if (cause instanceof zzin) {
                        errorCode = ((zzin) cause).c;
                        i6 = 5;
                    } else if ((cause instanceof zzim) || (cause instanceof zzat)) {
                        errorCode = 0;
                        i6 = 11;
                    } else {
                        boolean z4 = cause instanceof zzil;
                        if (z4 || (cause instanceof zziv)) {
                            if (zzes.a(context).b() == 1) {
                                i6 = 3;
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    errorCode = 0;
                                    i6 = 6;
                                } else if (cause2 instanceof SocketTimeoutException) {
                                    i6 = 7;
                                } else if (z4 && ((zzil) cause).b == 1) {
                                    errorCode = 0;
                                    i6 = 4;
                                } else {
                                    errorCode = 0;
                                    i6 = 8;
                                }
                            }
                        } else if (i14 == 1002) {
                            i6 = 21;
                        } else if (cause instanceof zzup) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                errorCode = zzfq.k(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (zzfq.g(errorCode)) {
                                    case 6002:
                                        i6 = 24;
                                        break;
                                    case 6003:
                                        break;
                                    case 6004:
                                        i6 = 25;
                                        break;
                                    case 6005:
                                        i6 = 26;
                                        break;
                                    default:
                                        i6 = 27;
                                        break;
                                }
                            } else if (cause3 instanceof MediaDrmResetException) {
                                i6 = 27;
                            } else if (cause3 instanceof NotProvisionedException) {
                                i6 = 24;
                            } else if (cause3 instanceof DeniedByServerException) {
                                i6 = 29;
                            } else if (cause3 instanceof zzuz) {
                                i6 = 23;
                            } else if (cause3 instanceof zzuo) {
                                errorCode = 0;
                            } else {
                                i6 = 30;
                            }
                            i6 = 28;
                        } else if ((cause instanceof zzii) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            i6 = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? 32 : 31;
                        } else {
                            i6 = 9;
                        }
                        errorCode = 0;
                    }
                } else if (z3) {
                    i6 = 35;
                    if (i15 == 0 || i15 == 1) {
                        errorCode = 0;
                    } else {
                        if (!z3 && i15 == 3) {
                            i6 = 15;
                        } else if (!z3 && i15 == 2) {
                            i6 = 23;
                        } else if (cause instanceof zzwb) {
                            errorCode = zzfq.k(((zzwb) cause).c);
                            i6 = 13;
                        } else {
                            i6 = 14;
                            if (cause instanceof zzvw) {
                                errorCode = ((zzvw) cause).a;
                            } else if (cause instanceof OutOfMemoryError) {
                                if (cause instanceof zzsi) {
                                    i6 = 17;
                                } else if (cause instanceof zzsl) {
                                    errorCode = ((zzsl) cause).a;
                                    i6 = 18;
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (zzfq.g(errorCode)) {
                                        case 6002:
                                            i6 = 24;
                                            break;
                                        case 6003:
                                            i6 = 28;
                                            break;
                                        case 6004:
                                            i6 = 25;
                                            break;
                                        case 6005:
                                            i6 = 26;
                                            break;
                                        default:
                                            i6 = 27;
                                            break;
                                    }
                                } else {
                                    i6 = 22;
                                }
                            }
                        }
                        errorCode = 0;
                    }
                } else if (!z3) {
                    if (!z3) {
                    }
                    if (cause instanceof zzwb) {
                        errorCode = zzfq.k(((zzwb) cause).c);
                        i6 = 13;
                    } else {
                        i6 = 14;
                        if (cause instanceof zzvw) {
                            errorCode = ((zzvw) cause).a;
                        } else if (cause instanceof OutOfMemoryError) {
                            errorCode = 0;
                        } else {
                            if (cause instanceof zzsi) {
                                i6 = 17;
                            } else if (cause instanceof zzsl) {
                                errorCode = ((zzsl) cause).a;
                                i6 = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (zzfq.g(errorCode)) {
                                    case 6002:
                                        i6 = 24;
                                        break;
                                    case 6003:
                                        i6 = 28;
                                        break;
                                    case 6004:
                                        i6 = 25;
                                        break;
                                    case 6005:
                                        i6 = 26;
                                        break;
                                    default:
                                        i6 = 27;
                                        break;
                                }
                            } else {
                                i6 = 22;
                            }
                            errorCode = 0;
                        }
                    }
                } else {
                    if (!z3) {
                    }
                    if (cause instanceof zzwb) {
                        errorCode = zzfq.k(((zzwb) cause).c);
                        i6 = 13;
                    } else {
                        i6 = 14;
                        if (cause instanceof zzvw) {
                            errorCode = ((zzvw) cause).a;
                        } else if (cause instanceof OutOfMemoryError) {
                            if (cause instanceof zzsi) {
                                i6 = 17;
                            } else if (cause instanceof zzsl) {
                                errorCode = ((zzsl) cause).a;
                                i6 = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (zzfq.g(errorCode)) {
                                    case 6002:
                                        i6 = 24;
                                        break;
                                    case 6003:
                                        i6 = 28;
                                        break;
                                    case 6004:
                                        i6 = 25;
                                        break;
                                    case 6005:
                                        i6 = 26;
                                        break;
                                    default:
                                        i6 = 27;
                                        break;
                                }
                            } else {
                                i6 = 22;
                            }
                            errorCode = 0;
                        } else {
                            errorCode = 0;
                        }
                    }
                }
            }
            this.b.execute(new kg4(i13, this, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(i6).setSubErrorCode(errorCode).setException(zzauVar).build()));
            this.z = true;
            this.n = null;
        }
        if (zznwVar.a(2)) {
            zzbn zzbnVarB = zznsVar.b();
            boolean zA = zzbnVarB.a(2);
            boolean zA2 = zzbnVarB.a(1);
            boolean zA3 = zzbnVarB.a(3);
            if (zA || zA2) {
                z2 = zA3;
            } else if (zA3) {
                z2 = true;
            } else {
                r8 = 0;
                i = 4;
            }
            if (zA) {
                zzvVar = null;
            } else {
                zzvVar = null;
                if (!Objects.equals(this.r, null)) {
                    int i16 = this.r == null ? 1 : 0;
                    this.r = null;
                    i = 4;
                    d(1, jElapsedRealtime, null, i16);
                }
                if (!zA2 && !Objects.equals(this.s, zzvVar)) {
                    if (this.s == null) {
                        i5 = 1;
                    } else {
                        i5 = 0;
                    }
                    this.s = zzvVar;
                    d(0, jElapsedRealtime, zzvVar, i5);
                }
                if (!z2 && !Objects.equals(this.t, zzvVar)) {
                    if (this.t == null) {
                        i4 = 1;
                    } else {
                        i4 = 0;
                    }
                    this.t = zzvVar;
                    d(2, jElapsedRealtime, zzvVar, i4);
                }
                r8 = zzvVar;
            }
            i = 4;
            if (!zA2) {
                if (this.s == null) {
                    i5 = 1;
                } else {
                    i5 = 0;
                }
                this.s = zzvVar;
                d(0, jElapsedRealtime, zzvVar, i5);
            }
            if (!z2) {
                if (this.t == null) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                this.t = zzvVar;
                d(2, jElapsedRealtime, zzvVar, i4);
            }
            r8 = zzvVar;
        } else {
            r8 = 0;
            i = 4;
        }
        if (y(this.o)) {
            zzv zzvVar2 = (zzv) this.o.b;
            if (zzvVar2.w != -1) {
                if (!Objects.equals(this.r, zzvVar2)) {
                    int i17 = this.r == null ? 1 : 0;
                    this.r = zzvVar2;
                    d(1, jElapsedRealtime, zzvVar2, i17);
                }
                this.o = r8;
            }
        }
        if (y(this.p)) {
            zzv zzvVar3 = (zzv) this.p.b;
            if (!Objects.equals(this.s, zzvVar3)) {
                int i18 = this.s == null ? 1 : 0;
                this.s = zzvVar3;
                d(0, jElapsedRealtime, zzvVar3, i18);
            }
            this.p = r8;
        }
        if (y(this.q)) {
            zzv zzvVar4 = (zzv) this.q.b;
            if (!Objects.equals(this.t, zzvVar4)) {
                int i19 = this.t == null ? 1 : 0;
                this.t = zzvVar4;
                d(2, jElapsedRealtime, zzvVar4, i19);
            }
            this.q = r8;
        }
        switch (zzes.a(this.a).b()) {
            case 0:
                i2 = 0;
                break;
            case 1:
                i2 = 9;
                break;
            case 2:
                i2 = 2;
                break;
            case 3:
                i2 = i;
                break;
            case 4:
                i2 = 5;
                break;
            case 5:
                i2 = 6;
                break;
            case 6:
            case 8:
            default:
                i2 = 1;
                break;
            case 7:
                i2 = 3;
                break;
            case 9:
                i2 = 8;
                break;
            case 10:
                i2 = 7;
                break;
        }
        if (i2 != this.m) {
            this.m = i2;
            this.b.execute(new zg4(i13, this, new NetworkEvent.Builder().setNetworkType(i2).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
        }
        if (zznsVar.zzh() != 2) {
            z = false;
            this.u = false;
        } else {
            z = false;
        }
        zznsVar.c.b();
        n65 n65Var = zznsVar.b;
        n65Var.o();
        if (n65Var.V.f == null) {
            this.v = z;
        } else if (zznwVar.a(10)) {
            this.v = true;
        }
        int iZzh = zznsVar.zzh();
        if (this.u) {
            i3 = 5;
        } else if (this.v) {
            i3 = 13;
        } else if (iZzh == i) {
            i3 = 11;
        } else {
            i3 = 12;
            if (iZzh == 2) {
                int i20 = this.l;
                if (i20 == 0 || i20 == 2 || i20 == 12) {
                    i3 = 2;
                } else if (zznsVar.zzk()) {
                    i3 = zznsVar.E1() != 0 ? 10 : 6;
                } else {
                    i3 = 7;
                }
            } else if (iZzh == 3) {
                i3 = zznsVar.zzk() ? zznsVar.E1() != 0 ? 9 : 3 : i;
            } else if (iZzh != 1 || this.l == 0) {
                i3 = this.l;
            }
        }
        if (this.l != i3) {
            this.l = i3;
            this.z = true;
            this.b.execute(new kg4(28, this, new PlaybackStateEvent.Builder().setState(this.l).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build()));
        }
        if (zznwVar.a(1028)) {
            zzqc zzqcVar2 = this.c;
            zznv zznvVar3 = (zznv) zznwVar.b.get(1028);
            zznvVar3.getClass();
            synchronized (zzqcVar2) {
                try {
                    String str2 = zzqcVar2.f;
                    if (str2 != null) {
                        ja5 ja5Var3 = (ja5) zzqcVar2.c.get(str2);
                        if (ja5Var3 == null) {
                            throw r8;
                        }
                        zzqcVar2.d(ja5Var3);
                    }
                    Iterator it3 = zzqcVar2.c.values().iterator();
                    while (it3.hasNext()) {
                        ja5 ja5Var4 = (ja5) it3.next();
                        it3.remove();
                        if (ja5Var4.e && (zzqjVar = zzqcVar2.d) != null) {
                            zzqjVar.s(zznvVar3, ja5Var4.a);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void j(zzji zzjiVar) {
        this.w += zzjiVar.g;
        this.x += zzjiVar.e;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void k(int i) {
        if (i == 1) {
            this.u = true;
        }
    }

    public final void l() {
        PlaybackMetrics.Builder builder = this.k;
        int i = 0;
        if (builder != null && this.z) {
            builder.setAudioUnderrunCount(this.y);
            this.k.setVideoFramesDropped(this.w);
            this.k.setVideoFramesPlayed(this.x);
            Long l = (Long) this.h.get(this.j);
            this.k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.i.get(this.j);
            this.k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.b.execute(new ma5(i, this, this.k.build()));
        }
        this.k = null;
        this.j = null;
        this.y = 0;
        this.w = 0;
        this.x = 0;
        this.r = null;
        this.s = null;
        this.t = null;
        this.z = false;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void n(zzau zzauVar) {
        this.n = zzauVar;
    }

    public final LogSessionId q() {
        return this.d.getSessionId();
    }

    public final void r(zznv zznvVar, String str) {
        zzxt zzxtVar = zznvVar.d;
        if (zzxtVar == null || !zzxtVar.b()) {
            l();
            this.j = str;
            this.k = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
            e(zznvVar.b, zzxtVar);
        }
    }

    public final void s(zznv zznvVar, String str) {
        zzxt zzxtVar = zznvVar.d;
        if ((zzxtVar == null || !zzxtVar.b()) && str.equals(this.j)) {
            l();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final /* synthetic */ void t(PlaybackErrorEvent playbackErrorEvent) {
        this.d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    public final /* synthetic */ void u(NetworkEvent networkEvent) {
        this.d.reportNetworkEvent(networkEvent);
    }

    public final /* synthetic */ void v(PlaybackStateEvent playbackStateEvent) {
        this.d.reportPlaybackStateEvent(playbackStateEvent);
    }

    public final /* synthetic */ void w(TrackChangeEvent trackChangeEvent) {
        this.d.reportTrackChangeEvent(trackChangeEvent);
    }

    public final /* synthetic */ void x(PlaybackMetrics playbackMetrics) {
        this.d.reportPlaybackMetrics(playbackMetrics);
    }

    public final boolean y(tm4 tm4Var) {
        String str;
        if (tm4Var == null) {
            return false;
        }
        zzqc zzqcVar = this.c;
        String str2 = (String) tm4Var.c;
        synchronized (zzqcVar) {
            str = zzqcVar.f;
        }
        return str2.equals(str);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    public final void h(IOException iOException) {
    }
}

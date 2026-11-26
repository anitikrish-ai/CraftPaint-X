package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import defpackage.a50;
import defpackage.be5;
import defpackage.c60;
import defpackage.hy3;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.rq0;
import defpackage.td0;
import defpackage.v50;
import defpackage.ye0;
import defpackage.zg1;
import defpackage.zn0;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.b9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0258b9 {
    public final HtmlVideoPlayerRequest a;
    public final Oj b;
    public final Y9 c;
    public final c60 d;
    public final c60 e;
    public zg1 f;
    public final WeakReference g;
    public boolean h;
    public final HtmlVideoPlayerConfig i;
    public final C0702r8 j;
    public boolean k;
    public C0851wj l;
    public Cj m;
    public boolean n;
    public Ag o;
    public final AtomicReference p;

    public C0258b9(Ej ej, AdConfig.HybridNativeConfig hybridNativeConfig, HtmlVideoPlayerRequest htmlVideoPlayerRequest, Cj cj, Oj oj, Y9 y9) {
        ej.getClass();
        hybridNativeConfig.getClass();
        htmlVideoPlayerRequest.getClass();
        this.a = htmlVideoPlayerRequest;
        this.b = oj;
        this.c = y9;
        C0230a9 c0230a9 = new C0230a9(v50.a, this);
        ye0 ye0Var = pi0.a;
        a50 a50VarA = hy3.a(td0.c.plus(c0230a9));
        this.d = a50VarA;
        this.e = AbstractC0672q5.a(a50VarA, c0230a9);
        this.g = new WeakReference(ej.getContext());
        this.i = htmlVideoPlayerRequest.getConfig();
        Context context = ej.getContext();
        context.getClass();
        this.j = new C0702r8(context, hybridNativeConfig, a50VarA, htmlVideoPlayerRequest, y9);
        this.m = cj;
        this.p = new AtomicReference(Y8.INIT);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    public final void a(AbstractC0356eo abstractC0356eo) throws JSONException {
        C0258b9 c0258b9;
        Oj oj;
        Cj cj;
        Cj cj2;
        C0851wj c0851wj;
        Cj cj3;
        Ag ag;
        Bf bf;
        Y9 y9 = this.c;
        if (y9 != null) {
            ((Z9) y9).b("HybridVideoPlayerHandler", "handleMediaEvent: " + abstractC0356eo);
        }
        boolean z = abstractC0356eo instanceof Ko;
        if (z) {
            Cj cj4 = this.m;
            if (cj4 != null) {
                V8 v8 = V8.VIDEO_QUARTILES_EVENT;
                F8[] f8Arr = F8.a;
                v8.getClass();
                cj4.a.a(v8, "q1");
            }
        } else if (abstractC0356eo instanceof C0857wp) {
            Cj cj5 = this.m;
            if (cj5 != null) {
                V8 v9 = V8.VIDEO_QUARTILES_EVENT;
                F8[] f8Arr2 = F8.a;
                v9.getClass();
                cj5.a.a(v9, "q2");
            }
        } else if (abstractC0356eo instanceof Fp) {
            Cj cj6 = this.m;
            if (cj6 != null) {
                V8 v10 = V8.VIDEO_QUARTILES_EVENT;
                F8[] f8Arr3 = F8.a;
                v10.getClass();
                cj6.a.a(v10, "q3");
            }
        } else {
            if (!(abstractC0356eo instanceof Lo)) {
                if (abstractC0356eo instanceof C0273bo) {
                    if (a(Y8.COMPLETED, (String) null, (String) null) && (cj3 = this.m) != null) {
                        V8 v11 = V8.VIDEO_COMPLETE;
                        v11.getClass();
                        cj3.a.a(v11, (Object) null);
                    }
                } else if (abstractC0356eo instanceof M8) {
                    c0258b9 = this;
                    if (a(c0258b9, new Y8[]{Y8.LOADING}, null, null, Y8.LOADED, 6)) {
                        C0851wj c0851wj2 = c0258b9.l;
                        if (c0851wj2 != null) {
                            HtmlVideoPlaybackState htmlVideoPlaybackState = ((M8) abstractC0356eo).a;
                            htmlVideoPlaybackState.getClass();
                            Y9 y10 = c0851wj2.a.i;
                            if (y10 != null) {
                                ((Z9) y10).b("HtmlVideoPlayer", "onVideoLoadSuccess");
                            }
                            c0851wj2.a.a(V8.VIDEO_READY, AbstractC0538lb.a(htmlVideoPlaybackState, HtmlVideoPlaybackState.class));
                        }
                        if (c0258b9.n) {
                            c0258b9.j.f();
                        }
                    }
                } else {
                    c0258b9 = this;
                    if (abstractC0356eo instanceof H8) {
                        if (a(c0258b9, new Y8[]{Y8.LOADING}, null, null, Y8.LOAD_FAILED, 6) && (c0851wj = c0258b9.l) != null) {
                            c0851wj.a((H8) abstractC0356eo);
                        }
                    } else if (abstractC0356eo instanceof O8) {
                        c0258b9.a(Y8.ERROR, (String) null, (String) null);
                        Cj cj7 = c0258b9.m;
                        if (cj7 != null) {
                            V8 v12 = V8.VIDEO_PLAYBACK_ERROR;
                            JSONObject jSONObjectA = AbstractC0538lb.a(abstractC0356eo, abstractC0356eo.getClass());
                            if (jSONObjectA == null) {
                                jSONObjectA = new JSONObject();
                            }
                            v12.getClass();
                            cj7.a.a("VideoPlaybackError", jSONObjectA);
                        }
                    } else if (abstractC0356eo instanceof C0302cp) {
                        Y8[] y8Arr = {Y8.PLAYING};
                        Y8 y8 = Y8.PAUSED;
                        a(c0258b9, y8Arr, null, null, y8, 6);
                        if (c0258b9.p.get() == y8 && (cj2 = c0258b9.m) != null) {
                            V8 v13 = V8.VIDEO_PLAYBACK_STATE;
                            HtmlVideoPlaybackState htmlVideoPlaybackStateB = c0258b9.j.b();
                            htmlVideoPlaybackStateB.getClass();
                            JSONObject jSONObjectA2 = AbstractC0538lb.a(htmlVideoPlaybackStateB, HtmlVideoPlaybackState.class);
                            v13.getClass();
                            cj2.a.a(v13, jSONObjectA2);
                        }
                    } else if (abstractC0356eo instanceof C0830vp) {
                        Y8[] y8Arr2 = {Y8.LOADED, Y8.PAUSED, Y8.COMPLETED};
                        Y8 y11 = Y8.PLAYING;
                        a(c0258b9, y8Arr2, null, null, y11, 6);
                        if (c0258b9.p.get() == y11 && (cj = c0258b9.m) != null) {
                            V8 v14 = V8.VIDEO_PLAYBACK_STATE;
                            HtmlVideoPlaybackState htmlVideoPlaybackStateB2 = c0258b9.j.b();
                            htmlVideoPlaybackStateB2.getClass();
                            JSONObject jSONObjectA3 = AbstractC0538lb.a(htmlVideoPlaybackStateB2, HtmlVideoPlaybackState.class);
                            v14.getClass();
                            cj.a.a(v14, jSONObjectA3);
                        }
                    } else if (abstractC0356eo instanceof C0911yp) {
                        Cj cj8 = c0258b9.m;
                        if (cj8 != null) {
                            V8 v15 = V8.VIDEO_QUARTILES_EVENT;
                            F8[] f8Arr4 = F8.a;
                            v15.getClass();
                            cj8.a.a(v15, "q0");
                        }
                    } else if (abstractC0356eo instanceof R8) {
                        R8 r8 = (R8) abstractC0356eo;
                        float f = r8.a / 1000.0f;
                        float f2 = r8.b / 1000.0f;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("time", Float.valueOf(f));
                        jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, Float.valueOf(f2));
                        Cj cj9 = c0258b9.m;
                        if (cj9 != null) {
                            V8 v16 = V8.VIDEO_PLAYBACK_UPDATE;
                            v16.getClass();
                            cj9.a.a(v16, jSONObject);
                        }
                    } else if (abstractC0356eo instanceof Q8) {
                        VideoViewPosition videoViewPosition = ((Q8) abstractC0356eo).a;
                        videoViewPosition.getClass();
                        JSONObject jSONObjectA4 = AbstractC0538lb.a(videoViewPosition, VideoViewPosition.class);
                        Cj cj10 = c0258b9.m;
                        if (cj10 != null) {
                            V8 v17 = V8.VIDEO_PLAYER_POSITION;
                            v17.getClass();
                            cj10.a.a(v17, jSONObjectA4);
                        }
                        Cj cj11 = c0258b9.m;
                        if (cj11 != null) {
                            V8 v18 = V8.VIDEO_VIEW_POSITION;
                            v18.getClass();
                            cj11.a.a(v18, jSONObjectA4);
                        }
                    } else if (abstractC0356eo instanceof D8) {
                        Cj cj12 = c0258b9.m;
                        if (cj12 != null) {
                            V8 v19 = V8.VIDEO_CONTAINER_POSITION;
                            VideoViewPosition videoViewPosition2 = ((D8) abstractC0356eo).a;
                            videoViewPosition2.getClass();
                            JSONObject jSONObjectA5 = AbstractC0538lb.a(videoViewPosition2, VideoViewPosition.class);
                            v19.getClass();
                            cj12.a.a(v19, jSONObjectA5);
                        }
                    } else if (abstractC0356eo instanceof A8) {
                        Cj cj13 = c0258b9.m;
                        if (cj13 != null) {
                            V8 v20 = V8.VIDEO_CAN_PLAY_THROUGH;
                            v20.getClass();
                            cj13.a.a(v20, (Object) null);
                        }
                    } else if (abstractC0356eo instanceof N8) {
                        Cj cj14 = c0258b9.m;
                        if (cj14 != null) {
                            V8 v21 = V8.VIDEO_LOADED_METADATA;
                            v21.getClass();
                            cj14.a.a(v21, (Object) null);
                        }
                    } else if (abstractC0356eo instanceof C0529l2) {
                        Cj cj15 = c0258b9.m;
                        if (cj15 != null) {
                            V8 v22 = V8.VIDEO_PLAYBACK_STATE;
                            HtmlVideoPlaybackState htmlVideoPlaybackStateB3 = c0258b9.j.b();
                            htmlVideoPlaybackStateB3.getClass();
                            JSONObject jSONObjectA6 = AbstractC0538lb.a(htmlVideoPlaybackStateB3, HtmlVideoPlaybackState.class);
                            v22.getClass();
                            cj15.a.a(v22, jSONObjectA6);
                        }
                    } else if ((abstractC0356eo instanceof W8) && (oj = c0258b9.b) != null) {
                        Map mapA = oj.a();
                        C0465im c0465im = C0465im.a;
                        C0465im.b("ViewStateOnParentAttached", mapA, EnumC0577mm.SDK);
                    }
                }
                if ((!z || (abstractC0356eo instanceof C0857wp) || (abstractC0356eo instanceof Fp) || (abstractC0356eo instanceof C0273bo) || (abstractC0356eo instanceof C0911yp) || (abstractC0356eo instanceof C0302cp) || (abstractC0356eo instanceof C0830vp) || (abstractC0356eo instanceof O8) || (abstractC0356eo instanceof C0529l2)) && (ag = c0258b9.o) != null) {
                    abstractC0356eo.getClass();
                    bf = ag.e;
                    if (bf != null) {
                        bf.a(abstractC0356eo);
                    }
                }
                return;
            }
            Cj cj16 = this.m;
            if (cj16 != null) {
                V8 v23 = V8.VIDEO_QUARTILES_EVENT;
                F8[] f8Arr5 = F8.a;
                v23.getClass();
                cj16.a.a(v23, "q4");
            }
        }
        c0258b9 = this;
        if (z) {
        }
        abstractC0356eo.getClass();
        bf = ag.e;
        if (bf != null) {
            bf.a(abstractC0356eo);
        }
    }

    public final boolean b(boolean z) {
        Y8[] y8Arr = {Y8.LOADED, Y8.PLAYING, Y8.PAUSED, Y8.COMPLETED};
        G8[] g8Arr = G8.a;
        if (!a(this, y8Arr, "executeVideoPlayerActions", z ? "show" : "hide", null, 8)) {
            return false;
        }
        C0702r8 c0702r8 = this.j;
        if (c0702r8.h.get()) {
            return true;
        }
        if (z) {
            c0702r8.f();
        } else {
            c0702r8.g();
        }
        if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
            c0702r8.l.setVisibility(z ? 0 : 8);
            return true;
        }
        be5.u(c0702r8.c, null, new C0257b8(null, c0702r8, z), 3);
        return true;
    }

    public final boolean a(Y8[] y8Arr, String str, String str2, Y8 y8) {
        Y8 y9 = (Y8) this.p.get();
        boolean z = false;
        if (defpackage.af.W(y9, y8Arr)) {
            if (y8 != null && !a(y8, str, str2)) {
                z = true;
            }
            return !z;
        }
        if (str != null) {
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) "");
            int i = 0;
            for (Y8 y10 : y8Arr) {
                i++;
                if (i > 1) {
                    sb.append((CharSequence) ", ");
                }
                defpackage.cp.d(sb, y10, null);
            }
            sb.append((CharSequence) "");
            a(str, String.format("Invalid state %s for %s. Allowed: %s", Arrays.copyOf(new Object[]{y9, str2, sb.toString()}, 3)), str2);
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:69:0x009c  */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r5 == com.inmobi.media.Y8.DESTROYED) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r5 != com.inmobi.media.Y8.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0039, code lost:
    
        if (r5 != com.inmobi.media.Y8.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x004a, code lost:
    
        if (r5 != com.inmobi.media.Y8.DESTROYED) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004f, code lost:
    
        if (r5 == com.inmobi.media.Y8.DESTROYED) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0060, code lost:
    
        if (r5 != com.inmobi.media.Y8.ERROR) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0071, code lost:
    
        if (r5 != com.inmobi.media.Y8.DESTROYED) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x007a, code lost:
    
        if (r5 != com.inmobi.media.Y8.DESTROYED) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean a(com.inmobi.media.Y8 r5, java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C0258b9.a(com.inmobi.media.Y8, java.lang.String, java.lang.String):boolean");
    }

    public final void a(String str, String str2, String str3) {
        Y9 y9 = this.c;
        if (y9 != null) {
            ((Z9) y9).b("HybridVideoPlayerHandler", zn0.k("Manager error (", str, "): ", str2));
        }
        G8[] g8Arr = G8.a;
        if (pf1.e(str, "unknown")) {
            return;
        }
        B8 b8 = new B8(str3);
        Cj cj = this.m;
        if (cj != null) {
            V8 v8 = V8.VIDEO_COMMAND_ERROR;
            JSONObject jSONObjectA = AbstractC0538lb.a(b8, B8.class);
            if (jSONObjectA == null) {
                jSONObjectA = new JSONObject();
            }
            v8.getClass();
            cj.a.a("VideoCommandError", jSONObjectA);
        }
    }

    public final boolean a(boolean z) {
        Y8[] y8Arr = {Y8.LOADED, Y8.PLAYING, Y8.PAUSED};
        G8[] g8Arr = G8.a;
        if (!a(this, y8Arr, "executeVideoPlayerActions", z ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE, null, 8)) {
            return false;
        }
        C0702r8 c0702r8 = this.j;
        if (c0702r8.h.get()) {
            return true;
        }
        C0840w8 c0840w8 = c0702r8.y;
        if (z) {
            c0840w8.a();
            c0840w8.d.a();
            return true;
        }
        AbstractC0672q5.a(c0840w8.a, new C0813v8(c0840w8, null));
        return true;
    }

    public final void a() throws JSONException {
        ViewGroup viewGroup;
        Object obj = this.p.get();
        Y8 y8 = Y8.DESTROYED;
        if (obj == y8) {
            return;
        }
        G8[] g8Arr = G8.a;
        a(y8, "executeVideoPlayerActions", (String) null);
        Y9 y9 = this.c;
        if (y9 != null) {
            ((Z9) y9).a("HybridVideoPlayerHandler", "destroy video player");
        }
        C0702r8 c0702r8 = this.j;
        if (!c0702r8.h.getAndSet(true)) {
            Y9 y10 = c0702r8.b;
            if (y10 != null) {
                ((Z9) y10).a("HtmlMediaPlayer", "destroy called");
            }
            zg1 zg1Var = c0702r8.t;
            if (zg1Var != null) {
                zg1Var.c(null);
            }
            c0702r8.t = null;
            c0702r8.j.set(Kh.STATE_DESTROYED);
            c0702r8.g.set(false);
            AbstractC0672q5.a(c0702r8.i);
            c0702r8.x.a();
            if (c0702r8.f.get()) {
                c0702r8.f.set(false);
                if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                    ((rq0) c0702r8.n).w(c0702r8.B);
                } else {
                    be5.u(c0702r8.c, null, new C0563m8(null, c0702r8), 3);
                }
            }
            if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                ((rq0) c0702r8.n).G();
                ((rq0) c0702r8.n).b();
                ((rq0) c0702r8.n).v();
                c0702r8.z.a();
                c0702r8.y.d.d();
            } else {
                be5.u(c0702r8.c, null, new C0535l8(null, c0702r8), 3);
            }
            c0702r8.l.setOnPositionChangeListener(null);
            C0758t8 c0758t8 = c0702r8.z.d;
            c0758t8.f = null;
            c0758t8.a.setOnPositionChangeListener(null);
            c0702r8.l.removeAllViews();
            WeakReference weakReference = c0702r8.p;
            if (weakReference != null && (viewGroup = (ViewGroup) weakReference.get()) != null) {
                viewGroup.removeView(c0702r8.l);
            }
            WeakReference weakReference2 = c0702r8.p;
            if (weakReference2 != null) {
                weakReference2.clear();
            }
            hy3.m(c0702r8.c, null);
            hy3.m(c0702r8.d, null);
        }
        C0702r8 c0702r9 = this.j;
        c0702r9.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("totalDuration", ((rq0) c0702r9.n).l());
        jSONObject.put("playbackTime", ((rq0) c0702r9.n).h());
        jSONObject.put("bufferTime", ((rq0) c0702r9.n).c());
        String string = jSONObject.toString();
        string.getClass();
        Oj oj = this.b;
        if (oj != null) {
            Map mapA = oj.a();
            mapA.put("payload", string);
            C0465im c0465im = C0465im.a;
            C0465im.b("VideoDestroyed", mapA, EnumC0577mm.SDK);
        }
        Cj cj = this.m;
        if (cj != null) {
            V8 v8 = V8.VIDEO_PLAYER_DESTROYED;
            v8.getClass();
            cj.a.a(v8, (Object) null);
        }
        zg1 zg1Var2 = this.f;
        if (zg1Var2 != null) {
            zg1Var2.c(null);
        }
        this.f = null;
        this.l = null;
    }

    public static /* synthetic */ boolean a(C0258b9 c0258b9, Y8[] y8Arr, String str, String str2, Y8 y8, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            y8 = null;
        }
        return c0258b9.a(y8Arr, str, str2, y8);
    }
}

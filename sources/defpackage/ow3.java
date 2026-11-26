package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.PlaybackException;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final class ow3 implements k72 {
    public final rq0 a;
    public final Handler b;
    public final l10 c;
    public final f42 d;
    public final Long e;
    public fw0 f;

    public ow3(rq0 rq0Var, l10 l10Var, Long l, f42 f42Var) {
        this.a = rq0Var;
        rq0Var.l.a(this);
        this.b = new Handler(Looper.getMainLooper());
        this.c = l10Var;
        this.e = l;
        this.d = f42Var;
        this.f = null;
    }

    public final void a() {
        fw0 fw0Var = this.f;
        if (fw0Var != null) {
            this.b.removeCallbacksAndMessages(fw0Var);
            this.f = null;
        }
    }

    public final void b(fw0 fw0Var) {
        if (SystemClock.uptimeMillis() > fw0Var.a) {
            f42 f42Var = new f42(24, iw3.L6, (Object) null, (Object) null);
            f42 f42Var2 = this.d;
            ((Handler) f42Var2.c).post(new ap3(f42Var2, f42Var));
        } else {
            this.b.postAtTime(new fp3(23, this, fw0Var), fw0Var, SystemClock.uptimeMillis() + 500);
        }
    }

    @Override // defpackage.k72
    public final void onPlaybackStateChanged(int i) {
        f42 f42Var = this.d;
        if (i == 2) {
            ((Handler) f42Var.c).post(new wo3(6, f42Var));
            return;
        }
        if (i == 3) {
            ((Handler) f42Var.c).post(new wo3(7, f42Var));
        } else if (i != 4) {
            String.format("onPlaybackStateChanged: %d", Integer.valueOf(i));
        } else {
            ((Handler) f42Var.c).post(new wo3(1, f42Var));
        }
    }

    @Override // defpackage.k72
    public final void onPlayerError(PlaybackException playbackException) {
        iw3 iw3Var;
        int i = playbackException.a;
        if (i == 5001) {
            iw3Var = iw3.c6;
        } else if (i != 5002) {
            switch (i) {
                case 1000:
                    iw3Var = iw3.J6;
                    break;
                case 1001:
                    iw3Var = iw3.H6;
                    break;
                case 1002:
                    iw3Var = iw3.e6;
                    break;
                case 1003:
                    iw3Var = iw3.I6;
                    break;
                case 1004:
                    iw3Var = iw3.t6;
                    break;
                default:
                    switch (i) {
                        case 2000:
                            iw3Var = iw3.C6;
                            break;
                        case POBError.AD_ALREADY_SHOWN /* 2001 */:
                            iw3Var = iw3.y6;
                            break;
                        case POBError.AD_NOT_READY /* 2002 */:
                            iw3Var = iw3.z6;
                            break;
                        case 2003:
                            iw3Var = iw3.x6;
                            break;
                        case 2004:
                            iw3Var = iw3.u6;
                            break;
                        case 2005:
                            iw3Var = iw3.w6;
                            break;
                        case 2006:
                            iw3Var = iw3.A6;
                            break;
                        case 2007:
                            iw3Var = iw3.v6;
                            break;
                        case 2008:
                            iw3Var = iw3.B6;
                            break;
                        default:
                            switch (i) {
                                case POBError.CLIENT_SIDE_AUCTION_LOST /* 3001 */:
                                    iw3Var = iw3.D6;
                                    break;
                                case 3002:
                                    iw3Var = iw3.F6;
                                    break;
                                case 3003:
                                    iw3Var = iw3.E6;
                                    break;
                                case 3004:
                                    iw3Var = iw3.G6;
                                    break;
                                default:
                                    switch (i) {
                                        case 4001:
                                            iw3Var = iw3.f6;
                                            break;
                                        case 4002:
                                            iw3Var = iw3.g6;
                                            break;
                                        case 4003:
                                            iw3Var = iw3.h6;
                                            break;
                                        case 4004:
                                            iw3Var = iw3.i6;
                                            break;
                                        case 4005:
                                            iw3Var = iw3.j6;
                                            break;
                                        default:
                                            switch (i) {
                                                case 6000:
                                                    iw3Var = iw3.s6;
                                                    break;
                                                case 6001:
                                                    iw3Var = iw3.q6;
                                                    break;
                                                case 6002:
                                                    iw3Var = iw3.p6;
                                                    break;
                                                case 6003:
                                                    iw3Var = iw3.k6;
                                                    break;
                                                case 6004:
                                                    iw3Var = iw3.n6;
                                                    break;
                                                case 6005:
                                                    iw3Var = iw3.m6;
                                                    break;
                                                case 6006:
                                                    iw3Var = iw3.r6;
                                                    break;
                                                case 6007:
                                                    iw3Var = iw3.l6;
                                                    break;
                                                case 6008:
                                                    iw3Var = iw3.o6;
                                                    break;
                                                default:
                                                    iw3Var = iw3.K6;
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            iw3Var = iw3.d6;
        }
        f42 f42Var = new f42(24, iw3Var, (Object) null, playbackException);
        f42 f42Var2 = this.d;
        ((Handler) f42Var2.c).post(new ap3(f42Var2, f42Var));
    }
}

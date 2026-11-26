package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbManager;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioRecord;
import android.media.AudioTrack;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import com.unity3d.services.core.device.MimeTypes;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.Timer;
import jp.ne.ibis.ibispaintx.app.digitalstylus.DigitalStylusController;
import jp.ne.ibis.ibispaintx.app.glwtk.Pointer;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class av2 extends BroadcastReceiver {
    public static final int q0 = Math.max(AudioRecord.getMinBufferSize(44100, 12, 2), 2940);
    public final Context a;
    public AudioRecord e;
    public byte[] b = new byte[q0];
    public float c = 9000.0f;
    public AudioTrack d = null;
    public boolean f = false;
    public int g = 0;
    public float h = 0.0f;
    public float i = 0.0f;
    public final int j = 2;
    public boolean k = false;
    public boolean l = false;
    public boolean m = false;
    public boolean n = false;
    public boolean o = false;
    public float p = 405.0f;
    public float q = 0.0f;
    public float r = 0.0f;
    public boolean s = true;
    public int t = 0;
    public xu2 u = null;
    public int v = -1;
    public int w = -1;
    public float x = 999.0f;
    public float y = 999.0f;
    public boolean z = false;
    public long A = 0;
    public boolean B = true;
    public boolean C = false;
    public boolean D = false;
    public MediaSession E = null;
    public int F = -1;
    public int G = 0;
    public boolean H = false;
    public float I = 0.0f;
    public float J = 0.0f;
    public float K = 0.0f;
    public boolean L = false;
    public double M = 0.0d;
    public boolean N = false;
    public float O = 0.0f;
    public float P = 0.0f;
    public float Q = 0.0f;
    public float R = 0.0f;
    public int S = 0;
    public float T = 0.0f;
    public float U = 0.0f;
    public float V = 0.0f;
    public float W = 0.0f;
    public int X = 0;
    public final boolean Y = true;
    public boolean Z = false;
    public boolean b0 = false;
    public float c0 = 80.0f;
    public boolean d0 = true;
    public Thread e0 = null;
    public long f0 = 0;
    public final float[] g0 = new float[4];
    public final float[] h0 = new float[4];
    public int i0 = 0;
    public final boolean j0 = true;
    public final boolean k0 = true;
    public zu2 l0 = null;
    public final String m0 = "__sonarpen_profile";
    public final String n0 = "__sonarpen_loaded";
    public final String o0 = "__sonarpen_bypass";
    public long p0 = 0;
    public final xp3 a0 = new xp3();

    public av2(Context context) {
        this.a = null;
        this.a = context;
        i();
        g();
        if (Build.VERSION.SDK_INT >= 26) {
            context.registerReceiver(new lb(this, 5), new IntentFilter("com.sonarpen.profile"), 2);
        } else {
            context.registerReceiver(new lb(this, 5), new IntentFilter("com.sonarpen.profile"));
        }
    }

    public static float b(float f, float f2, float f3) {
        float f4 = (f - f2) / (f3 - f2);
        if (f4 < 0.0f) {
            return 0.0f;
        }
        double d = f4;
        return (float) Math.min((d * 0.7018d) + ((Math.pow(d, 3.0d) * 2.21622d) - (Math.pow(d, 2.0d) * 1.91606d)) + 8.0E-5d, 1.0d);
    }

    public final float a(float f) {
        float f2 = this.V;
        float f3 = this.T;
        float f4 = f2 / f3;
        if (this.k0 && this.l) {
            double d = f4;
            float f5 = this.I;
            return d < 2.25d ? f5 * 1.12f : f5 * 1.25f;
        }
        if (f3 != 0.0f && f4 >= 2.25d && f4 <= 15.0f) {
            float f6 = this.U;
            if (f6 < f2) {
                return (!this.l || f6 <= 0.0f) ? f / ((f2 - f3) / f2) : f6 / ((f2 - f3) / f2);
            }
        }
        return ((double) f4) < 2.25d ? f * 1.12f : f * 1.25f;
    }

    public final void c(int i) {
        xu2 xu2Var;
        if (this.G != i && (xu2Var = this.u) != null) {
            DigitalStylusController digitalStylusController = xu2Var.b;
            boolean z = xu2Var.d;
            int i2 = 1;
            switch (i) {
                case -3:
                    xu2Var.d = false;
                    break;
                case -2:
                    xu2Var.d = false;
                    break;
                case -1:
                    xu2Var.d = false;
                    break;
                case 0:
                    xu2Var.d = false;
                    break;
                case 1:
                    xu2Var.d = false;
                    break;
                case 2:
                    xu2Var.d = true;
                    break;
                case 3:
                    xu2Var.q = true;
                    xu2Var.d = true;
                    break;
                case 4:
                    xu2Var.d = false;
                    break;
                case 5:
                    xu2Var.d = false;
                    break;
                case 6:
                    xu2Var.d = false;
                    break;
                case 7:
                    xu2Var.d = false;
                    break;
                case 8:
                    xu2Var.d = true;
                    break;
                default:
                    xu2Var.d = false;
                    break;
            }
            if (xu2Var.a.F != 0) {
                xu2Var.d = false;
            }
            boolean z2 = xu2Var.s;
            if (z2) {
                if ((xu2Var.d || i == 4 || i == -1 || i == -2 || i == 5) && z2) {
                    xu2Var.s = false;
                    if (digitalStylusController != null) {
                        digitalStylusController.onSonarPenInitializationEnd();
                    }
                }
            } else if (i == 1) {
                if (!z2) {
                    xu2Var.s = true;
                    if (digitalStylusController != null) {
                        digitalStylusController.onSonarPenInitializationStart();
                    }
                }
                new Timer().schedule(new qu2(xu2Var, i2), 10000L);
            }
            if (!z && xu2Var.d) {
                xu2Var.j = -2147483649L;
                xu2Var.m.clear();
                xu2Var.n = null;
                xu2Var.i = 0;
                xu2Var.o = xu2Var.p ? 1 : 0;
                xu2Var.k = new Pointer();
                xu2Var.l = new Pointer();
                xu2Var.u = null;
                xu2Var.v = 0.0f;
                xu2Var.w = 0L;
                if (digitalStylusController != null) {
                    digitalStylusController.onSonarPenConnected();
                }
            } else if (z && !xu2Var.d && digitalStylusController != null) {
                digitalStylusController.onSonarPenDisconnected();
            }
        }
        this.G = i;
    }

    public final void d(boolean z) {
        AudioTrack audioTrack = this.d;
        if (audioTrack != null) {
            if (audioTrack.getPlayState() == 3) {
                this.d.stop();
            }
            this.d.release();
            this.d = null;
        }
        double d = this.c;
        short[] sArr = new short[88200];
        for (int i = 0; i < 88200; i += 2) {
            short sSin = (short) (Math.sin((((double) i) * 6.283185307179586d) / (44100.0d / d)) * 32767.0d);
            if (z) {
                sArr[i] = 0;
                sArr[i + 1] = sSin;
            } else {
                sArr[i] = sSin;
                sArr[i + 1] = 0;
            }
        }
        if (Build.VERSION.SDK_INT >= 26) {
            this.d = new AudioTrack(new AudioAttributes.Builder().setContentType(2).setLegacyStreamType(3).setUsage(1).build(), new AudioFormat.Builder().setSampleRate(44100).setEncoding(2).setChannelMask(12).build(), 176400, 0, ((AudioManager) this.a.getSystemService(MimeTypes.BASE_TYPE_AUDIO)).generateAudioSessionId());
        } else {
            this.d = new AudioTrack(3, 44100, 12, 2, 176400, 0);
        }
        int state = this.d.getState();
        AudioTrack audioTrack2 = this.d;
        if (state == 0) {
            audioTrack2.release();
            this.d = null;
            return;
        }
        audioTrack2.write(sArr, 0, 88200);
        int state2 = this.d.getState();
        AudioTrack audioTrack3 = this.d;
        if (state2 != 1) {
            audioTrack3.release();
            this.d = null;
        } else {
            audioTrack3.setLoopPoints(0, 22050, -1);
            this.d.setVolume(AudioTrack.getMaxVolume());
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e A[Catch: Exception -> 0x0069, TryCatch #0 {Exception -> 0x0069, blocks: (B:3:0x000b, B:5:0x0011, B:7:0x001d, B:9:0x0023, B:14:0x0040, B:16:0x0046, B:18:0x0053, B:20:0x005b, B:22:0x0063, B:19:0x0059, B:13:0x003e), top: B:25:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0059 A[Catch: Exception -> 0x0069, TryCatch #0 {Exception -> 0x0069, blocks: (B:3:0x000b, B:5:0x0011, B:7:0x001d, B:9:0x0023, B:14:0x0040, B:16:0x0046, B:18:0x0053, B:20:0x005b, B:22:0x0063, B:19:0x0059, B:13:0x003e), top: B:25:0x000b }] */
    public final void e(String str) {
        this.H = false;
        this.b0 = false;
        try {
            if (str.length() > 0) {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                    this.H = true;
                    this.I = (float) jSONObject.getDouble("minAmp");
                    float f = (float) jSONObject.getDouble("maxAmp");
                    this.J = f;
                    if (this.I == 0.0f && f == 0.0f) {
                        this.H = false;
                    }
                } else {
                    this.H = false;
                }
                if (jSONObject.has("maxVol")) {
                    float f2 = (float) jSONObject.getDouble("maxVol");
                    this.c0 = f2;
                    if (f2 < 100.0f) {
                        this.b0 = true;
                        j();
                    } else {
                        this.b0 = false;
                    }
                } else {
                    this.b0 = false;
                }
                if (jSONObject.has("lowFeq")) {
                    this.c = 250.0f;
                    this.d0 = true;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final boolean f() {
        double d;
        double d2;
        double d3;
        int i;
        int i2;
        int i3;
        int i4;
        double d4;
        int i5;
        double[] dArr;
        int i6;
        double[] dArr2;
        double[] dArr3;
        double[] dArr4;
        double[] dArr5;
        double[] dArr6;
        double[] dArr7;
        int i7;
        int i8 = 3;
        if (this.e == null) {
            try {
                this.e = new AudioRecord(1, 44100, 12, 2, q0);
            } catch (Exception unused) {
                this.e = null;
            }
            AudioRecord audioRecord = this.e;
            if (audioRecord != null && audioRecord.getRecordingState() != 3) {
                try {
                    this.e.startRecording();
                } catch (Exception unused2) {
                }
            }
        }
        if (!this.s) {
            try {
                short[] sArr = new short[4096];
                int i9 = this.e.read(sArr, 0, 4096, 0);
                if (i9 <= 0) {
                    return true;
                }
                long j = 0;
                for (int i10 = 0; i10 < i9; i10++) {
                    short s = sArr[i10];
                    j += (long) (s * s);
                }
                float fSqrt = (float) Math.sqrt(j / (i9 * 2.0f));
                if (fSqrt <= 0.0f) {
                    return true;
                }
                this.O = fSqrt;
                return true;
            } catch (Exception unused3) {
                return false;
            }
        }
        int i11 = 8192;
        byte[] bArr = new byte[8192];
        this.b = bArr;
        int i12 = this.e.read(bArr, 0, 8192);
        int i13 = 4;
        if (i12 < 4) {
            return false;
        }
        byte[] bArr2 = new byte[i12];
        System.arraycopy(this.b, 0, bArr2, 0, i12);
        xp3 xp3Var = this.a0;
        xp3Var.a = bArr2;
        xp3Var.b = 0.0d;
        xp3Var.c = 0;
        xp3Var.d = 0.0d;
        int[] iArr = new int[i12 / 2];
        int i14 = 0;
        while (i14 < i12) {
            iArr[i14 == 0 ? 0 : i14 / 2] = (short) (((short) ((bArr2[i14 + 1] & 255) << 8)) | ((short) (bArr2[i14] & 255)));
            i14 += 2;
        }
        int i15 = 0;
        int i16 = 0;
        for (int i17 : iArr) {
            if (i17 > i15) {
                i15 = i17;
            }
            if (i17 < i16) {
                i16 = i17;
            }
        }
        int iMax = Math.max(i15, i16 * (-1));
        xp3Var.c = iMax;
        this.O = iMax;
        if (xp3Var.b == 0.0d) {
            int length = xp3Var.a.length / 2;
            while (i11 > length) {
                i11 >>= 1;
            }
            d = 10.0d;
            double[] dArr8 = new double[i11];
            double[] dArr9 = new double[i11];
            d2 = 3.141592653589793d;
            double[] dArr10 = new double[i11];
            double[] dArr11 = new double[i11];
            d3 = 1.0d;
            double[] dArr12 = new double[i11];
            double[] dArr13 = new double[i11];
            double d5 = i11;
            double[] dArr14 = new double[(i11 * 2) + 15];
            if (i11 == 1) {
                i = 3;
                d4 = d5;
            } else {
                int i18 = i11;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                loop15: while (true) {
                    i = i8;
                    int i22 = i19 + 1;
                    int i23 = i22 <= i13 ? pf1.u[i19] : i20 + 2;
                    i2 = i21;
                    while (true) {
                        int i24 = i18 / i23;
                        if (i18 - (i23 * i24) != 0) {
                            i19 = i22;
                            i21 = i2;
                            i20 = i23;
                            i8 = i;
                            i13 = 4;
                        } else {
                            int i25 = i22;
                            i3 = i2 + 1;
                            i4 = i11 * 2;
                            d4 = d5;
                            dArr14[i2 + 2 + i4] = i23;
                            if (i23 == 2) {
                                i5 = 1;
                                if (i3 != 1) {
                                    for (int i26 = 2; i26 <= i3; i26++) {
                                        int i27 = i3 - i26;
                                        dArr14[i27 + 3 + i4] = dArr14[i27 + 2 + i4];
                                    }
                                    dArr14[i4 + 2] = 2.0d;
                                    i5 = 1;
                                }
                            } else {
                                i5 = 1;
                            }
                            if (i24 == i5) {
                                break loop15;
                            }
                            i2 = i3;
                            i18 = i24;
                            i22 = i25;
                            d5 = d4;
                        }
                    }
                }
                dArr14[i4] = d4;
                dArr14[i4 + 1] = i3;
                double d6 = 6.283185307179586d / d4;
                if (i2 != 0) {
                    int i28 = 0;
                    int i29 = 1;
                    int i30 = 1;
                    while (i29 <= i2) {
                        i29++;
                        int i31 = i28;
                        int i32 = i2;
                        int i33 = (int) dArr14[i29 + i4];
                        int i34 = i30 * i33;
                        int i35 = i11 / i34;
                        int i36 = i33 - 1;
                        double d7 = d6;
                        int i37 = 1;
                        int i38 = 0;
                        while (i37 <= i36) {
                            int i39 = i38 + i30;
                            int i40 = i36;
                            int i41 = i37;
                            double d8 = ((double) i39) * d7;
                            int i42 = i31;
                            int i43 = i;
                            double d9 = 0.0d;
                            while (i43 <= i35) {
                                d9 += 1.0d;
                                double d10 = d9 * d8;
                                dArr14[i42 + i11] = Math.cos(d10);
                                dArr14[i42 + 1 + i11] = Math.sin(d10);
                                i43 += 2;
                                i42 += 2;
                            }
                            i31 += i35;
                            i37 = i41 + 1;
                            i36 = i40;
                            i38 = i39;
                        }
                        i2 = i32;
                        i28 = i31;
                        i30 = i34;
                        d6 = d7;
                    }
                }
            }
            double[] dArr15 = new double[i11];
            int iCeil = (int) Math.ceil(1.0d / d4);
            double[][] dArr16 = new double[iCeil][];
            for (int i44 = 0; i44 < iCeil; i44++) {
                dArr16[i44] = new double[i11];
            }
            double[] dArr17 = new double[i11];
            int i45 = 0;
            while (i45 < i11) {
                dArr17[i45] = (Math.asin(Math.sin((((double) i45) * 3.141592653589793d) / d4)) / 3.141592653589793d) * 2.0d;
                i45++;
                iCeil = iCeil;
                dArr16 = dArr16;
            }
            int i46 = iCeil;
            double[][] dArr18 = dArr16;
            byte[] bArr3 = xp3Var.a;
            int i47 = length;
            int i48 = 0;
            int i49 = 0;
            int i50 = 0;
            int i51 = 0;
            while (i49 < i47) {
                while (i50 < i11 && i49 < i47) {
                    int i52 = i49 + 1;
                    int i53 = i49 * 2;
                    dArr12[i50] = ((double) ((short) (((short) ((bArr3[i53 + 1] & 255) << 8)) | ((short) (bArr3[i53] & 255))))) / 32768.0d;
                    i49 = i52;
                    i50++;
                    i47 = i47;
                }
                int i54 = i47;
                if (i50 == i11) {
                    for (int i55 = 0; i55 < i11; i55++) {
                        dArr13[i55] = dArr12[i55] * dArr17[i55];
                    }
                    if (i11 == 1) {
                        dArr = dArr15;
                        i6 = i49;
                        dArr2 = dArr13;
                        dArr3 = dArr14;
                        dArr4 = dArr8;
                    } else {
                        System.arraycopy(dArr14, 0, dArr15, 0, i11);
                        dArr3 = dArr14;
                        int i56 = i11 * 2;
                        dArr4 = dArr8;
                        int i57 = (int) dArr3[i56 + 1];
                        int i58 = (i11 - 1) + i11;
                        int i59 = i11;
                        dArr = dArr15;
                        int i60 = 1;
                        int i61 = 1;
                        while (i61 <= i57) {
                            int i62 = i49;
                            int i63 = i56;
                            int i64 = (int) dArr3[(i57 - i61) + 2 + i56];
                            int i65 = i59 / i64;
                            int i66 = i11 / i59;
                            double[] dArr19 = dArr;
                            int i67 = i66 * i65;
                            int i68 = i58 - ((i64 - 1) * i66);
                            int i69 = 1 - i60;
                            if (i64 != 4) {
                                dArr5 = dArr19;
                                dArr6 = dArr13;
                                if (i64 == 2) {
                                    if (i69 == 0) {
                                        pf1.c(i66, i65, dArr6, dArr5, dArr3, i68);
                                    } else {
                                        dArr7 = dArr6;
                                        pf1.c(i66, i65, dArr5, dArr7, dArr3, i68);
                                        dArr6 = dArr7;
                                    }
                                } else if (i64 == i) {
                                    if (i69 == 0) {
                                        pf1.g(i66, i65, dArr6, dArr5, dArr3, i68);
                                    } else {
                                        dArr7 = dArr6;
                                        pf1.g(i66, i65, dArr5, dArr7, dArr3, i68);
                                        dArr6 = dArr7;
                                    }
                                } else if (i64 != 5) {
                                    if (i66 == 1) {
                                        i69 = 1 - i69;
                                    }
                                    if (i69 == 0) {
                                        double[] dArr20 = dArr3;
                                        pf1.b(i66, i64, i65, i67, dArr6, dArr6, dArr6, dArr5, dArr5, dArr20, i68);
                                        i65 = i65;
                                        dArr6 = dArr6;
                                        dArr = dArr5;
                                        dArr3 = dArr20;
                                        i68 = i68;
                                        i60 = 1;
                                    } else {
                                        double[] dArr21 = dArr3;
                                        pf1.b(i66, i64, i65, i67, dArr5, dArr5, dArr5, dArr6, dArr6, dArr21, i68);
                                        i65 = i65;
                                        dArr = dArr5;
                                        dArr6 = dArr6;
                                        dArr3 = dArr21;
                                        i68 = i68;
                                        i60 = 0;
                                    }
                                } else if (i69 == 0) {
                                    pf1.q(i66, i65, dArr6, dArr5, dArr3, i68);
                                } else {
                                    dArr7 = dArr6;
                                    pf1.q(i66, i65, dArr5, dArr7, dArr3, i68);
                                    dArr6 = dArr7;
                                }
                                i61++;
                                i59 = i65;
                                dArr13 = dArr6;
                                i58 = i68;
                                i49 = i62;
                                i56 = i63;
                                i = 3;
                            } else if (i69 == 0) {
                                dArr6 = dArr13;
                                pf1.h(i66, i65, dArr6, dArr19, dArr3, i68);
                                dArr5 = dArr19;
                            } else {
                                double[] dArr22 = dArr13;
                                pf1.h(i66, i65, dArr19, dArr22, dArr3, i68);
                                dArr5 = dArr19;
                                dArr6 = dArr22;
                            }
                            i60 = i69;
                            dArr = dArr5;
                            i61++;
                            i59 = i65;
                            dArr13 = dArr6;
                            i58 = i68;
                            i49 = i62;
                            i56 = i63;
                            i = 3;
                        }
                        i6 = i49;
                        dArr2 = dArr13;
                        if (i60 != 1) {
                            for (int i70 = 0; i70 < i11; i70++) {
                                dArr2[i70] = dArr[i70];
                            }
                        }
                    }
                    double d11 = 4.0d / ((double) (i11 * i11));
                    double d12 = dArr2[0];
                    dArr9[0] = ((d12 * d12) * d11) / 4.0d;
                    int i71 = 1;
                    int i72 = 1;
                    while (true) {
                        i7 = i11 - 1;
                        if (i71 >= i7) {
                            break;
                        }
                        double d13 = dArr2[i71];
                        double d14 = dArr2[i71 + 1];
                        dArr9[i72] = ((d14 * d14) + (d13 * d13)) * d11;
                        i71 += 2;
                        i72++;
                    }
                    double d15 = dArr2[i7];
                    dArr9[i72] = ((d15 * d15) * d11) / 4.0d;
                    System.arraycopy(dArr9, 0, dArr18[i51], 0, i11);
                    i51 = (i51 + 1) % i46;
                    for (int i73 = 0; i73 < i11; i73++) {
                        dArr4[i73] = dArr4[i73] + dArr9[i73];
                    }
                    i48++;
                    int i74 = i11 / 2;
                    System.arraycopy(dArr12, i74, dArr12, 0, i74);
                    i50 = i74;
                } else {
                    dArr = dArr15;
                    i6 = i49;
                    dArr2 = dArr13;
                    dArr3 = dArr14;
                    dArr4 = dArr8;
                }
                dArr13 = dArr2;
                dArr15 = dArr;
                dArr14 = dArr3;
                i47 = i54;
                dArr8 = dArr4;
                i49 = i6;
            }
            double[] dArr23 = dArr8;
            if (i48 != 0) {
                for (int i75 = 0; i75 < i11; i75++) {
                    dArr23[i75] = dArr23[i75] / ((double) i48);
                }
                System.arraycopy(dArr23, 0, dArr10, 0, i11);
                Arrays.fill(dArr23, 0.0d);
                for (int i76 = 0; i76 < i11; i76++) {
                    dArr11[i76] = Math.log10(dArr10[i76]) * 10.0d;
                }
            }
            double dLog10 = Math.log10(3.814697265625E-6d) * 20.0d;
            double d16 = 0.0d;
            for (int i77 = 1; i77 < i11; i77++) {
                double d17 = dArr11[i77];
                if (d17 > dLog10) {
                    d16 = i77;
                    dLog10 = d17;
                }
            }
            double d18 = (d16 * 44100.0d) / d4;
            int i78 = 44100 / i11;
            if (i78 < d18 && d18 < 22050 - i78) {
                int iRound = (int) Math.round((d18 / 44100.0d) * d4);
                double d19 = dArr11[iRound - 1];
                double d20 = dArr11[iRound];
                double d21 = dArr11[iRound + 1];
                double d22 = ((d21 + d19) / 2.0d) - d20;
                double d23 = (d21 - d19) / 2.0d;
                if (d22 < 0.0d) {
                    double d24 = (-d23) / (d22 * 2.0d);
                    if (Math.abs(d24) < 1.0d) {
                        d18 += (d24 * 44100.0d) / d4;
                    }
                }
            }
            xp3Var.b = ((double) ((int) (d18 * 10.0d))) / 10.0d;
        } else {
            d = 10.0d;
            d2 = 3.141592653589793d;
            d3 = 1.0d;
        }
        this.P = (float) xp3Var.b;
        if (xp3Var.d == 0.0d) {
            int i79 = xp3Var.c;
            if (i79 < 0) {
                i79 *= -1;
            }
            double d25 = (((double) i79) / 32767.0d) * 100.0d;
            if (d25 == 0.0d) {
                d25 = d3;
            }
            double dSqrt = Math.sqrt(100.0d / d25);
            double d26 = dSqrt * dSqrt;
            xp3Var.d = ((double) ((int) (((((d26 <= 100.0d ? d26 : 100.0d) * (-1.0d)) + d3) / d2) * d))) / d;
        }
        this.Q = (float) xp3Var.d;
        return true;
    }

    public final void g() {
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.a;
            Cursor cursorQuery = i >= 26 ? context.getContentResolver().query(Uri.parse("content://sonarpen.devicecompat/data"), null, null, null) : context.getContentResolver().query(Uri.parse("content://sonarpen.devicecompat/data"), null, null, null, null);
            if (cursorQuery != null) {
                if (cursorQuery.getCount() > 0) {
                    cursorQuery.moveToFirst();
                    String string = cursorQuery.getString(0);
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
                    boolean zEqualsIgnoreCase = string.equalsIgnoreCase("NO");
                    String str = this.o0;
                    if (zEqualsIgnoreCase) {
                        editorEdit.putBoolean(str, false);
                    } else {
                        editorEdit.putBoolean(str, true);
                    }
                    editorEdit.commit();
                }
                cursorQuery.close();
            }
        } catch (Exception unused) {
        }
    }

    public final void h() {
        try {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory == null) {
                return;
            }
            File file = new File(externalStorageDirectory.getAbsolutePath() + "/SonarPen/");
            if (!file.exists()) {
                file.mkdirs();
            }
            File file2 = new File(file, "manual.setting");
            if (file2.exists()) {
                FileInputStream fileInputStream = new FileInputStream(file2);
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream));
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        break;
                    }
                    sb.append(line);
                    sb.append("\n");
                }
                bufferedReader.close();
                String string = sb.toString();
                fileInputStream.close();
                if (string.length() > 0) {
                    JSONObject jSONObject = new JSONObject(string);
                    if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                        this.H = true;
                        this.I = (float) jSONObject.getDouble("minAmp");
                        this.J = (float) jSONObject.getDouble("maxAmp");
                    }
                    if (jSONObject.has("maxVol")) {
                        float f = (float) jSONObject.getDouble("maxVol");
                        this.c0 = f;
                        if (f < 100.0f) {
                            this.b0 = true;
                            return;
                        }
                    }
                    this.b0 = false;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void i() {
        try {
            int i = Build.VERSION.SDK_INT;
            Context context = this.a;
            Cursor cursorQuery = i >= 26 ? context.getContentResolver().query(Uri.parse("content://sonarpen.calibrate/data"), null, null, null) : context.getContentResolver().query(Uri.parse("content://sonarpen.calibrate/data"), null, null, null, null);
            if (cursorQuery != null) {
                if (cursorQuery.getCount() > 0) {
                    cursorQuery.moveToFirst();
                    String string = cursorQuery.getString(0);
                    SharedPreferences.Editor editorEdit = context.getSharedPreferences(context.getPackageName(), 0).edit();
                    int length = string.length();
                    String str = this.m0;
                    if (length > 0) {
                        editorEdit.putString(str, string);
                    } else {
                        editorEdit.remove(str);
                    }
                    editorEdit.putBoolean(this.n0, true);
                    editorEdit.commit();
                    e(string);
                }
                cursorQuery.close();
            }
        } catch (Exception unused) {
        }
    }

    public final void j() {
        AudioManager audioManager = (AudioManager) this.a.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager != null) {
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            if (this.b0 && this.k0) {
                streamMaxVolume = Math.round((streamMaxVolume * this.c0) / 100.0f);
            }
            try {
                audioManager.setStreamVolume(3, streamMaxVolume, 0);
            } catch (Exception unused) {
            }
            if (audioManager.getStreamVolume(3) < streamMaxVolume) {
                audioManager.adjustStreamVolume(3, 1, 1);
                c(-3);
            }
        }
    }

    public final void k() {
        float fMax;
        float fMin;
        try {
            if (this.N && this.k && this.z) {
                float f = this.O;
                if (this.n || f >= this.r) {
                    return;
                }
                if (this.q < f) {
                    this.q = f;
                }
                if (f < this.T) {
                    int i = this.X + 1;
                    this.X = i;
                    if (i > 10) {
                        this.X = 0;
                        try {
                            this.e.stop();
                        } catch (Exception unused) {
                        }
                        this.e = null;
                    }
                } else {
                    this.X = 0;
                }
                if (!this.k || !this.o) {
                    c(2);
                    this.v = -1;
                    this.h = 0.0f;
                    return;
                }
                if (f >= this.K || this.v != -1) {
                    c(3);
                    if (this.H || (this.k0 && this.J > 0.0f)) {
                        fMax = this.K;
                        if (fMax == 0.0f) {
                            fMax = this.I;
                        }
                        fMin = this.J;
                    } else {
                        float f2 = this.K;
                        if (f2 == f || f2 == 0.0f) {
                            this.h = 0.011f;
                        } else {
                            fMax = Math.max(this.p, f2);
                            fMin = Math.min(this.q, this.r * 3.0f);
                        }
                    }
                    this.h = b(f, fMax, fMin);
                }
                this.g = 100;
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0085 A[Catch: Exception -> 0x0096, TryCatch #1 {Exception -> 0x0096, blocks: (B:15:0x004b, B:17:0x0056, B:19:0x005c, B:21:0x006f, B:23:0x0075, B:25:0x0082, B:27:0x0087, B:29:0x008f, B:26:0x0085, B:20:0x006d), top: B:108:0x004b }] */
    public final void l() {
        boolean z;
        zu2 zu2Var;
        File externalStorageDirectory;
        int i = 1;
        this.d0 = true;
        String str = Build.DEVICE;
        int i2 = 0;
        this.m = str != null && str.matches(".+_cheets|cheets_.+");
        Context context = this.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName(), 0);
        if (sharedPreferences.getBoolean(this.n0, false)) {
            String string = sharedPreferences.getString(this.m0, "");
            if (sharedPreferences.getBoolean("lowFequence", false)) {
                this.c = 250.0f;
                this.d0 = true;
            }
            if (string.length() != 0) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    if (jSONObject.has("minAmp") && jSONObject.has("maxAmp")) {
                        this.H = true;
                        this.I = (float) jSONObject.getDouble("minAmp");
                        this.J = (float) jSONObject.getDouble("maxAmp");
                    } else {
                        this.H = false;
                    }
                    if (jSONObject.has("maxVol")) {
                        float f = (float) jSONObject.getDouble("maxVol");
                        this.c0 = f;
                        if (f < 100.0f) {
                            this.b0 = true;
                        } else {
                            this.b0 = false;
                        }
                    } else {
                        this.b0 = false;
                    }
                    if (jSONObject.has("lowFeq")) {
                        this.c = 250.0f;
                    }
                } catch (Exception unused) {
                }
            } else {
                this.H = false;
                this.b0 = false;
            }
            z = true;
        } else {
            z = false;
        }
        if (this.j0 && !z && Build.VERSION.SDK_INT < 28 && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            File file = new File(externalStorageDirectory.getAbsolutePath() + "/SonarPen/");
            if (!file.exists()) {
                file.mkdirs();
            }
            zu2 zu2Var2 = new zu2(new File(file, "manual.setting").getAbsolutePath());
            zu2Var2.a = this;
            this.l0 = zu2Var2;
            zu2Var2.startWatching();
        }
        c(0);
        if (!this.Z) {
            try {
                if (Build.VERSION.SDK_INT >= 26) {
                    context.registerReceiver(this, new IntentFilter("android.intent.action.HEADSET_PLUG"), 2);
                } else {
                    context.registerReceiver(this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
                }
            } catch (Exception unused2) {
            }
            this.Z = true;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            this.F = 2;
            c(-1);
            return;
        }
        this.z = false;
        AudioDeviceInfo[] devices = audioManager.getDevices(3);
        int length = devices.length;
        int i3 = 0;
        while (i3 < length) {
            AudioDeviceInfo audioDeviceInfo = devices[i3];
            if (audioDeviceInfo.getType() == 22 || audioDeviceInfo.getType() == 4 || audioDeviceInfo.getType() == 3) {
                if (audioDeviceInfo.getType() != 22) {
                    UsbDevice[] usbDeviceArr = (UsbDevice[]) ((UsbManager) context.getApplicationContext().getSystemService("usb")).getDeviceList().values().toArray(new UsbDevice[i2]);
                    int length2 = usbDeviceArr.length;
                    for (int i4 = i2; i4 < length2; i4++) {
                        if (usbDeviceArr[i4].getProductName().toString().contains("SP1")) {
                            this.l = true;
                            break;
                        }
                    }
                    this.z = true;
                } else if (audioDeviceInfo.getProductName().toString().contains("SP1")) {
                    this.z = true;
                    this.l = true;
                }
            }
            i3++;
            i2 = 0;
        }
        try {
            if (c5.k(context, "android.permission.RECORD_AUDIO") != 0) {
                this.F = 1;
                c(-1);
                return;
            }
        } catch (Exception unused3) {
        }
        if (this.E == null) {
            MediaSession mediaSession = new MediaSession(context, "SONICPEN");
            this.E = mediaSession;
            mediaSession.setFlags(3);
            this.E.setCallback(new yu2());
            this.E.setPlaybackState(new PlaybackState.Builder().setActions(518L).setState(3, 0L, 0.0f, 1L).build());
            this.E.setFlags(3);
        }
        this.E.setActive(true);
        if (!z && Build.VERSION.SDK_INT < 28) {
            h();
        }
        this.f = true;
        this.k = false;
        this.g = 0;
        c(1);
        AudioManager audioManager2 = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager2 != null) {
            this.t = audioManager2.getStreamVolume(3);
        } else {
            this.t = 0;
        }
        this.g = 0;
        this.h = 0.0f;
        this.n = false;
        this.k = false;
        this.s = true;
        this.f = true;
        this.f0++;
        Thread thread = new Thread(new bf5(this, i));
        this.e0 = thread;
        thread.start();
        this.F = 0;
        if (z || Build.VERSION.SDK_INT >= 28 || (zu2Var = this.l0) == null) {
            return;
        }
        zu2Var.stopWatching();
        this.l0 = null;
    }

    public final void m() {
        AudioTrack audioTrack = this.d;
        if (audioTrack == null || audioTrack.getPlayState() != 3) {
            return;
        }
        this.d.stop();
        this.d.release();
        this.d = null;
        this.g = 0;
    }

    public final void n() {
        AudioRecord audioRecord = this.e;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
                this.e.release();
            } catch (Exception unused) {
            }
            this.e = null;
        }
        this.K = 0.0f;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
            boolean z = this.z;
            boolean z2 = intent.getIntExtra("state", -1) > 0;
            this.z = z2;
            if (z != z2) {
                Context context2 = this.a;
                if (!z2) {
                    m();
                    AudioManager audioManager = (AudioManager) context2.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                    if (audioManager != null) {
                        try {
                            audioManager.setStreamVolume(3, this.t, 0);
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                AudioManager audioManager2 = (AudioManager) context2.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (audioManager2 == null) {
                    return;
                }
                boolean z3 = false;
                for (AudioDeviceInfo audioDeviceInfo : audioManager2.getDevices(3)) {
                    if (audioDeviceInfo.getType() == 22) {
                        if (audioDeviceInfo.getProductName().toString().contains("SP1")) {
                            this.l = true;
                            this.c = 1000.0f;
                        } else {
                            this.z = false;
                        }
                        z3 = true;
                    }
                }
                if (z3) {
                    return;
                }
                for (UsbDevice usbDevice : (UsbDevice[]) ((UsbManager) context2.getApplicationContext().getSystemService("usb")).getDeviceList().values().toArray(new UsbDevice[0])) {
                    if (usbDevice.getProductName().toString().contains("SP1")) {
                        this.l = true;
                        return;
                    }
                }
            }
        }
    }
}

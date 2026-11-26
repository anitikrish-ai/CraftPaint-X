package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class dh {
    public static final dh c = new dh(vb1.x(bh.d));
    public static final kg2 d;
    public static final pg2 e;
    public final SparseArray a = new SparseArray();
    public final int b;

    static {
        Object[] objArr = {2, 5, 6};
        of1.h(3, objArr);
        d = vb1.p(3, objArr);
        xb xbVar = new xb(4, 2);
        xbVar.p(5, 6);
        xbVar.p(17, 6);
        xbVar.p(7, 6);
        xbVar.p(30, 10);
        xbVar.p(18, 6);
        xbVar.p(6, 8);
        xbVar.p(8, 8);
        xbVar.p(14, 8);
        e = xbVar.h(true);
    }

    public dh(kg2 kg2Var) {
        for (int i = 0; i < kg2Var.d; i++) {
            bh bhVar = (bh) kg2Var.get(i);
            this.a.put(bhVar.a, bhVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.a.size(); i2++) {
            iMax = Math.max(iMax, ((bh) this.a.valueAt(i2)).b);
        }
        this.b = iMax;
    }

    public static kg2 a(int i, int[] iArr) {
        qb1 qb1VarQ = vb1.q();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            qb1VarQ.a(new bh(i2, i));
        }
        return qb1VarQ.g();
    }

    public static dh b(Context context, ug ugVar, ih ihVar) {
        return c(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), ugVar, ihVar);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    public static dh c(Context context, Intent intent, ug ugVar, ih ihVar) {
        Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        if (ihVar == null) {
            ihVar = se3.a >= 33 ? ah.b(audioManager, ugVar) : null;
        }
        int i = se3.a;
        if (i >= 33 && (se3.C(context) || (i >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            return ah.a(audioManager, ugVar);
        }
        if (i >= 23 && xg.b(audioManager, ihVar)) {
            return c;
        }
        zb1 zb1Var = new zb1(4);
        zb1Var.a(2);
        if (i >= 29 && (se3.C(context) || (i >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            vb1 vb1VarA = zg.a(ugVar);
            vb1VarA.getClass();
            zb1Var.d(vb1VarA);
            return new dh(a(10, ku4.K(zb1Var.h())));
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = se3.c;
            if ("Amazon".equals(str) || "Xiaomi".equals(str)) {
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    kg2 kg2Var = d;
                    kg2Var.getClass();
                    zb1Var.d(kg2Var);
                }
            }
        } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            kg2 kg2Var2 = d;
            kg2Var2.getClass();
            zb1Var.d(kg2Var2);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new dh(a(10, ku4.K(zb1Var.h())));
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            List listE = ku4.e(intArrayExtra);
            listE.getClass();
            zb1Var.d(listE);
        }
        return new dh(a(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), ku4.K(zb1Var.h())));
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00cd  */
    public final Pair d(ug ugVar, b bVar) {
        String str = bVar.m;
        str.getClass();
        int iA = ay1.a(str, bVar.j);
        Integer numValueOf = Integer.valueOf(iA);
        pg2 pg2Var = e;
        if (!pg2Var.containsKey(numValueOf)) {
            return null;
        }
        int i = 6;
        if (iA == 18 && !e(18)) {
            iA = 6;
        } else if ((iA == 8 && !e(8)) || (iA == 30 && !e(30))) {
            iA = 7;
        }
        if (!e(iA)) {
            return null;
        }
        bh bhVar = (bh) this.a.get(iA);
        bhVar.getClass();
        int iIntValue = bhVar.b;
        bc1 bc1Var = bhVar.c;
        int i2 = bVar.A;
        boolean zContains = false;
        if (i2 == -1 || iA == 18) {
            int i3 = bVar.B;
            if (i3 == -1) {
                i3 = 48000;
            }
            int i4 = bhVar.a;
            if (bc1Var == null) {
                if (se3.a >= 29) {
                    iIntValue = zg.b(i4, i3, ugVar);
                } else {
                    Object obj = pg2Var.get(Integer.valueOf(i4));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
            i2 = iIntValue;
        } else if (!bVar.m.equals("audio/vnd.dts.uhd;profile=p2") || se3.a >= 33) {
            if (bc1Var != null) {
                int iQ = se3.q(i2);
                if (iQ != 0) {
                    zContains = bc1Var.contains(Integer.valueOf(iQ));
                }
            } else if (i2 <= iIntValue) {
                zContains = true;
            }
            if (!zContains) {
                return null;
            }
        } else if (i2 > 10) {
            return null;
        }
        int i5 = se3.a;
        if (i5 > 28) {
            i = i2;
        } else if (i2 == 7) {
            i = 8;
        } else if (i2 != 3 && i2 != 4 && i2 != 5) {
            i = i2;
        }
        if (i5 <= 26 && "fugu".equals(se3.b) && i == 1) {
            i = 2;
        }
        int iQ2 = se3.q(i);
        if (iQ2 == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iA), Integer.valueOf(iQ2));
    }

    public final boolean e(int i) {
        int i2 = se3.a;
        return this.a.indexOfKey(i) >= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh)) {
            return false;
        }
        dh dhVar = (dh) obj;
        return se3.j(this.a, dhVar.a) && this.b == dhVar.b;
    }

    public final int hashCode() {
        return (se3.k(this.a) * 31) + this.b;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + "]";
    }
}

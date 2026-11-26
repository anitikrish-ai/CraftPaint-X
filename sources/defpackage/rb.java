package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbd;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzddj;
import com.google.android.gms.internal.ads.zzddm;
import com.google.android.gms.internal.ads.zzdkc;
import com.google.android.gms.internal.ads.zzdoq;
import com.google.android.gms.internal.ads.zzebl;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzeqx;
import com.google.android.gms.internal.ads.zzest;
import com.google.android.gms.internal.ads.zzfip;
import com.google.android.gms.internal.ads.zzfjl;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwh;
import com.google.android.gms.internal.ads.zzfwi;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.android.gms.internal.ads.zzfww;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzd;
import com.google.android.gms.internal.ads.zzipn;
import com.google.android.gms.internal.ads.zzns;
import com.google.android.gms.internal.ads.zzxt;
import com.google.android.gms.tasks.Tasks;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.ne.ibis.ibispaintx.app.R;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class rb implements f10, zzdoq, en4 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public /* synthetic */ rb(String str) {
        this.b = str;
    }

    public static LayerDrawable B(yh2 yh2Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableC = yh2Var.c(context, R.drawable.abc_star_black_48dp);
        Drawable drawableC2 = yh2Var.c(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableC instanceof BitmapDrawable) && drawableC.getIntrinsicWidth() == dimensionPixelSize && drawableC.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableC;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableC.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableC2 instanceof BitmapDrawable) && drawableC2.getIntrinsicWidth() == dimensionPixelSize && drawableC2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableC2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableC2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static boolean E(wu1 wu1Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = wu1Var.a;
        int i4 = wu1Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && wu1Var.c == i2) {
            return true;
        }
        return !z && i4 == -1 && wu1Var.e == i3;
    }

    public static boolean F(xu1 xu1Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = xu1Var.a;
        int i4 = xu1Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && xu1Var.c == i2) {
            return true;
        }
        return !z && i4 == -1 && xu1Var.e == i3;
    }

    public static void I(Drawable drawable, int i, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = sb.b;
        }
        drawableMutate.setColorFilter(sb.c(i, mode));
    }

    public static zzxt P(zzns zznsVar, zzgzb zzgzbVar, zzxt zzxtVar, zzbd zzbdVar) {
        zzbf zzbfVarZzq = zznsVar.zzq();
        zznsVar.c.b();
        int iQ = zznsVar.b.q();
        Object objF = zzbfVarZzq.g() ? null : zzbfVarZzq.f(iQ);
        if (!zznsVar.f() && !zzbfVarZzq.g()) {
            zzbd zzbdVarD = zzbfVarZzq.d(iQ, zzbdVar, false);
            zznsVar.d();
            String str = zzfq.a;
            zzbdVarD.getClass();
        }
        for (int i = 0; i < zzgzbVar.size(); i++) {
            zzxt zzxtVar2 = (zzxt) zzgzbVar.get(i);
            if (Q(zzxtVar2, objF, zznsVar.f(), zznsVar.g(), zznsVar.h())) {
                return zzxtVar2;
            }
        }
        if (zzgzbVar.isEmpty() && zzxtVar != null && Q(zzxtVar, objF, zznsVar.f(), zznsVar.g(), zznsVar.h())) {
            return zzxtVar;
        }
        return null;
    }

    public static boolean Q(zzxt zzxtVar, Object obj, boolean z, int i, int i2) {
        if (!zzxtVar.a.equals(obj)) {
            return false;
        }
        int i3 = zzxtVar.b;
        if (z) {
            return i3 == i && zzxtVar.c == i2;
        }
        return i3 == -1 && zzxtVar.e == -1;
    }

    public static tc0 p(DataInputStream dataInputStream) throws IOException {
        int i = dataInputStream.readInt();
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < i; i2++) {
            String utf = dataInputStream.readUTF();
            int i3 = dataInputStream.readInt();
            if (i3 < 0) {
                bq.m(qv2.l(i3, "Invalid value size: "));
                return null;
            }
            int iMin = Math.min(i3, 10485760);
            byte[] bArrCopyOf = se3.f;
            int i4 = 0;
            while (i4 != i3) {
                int i5 = i4 + iMin;
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i5);
                dataInputStream.readFully(bArrCopyOf, i4, iMin);
                iMin = Math.min(i3 - i5, 10485760);
                i4 = i5;
            }
            map.put(utf, bArrCopyOf);
        }
        return new tc0(map);
    }

    public static void q(tc0 tc0Var, DataOutputStream dataOutputStream) throws IOException {
        Set<Map.Entry> setEntrySet = tc0Var.b.entrySet();
        dataOutputStream.writeInt(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            dataOutputStream.writeUTF((String) entry.getKey());
            byte[] bArr = (byte[]) entry.getValue();
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
        }
    }

    public static boolean t(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList v(Context context, int i) {
        int iC = b43.c(context, R.attr.colorControlHighlight);
        int iB = b43.b(context, R.attr.colorButtonNormal);
        int[] iArr = b43.b;
        int[] iArr2 = b43.d;
        int iB2 = iz.b(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, b43.c, b43.f}, new int[]{iB, iB2, iz.b(iC, i), i});
    }

    public static wu1 x(n72 n72Var, vb1 vb1Var, wu1 wu1Var, b53 b53Var) {
        f53 f53VarQ = n72Var.q();
        int iD = n72Var.D();
        Object objL = f53VarQ.p() ? null : f53VarQ.l(iD);
        int iB = (n72Var.d() || f53VarQ.p()) ? -1 : f53VarQ.f(iD, b53Var, false).b(qe3.w(n72Var.getCurrentPosition()) - b53Var.e);
        for (int i = 0; i < vb1Var.size(); i++) {
            wu1 wu1Var2 = (wu1) vb1Var.get(i);
            if (E(wu1Var2, objL, n72Var.d(), n72Var.o(), n72Var.H(), iB)) {
                return wu1Var2;
            }
        }
        if (vb1Var.isEmpty() && wu1Var != null && E(wu1Var, objL, n72Var.d(), n72Var.o(), n72Var.H(), iB)) {
            return wu1Var;
        }
        return null;
    }

    public static xu1 y(o72 o72Var, vb1 vb1Var, xu1 xu1Var, c53 c53Var) {
        int iB;
        rq0 rq0Var = (rq0) o72Var;
        g53 g53VarJ = rq0Var.j();
        rq0Var.L();
        if (rq0Var.Z.a.p()) {
            iB = 0;
        } else {
            c72 c72Var = rq0Var.Z;
            iB = c72Var.a.b(c72Var.b.a);
        }
        Object objL = g53VarJ.p() ? null : g53VarJ.l(iB);
        int iB2 = (rq0Var.q() || g53VarJ.p()) ? -1 : g53VarJ.f(iB, c53Var, false).b(se3.D(rq0Var.h()) - c53Var.e);
        for (int i = 0; i < vb1Var.size(); i++) {
            xu1 xu1Var2 = (xu1) vb1Var.get(i);
            if (F(xu1Var2, objL, rq0Var.q(), rq0Var.e(), rq0Var.f(), iB2)) {
                return xu1Var2;
            }
        }
        if (vb1Var.isEmpty() && xu1Var != null && F(xu1Var, objL, rq0Var.q(), rq0Var.e(), rq0Var.f(), iB2)) {
            return xu1Var;
        }
        return null;
    }

    public is A(String str) {
        HashMap map = (HashMap) this.a;
        is isVar = (is) map.get(str);
        if (isVar != null) {
            return isVar;
        }
        SparseArray sparseArray = (SparseArray) this.b;
        int size = sparseArray.size();
        int i = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i < size && i == sparseArray.keyAt(i)) {
                i++;
            }
            iKeyAt = i;
        }
        is isVar2 = new is(iKeyAt, str, tc0.c);
        map.put(str, isVar2);
        sparseArray.put(iKeyAt, str);
        ((SparseBooleanArray) this.d).put(iKeyAt, true);
        ((js) this.e).a(isVar2);
        return isVar2;
    }

    public ColorStateList C(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return ye1.m(context, R.color.abc_tint_edittext);
        }
        if (i == 2131230830) {
            return ye1.m(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return v(context, b43.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return v(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return v(context, b43.c(context, R.attr.colorAccent));
            }
            if (i == 2131230825 || i == R.drawable.abc_spinner_textfield_background_material) {
                return ye1.m(context, R.color.abc_tint_spinner);
            }
            if (t(i, (int[]) this.b)) {
                return b43.d(context, R.attr.colorControlNormal);
            }
            if (t(i, (int[]) this.e)) {
                return ye1.m(context, R.color.abc_tint_default);
            }
            if (t(i, (int[]) this.f)) {
                return ye1.m(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return ye1.m(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = b43.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = b43.b;
            iArr2[0] = b43.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = b43.e;
            iArr2[1] = b43.c(context, R.attr.colorControlActivated);
            iArr[2] = b43.f;
            iArr2[2] = b43.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = b43.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = b43.e;
            iArr2[1] = b43.c(context, R.attr.colorControlActivated);
            iArr[2] = b43.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public void D(long j) {
        js jsVar;
        SparseArray sparseArray = (SparseArray) this.b;
        HashMap map = (HashMap) this.a;
        js jsVar2 = (js) this.e;
        jsVar2.g(j);
        js jsVar3 = (js) this.f;
        if (jsVar3 != null) {
            jsVar3.g(j);
        }
        if (jsVar2.c() || (jsVar = (js) this.f) == null || !jsVar.c()) {
            jsVar2.o(map, sparseArray);
        } else {
            ((js) this.f).o(map, sparseArray);
            jsVar2.h(map);
        }
        js jsVar4 = (js) this.f;
        if (jsVar4 != null) {
            jsVar4.q();
            this.f = null;
        }
    }

    public void G(String str) {
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.d;
        HashMap map = (HashMap) this.a;
        is isVar = (is) map.get(str);
        if (isVar != null && isVar.c.isEmpty() && isVar.d.isEmpty()) {
            map.remove(str);
            int i = isVar.a;
            boolean z = sparseBooleanArray.get(i);
            ((js) this.e).j(isVar, z);
            SparseArray sparseArray = (SparseArray) this.b;
            if (z) {
                sparseArray.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                sparseArray.put(i, null);
                ((SparseBooleanArray) this.c).put(i, true);
            }
        }
    }

    public void H(String str, boolean z, Bundle bundle) {
        String str2;
        String strEncodeToString;
        boolean zE;
        int i;
        bundle.putString("scope", "*");
        bundle.putString("sender", str);
        bundle.putString("subtype", str);
        qu0 qu0Var = (qu0) this.a;
        qu0Var.a();
        bundle.putString("gmp_app_id", qu0Var.c.b);
        bundle.putString("gmsv", Integer.toString(((la1) this.b).e()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", ((la1) this.b).b());
        la1 la1Var = (la1) this.b;
        synchronized (la1Var) {
            try {
                if (((String) la1Var.e) == null) {
                    la1Var.m();
                }
                str2 = (String) la1Var.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle.putString("app_ver_name", str2);
        qu0 qu0Var2 = (qu0) this.a;
        qu0Var2.a();
        try {
            strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-1").digest(qu0Var2.b.getBytes()), 11);
        } catch (NoSuchAlgorithmException unused) {
            strEncodeToString = "[HASH-ERROR]";
        }
        bundle.putString("firebase-app-name-hash", strEncodeToString);
        if (z) {
            qu0 qu0Var3 = (qu0) this.a;
            qu0Var3.a();
            bundle.putString("Goog-Api-Key", qu0Var3.c.a);
        }
        try {
            String str3 = ((rk) Tasks.await(((uu0) ((vu0) this.f)).d())).a;
            if (!TextUtils.isEmpty(str3)) {
                bundle.putString("Goog-Firebase-Installations-Auth", str3);
            }
        } catch (InterruptedException | ExecutionException unused2) {
        }
        bundle.putString("appid", (String) Tasks.await(((uu0) ((vu0) this.f)).c()));
        bundle.putString("cliv", "fcm-25.1.3");
        d61 d61Var = (d61) ((ub2) this.e).get();
        hg0 hg0Var = (hg0) ((ub2) this.d).get();
        if (d61Var == null || hg0Var == null) {
            return;
        }
        od0 od0Var = (od0) d61Var;
        synchronized (od0Var) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                f61 f61Var = (f61) od0Var.a.get();
                synchronized (f61Var) {
                    zE = f61Var.e(f61.b, jCurrentTimeMillis);
                }
                if (zE) {
                    synchronized (f61Var) {
                        f61Var.a.a(new x(f61Var, f61.b(System.currentTimeMillis())));
                    }
                    i = 3;
                } else {
                    i = 1;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (i != 1) {
            bundle.putString("Firebase-Client-Log-Type", Integer.toString(zn0.C(i)));
            bundle.putString("Firebase-Client", hg0Var.a());
        }
    }

    public void J() {
        ((js) this.e).f((HashMap) this.a);
        SparseBooleanArray sparseBooleanArray = (SparseBooleanArray) this.c;
        int size = sparseBooleanArray.size();
        for (int i = 0; i < size; i++) {
            ((SparseArray) this.b).remove(sparseBooleanArray.keyAt(i));
        }
        sparseBooleanArray.clear();
        ((SparseBooleanArray) this.d).clear();
    }

    public void K(f53 f53Var) {
        vb1 vb1Var;
        xb xbVarA = yb1.a();
        if (((vb1) this.b).isEmpty()) {
            r(xbVarA, (wu1) this.e, f53Var);
            if (!pf1.s((wu1) this.f, (wu1) this.e)) {
                r(xbVarA, (wu1) this.f, f53Var);
            }
            if (!pf1.s((wu1) this.d, (wu1) this.e) && !pf1.s((wu1) this.d, (wu1) this.f)) {
                r(xbVarA, (wu1) this.d, f53Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((vb1) this.b).size();
                vb1Var = (vb1) this.b;
                if (i >= size) {
                    break;
                }
                r(xbVarA, (wu1) vb1Var.get(i), f53Var);
                i++;
            }
            if (!vb1Var.contains((wu1) this.d)) {
                r(xbVarA, (wu1) this.d, f53Var);
            }
        }
        this.c = xbVarA.h(true);
    }

    public void L(g53 g53Var) {
        vb1 vb1Var;
        xb xbVarA = yb1.a();
        if (((vb1) this.b).isEmpty()) {
            s(xbVarA, (xu1) this.e, g53Var);
            if (!pf1.s((xu1) this.f, (xu1) this.e)) {
                s(xbVarA, (xu1) this.f, g53Var);
            }
            if (!pf1.s((xu1) this.d, (xu1) this.e) && !pf1.s((xu1) this.d, (xu1) this.f)) {
                s(xbVarA, (xu1) this.d, g53Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((vb1) this.b).size();
                vb1Var = (vb1) this.b;
                if (i >= size) {
                    break;
                }
                s(xbVarA, (xu1) vb1Var.get(i), g53Var);
                i++;
            }
            if (!vb1Var.contains((xu1) this.d)) {
                s(xbVarA, (xu1) this.d, g53Var);
            }
        }
        this.c = xbVarA.h(true);
    }

    public String M() {
        String str = (String) zzba.e.c.a(zzbjr.Lb);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", (Long) this.a);
            jSONObject.put("eventCategory", (String) this.b);
            jSONObject.putOpt("event", (String) this.c);
            jSONObject.putOpt("errorCode", (Integer) this.d);
            jSONObject.putOpt("rewardType", (String) this.e);
            jSONObject.putOpt("rewardAmount", (Integer) this.f);
        } catch (JSONException unused) {
            int i = zze.b;
            zzo.e("Could not convert parameters to JSON.");
        }
        String string = jSONObject.toString();
        int length = String.valueOf(str).length();
        return my.p(new StringBuilder(String.valueOf(string).length() + length + 14 + 2), str, "(\"h5adsEvent\",", string, ");");
    }

    public void N(zzbf zzbfVar) {
        zzgzb zzgzbVar;
        zzgzd zzgzdVar = new zzgzd(4);
        if (((zzgzb) this.b).isEmpty()) {
            O(zzgzdVar, (zzxt) this.e, zzbfVar);
            if (!Objects.equals((zzxt) this.f, (zzxt) this.e)) {
                O(zzgzdVar, (zzxt) this.f, zzbfVar);
            }
            if (!Objects.equals((zzxt) this.d, (zzxt) this.e) && !Objects.equals((zzxt) this.d, (zzxt) this.f)) {
                O(zzgzdVar, (zzxt) this.d, zzbfVar);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((zzgzb) this.b).size();
                zzgzbVar = (zzgzb) this.b;
                if (i >= size) {
                    break;
                }
                O(zzgzdVar, (zzxt) zzgzbVar.get(i), zzbfVar);
                i++;
            }
            if (!zzgzbVar.contains((zzxt) this.d)) {
                O(zzgzdVar, (zzxt) this.d, zzbfVar);
            }
        }
        this.c = zzgzdVar.d(true);
    }

    public void O(zzgzd zzgzdVar, zzxt zzxtVar, zzbf zzbfVar) {
        if (zzxtVar == null) {
            return;
        }
        if (zzbfVar.e(zzxtVar.a) != -1) {
            zzgzdVar.a(zzxtVar, zzbfVar);
            return;
        }
        zzbf zzbfVar2 = (zzbf) ((ux4) this.c).get(zzxtVar);
        if (zzbfVar2 != null) {
            zzgzdVar.a(zzxtVar, zzbfVar2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoq, com.google.android.gms.internal.ads.zzddj
    public /* synthetic */ zzddj a(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq, com.google.android.gms.internal.ads.zzddj
    public /* synthetic */ zzddj b(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq
    public /* synthetic */ rb c(zzfip zzfipVar) {
        this.c = zzfipVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq
    public /* synthetic */ rb d(zzfjl zzfjlVar) {
        this.b = zzfjlVar;
        return this;
    }

    @Override // defpackage.f10
    public Object e(Class cls) {
        if (!((Set) this.a).contains(dd2.a(cls))) {
            b02.u("Attempting to request an undeclared dependency ", cls, ".");
            return null;
        }
        Object objE = ((f10) this.f).e(cls);
        if (!cls.equals(dc2.class)) {
            return objE;
        }
        return new ki2();
    }

    @Override // defpackage.f10
    public ub2 f(dd2 dd2Var) {
        if (((Set) this.e).contains(dd2Var)) {
            return ((f10) this.f).f(dd2Var);
        }
        b02.u("Attempting to request an undeclared dependency Provider<Set<", dd2Var, ">>.");
        return null;
    }

    @Override // defpackage.f10
    public ub2 g(dd2 dd2Var) {
        if (((Set) this.b).contains(dd2Var)) {
            return ((f10) this.f).g(dd2Var);
        }
        b02.u("Attempting to request an undeclared dependency Provider<", dd2Var, ">.");
        return null;
    }

    @Override // defpackage.f10
    public Object h(dd2 dd2Var) {
        if (((Set) this.a).contains(dd2Var)) {
            return ((f10) this.f).h(dd2Var);
        }
        b02.u("Attempting to request an undeclared dependency ", dd2Var, ".");
        return null;
    }

    @Override // defpackage.f10
    public Set i(dd2 dd2Var) {
        if (((Set) this.d).contains(dd2Var)) {
            return ((f10) this.f).i(dd2Var);
        }
        b02.u("Attempting to request an undeclared dependency Set<", dd2Var, ">.");
        return null;
    }

    @Override // defpackage.f10
    public ub2 j(Class cls) {
        return g(dd2.a(cls));
    }

    @Override // defpackage.f10
    public kg0 k(dd2 dd2Var) {
        if (((Set) this.c).contains(dd2Var)) {
            return ((f10) this.f).k(dd2Var);
        }
        b02.u("Attempting to request an undeclared dependency Deferred<", dd2Var, ">.");
        return null;
    }

    @Override // defpackage.f10
    public kg0 l(Class cls) {
        return k(dd2.a(cls));
    }

    public lr3 m() {
        lr3 lr3Var;
        wg wgVar;
        lr3 lr3Var2;
        g52 g52Var = (g52) this.a;
        g62 g62Var = (g62) g52Var.b;
        g62 g62Var2 = (g62) g52Var.b;
        File file = (File) g62Var.b;
        int i = 24;
        Object obj = null;
        try {
            if (file.exists()) {
                lr3Var = new lr3(true, null, null);
            } else {
                if (!file.mkdirs()) {
                    lr3Var2 = new lr3(false, new f42(i, iw3.b3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                } else if (!file.setReadable(true, false)) {
                    lr3Var2 = new lr3(false, new f42(i, iw3.c3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                } else if (!file.setWritable(true, false)) {
                    lr3Var2 = new lr3(false, new f42(i, iw3.d3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                } else if (file.setExecutable(true, false)) {
                    lr3Var = new lr3(true, null, null);
                } else {
                    lr3Var2 = new lr3(false, new f42(i, iw3.e3, "Data directory path: " + file.getAbsolutePath(), obj), null);
                }
                lr3Var = lr3Var2;
            }
        } catch (SecurityException e) {
            lr3Var = new lr3(false, new f42(i, iw3.f3, "Data directory path: " + file.getAbsolutePath(), e), null);
        }
        if (!lr3Var.c) {
            return lr3Var;
        }
        g62Var2.getClass();
        File file2 = (File) g62Var2.b;
        try {
            File[] fileArrListFiles = file2.listFiles();
            ArrayList arrayList = new ArrayList();
            for (File file3 : fileArrListFiles) {
                arrayList.add(file3.getName());
            }
            wgVar = new wg(true, (f42) null, (Object) arrayList);
        } catch (SecurityException e2) {
            wgVar = new wg(false, new f42(i, iw3.P2, "Data directory path: " + file2.getAbsolutePath(), e2), (Object) null);
        }
        if (!wgVar.c) {
            return new lr3(false, (f42) wgVar.b, null);
        }
        Iterator it = ((List) wgVar.d).iterator();
        while (it.hasNext()) {
            lr3 lr3VarP = g62Var2.p((String) it.next());
            if (!lr3VarP.c) {
                ku4.b(5, null, ((f42) lr3VarP.b).j(), (q20) ((g52) this.d).b);
            }
        }
        return new lr3(true, null, null);
    }

    public void n(f42 f42Var) {
        pt3 pt3Var;
        bu3 bu3Var = (bu3) this.b;
        synchronized (bu3Var.f) {
            bu3Var.g = null;
            pt3Var = bu3Var.h;
            bu3Var.h = null;
        }
        if (pt3Var != null) {
            pt3Var.d.post(new xw2(pt3Var, 13));
        }
        bu3Var.c(f42Var);
        w();
    }

    public void o(HashSet hashSet) {
        HashSet hashSet2 = new HashSet();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            sx3 sx3Var = (sx3) it.next();
            Pattern pattern = xt3.b;
            hashSet2.add(wa0.b(sx3Var.a));
        }
        synchronized (this.e) {
            Iterator it2 = ((HashMap) this.f).entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet2.contains(entry.getKey())) {
                    nw3 nw3Var = (nw3) entry.getValue();
                    synchronized (nw3Var.a) {
                        try {
                            if (!nw3Var.e) {
                                nw3Var.e = true;
                                nw3Var.b.post(new ou3(nw3Var, 2));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    it2.remove();
                }
            }
        }
    }

    public void r(xb xbVar, wu1 wu1Var, f53 f53Var) {
        if (wu1Var == null) {
            return;
        }
        if (f53Var.b(wu1Var.a) != -1) {
            xbVar.p(wu1Var, f53Var);
            return;
        }
        f53 f53Var2 = (f53) ((pg2) this.c).get(wu1Var);
        if (f53Var2 != null) {
            xbVar.p(wu1Var, f53Var2);
        }
    }

    public void s(xb xbVar, xu1 xu1Var, g53 g53Var) {
        if (xu1Var == null) {
            return;
        }
        if (g53Var.b(xu1Var.a) != -1) {
            xbVar.p(xu1Var, g53Var);
            return;
        }
        g53 g53Var2 = (g53) ((pg2) this.c).get(xu1Var);
        if (g53Var2 != null) {
            xbVar.p(xu1Var, g53Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0095  */
    public nw3 u(sx3 sx3Var) {
        Looper looper;
        HandlerThread handlerThread;
        Pattern pattern = xt3.b;
        String str = sx3Var.a;
        String strB = wa0.b(str);
        HashMap map = (HashMap) this.f;
        nw3 nw3Var = (nw3) map.get(strB);
        if (nw3Var != null) {
            return nw3Var;
        }
        int iNextInt = ((xt3) this.b).a.nextInt(1073741824);
        String strB2 = wa0.b(str);
        String str2 = String.format("%08X", Integer.valueOf(iNextInt));
        Matcher matcher = xt3.b.matcher(str);
        String strK = ve1.k("res6=", strB2, "=", str2, !matcher.find() ? "" : matcher.group(1));
        g62 g62Var = (g62) ((g52) this.a).b;
        f42 f42Var = new f42(20, g62Var, strK, (g52) g62Var.c);
        xj2 xj2Var = (xj2) this.c;
        int i = xj2Var.a;
        ArrayList arrayList = xj2Var.b;
        if (i >= arrayList.size()) {
            if (arrayList.isEmpty()) {
                looper = null;
            } else {
                handlerThread = (HandlerThread) arrayList.get(0);
                xj2Var.a = 1;
            }
            Handler handler = looper != null ? new Handler(looper) : null;
            handler.post(new xw2(f42Var, 10));
            nw3 nw3Var2 = new nw3(handler, f42Var);
            map.put(strB, nw3Var2);
            return nw3Var2;
        }
        handlerThread = (HandlerThread) arrayList.get(xj2Var.a);
        xj2Var.a++;
        looper = handlerThread.getLooper();
        if (looper != null) {
        }
        handler.post(new xw2(f42Var, 10));
        nw3 nw3Var3 = new nw3(handler, f42Var);
        map.put(strB, nw3Var3);
        return nw3Var3;
    }

    public void w() {
        sp3 sp3Var = (sp3) this.f;
        if (sp3Var != null) {
            InputStream inputStream = sp3Var.b;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Throwable unused) {
                }
                sp3Var.b = null;
            }
            try {
                InputStream errorStream = sp3Var.a.getErrorStream();
                if (errorStream != null) {
                    errorStream.close();
                }
            } catch (Throwable unused2) {
            }
            sp3Var.a = null;
            this.f = null;
        }
        HandlerThread handlerThread = (HandlerThread) this.c;
        if (handlerThread != null) {
            handlerThread.quit();
            this.c = null;
        }
    }

    public is z(String str) {
        return (is) ((HashMap) this.a).get(str);
    }

    @Override // defpackage.en4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        String str = (String) this.a;
        String str2 = ((zzemu) this.b).a;
        String str3 = (String) this.c;
        WebView webView = (WebView) this.d;
        String str4 = (String) this.e;
        zzemv zzemvVar = (zzemv) this.f;
        if (TextUtils.isEmpty("Google")) {
            bq.f("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            bq.f("Version is null or empty");
            return null;
        }
        zzfww zzfwwVar = new zzfww("Google", str);
        zzfwv zzfwvVarF = zzems.f("javascript");
        zzfwo zzfwoVarH = zzems.h(str2);
        zzfwv zzfwvVar = zzfwv.NONE;
        if (zzfwvVarF == zzfwvVar) {
            int i = zze.b;
            zzo.e("Omid html session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfwoVarH == null) {
            String strConcat = "Omid html session error; Unable to parse creative type: ".concat(str2);
            int i2 = zze.b;
            zzo.e(strConcat);
            return null;
        }
        zzfwv zzfwvVarF2 = zzems.f(str3);
        if (zzfwoVarH == zzfwo.VIDEO && zzfwvVarF2 == zzfwvVar) {
            String strValueOf = String.valueOf(str3);
            int i3 = zze.b;
            zzo.e("Omid html session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        zzfwi zzfwiVar = new zzfwi(zzfwwVar, webView, str4, "", zzfwj.HTML);
        zzfwh zzfwhVarA = zzfwh.a(zzfwoVarH, zzems.g(zzemvVar.a), zzfwvVarF, zzfwvVarF2, true);
        if (zzfwd.a.a) {
            return new zzemy(new zzfwk(zzfwhVarA, zzfwiVar, UUID.randomUUID().toString()), zzfwiVar);
        }
        bq.k("Method called before OM SDK activation");
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdoq, com.google.android.gms.internal.ads.zzddj
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public rh4 zzh() {
        zzipn.b(zzdkc.class, (zzdkc) this.d);
        zzipn.b(zzddm.class, (zzddm) this.e);
        zzipn.b(zzest.class, (zzest) this.f);
        return new rh4((ih4) this.a, new zzebl(), (zzdkc) this.d, (zzddm) this.e, new zzeqx(), (zzest) this.f, (zzfjl) this.b, (zzfip) this.c);
    }
}

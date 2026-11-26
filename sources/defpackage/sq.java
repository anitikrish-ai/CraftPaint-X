package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sq implements v11 {
    public final /* synthetic */ int a;

    public /* synthetic */ sq(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x030c  */
    /* JADX WARN: Code duplicated, block: B:90:0x02b8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [android.text.Spannable, android.text.SpannableString] */
    @Override // defpackage.v11
    public final Object apply(Object obj) {
        ?? r17;
        Bitmap bitmap;
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        int i4 = 3;
        int i5 = 2;
        boolean z = true;
        switch (this.a) {
            case 0:
                return ((ur0) obj).i().getClass().getSimpleName();
            case 1:
                Bundle bundle = (Bundle) obj;
                ?? charSequence = bundle.getCharSequence(d70.r);
                if (charSequence != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(d70.s);
                    if (parcelableArrayList != null) {
                        charSequence = SpannableString.valueOf(charSequence);
                        int size = parcelableArrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = parcelableArrayList.get(i6);
                            i6++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i7 = bundle2.getInt(l70.a);
                            int i8 = bundle2.getInt(l70.b);
                            int i9 = bundle2.getInt(l70.c);
                            int i10 = bundle2.getInt(l70.d, -1);
                            Bundle bundle3 = bundle2.getBundle(l70.e);
                            if (i10 == 1) {
                                bundle3.getClass();
                                String string = bundle3.getString(bk2.c);
                                string.getClass();
                                charSequence.setSpan(new bk2(string, bundle3.getInt(bk2.d)), i7, i8, i9);
                            } else if (i10 == i5) {
                                bundle3.getClass();
                                charSequence.setSpan(new o33(bundle3.getInt(o33.d), bundle3.getInt(o33.e), bundle3.getInt(o33.f)), i7, i8, i9);
                            } else if (i10 == i4) {
                                charSequence.setSpan(new q61(), i7, i8, i9);
                            }
                            i4 = 3;
                            i5 = 2;
                        }
                    }
                    r17 = charSequence;
                } else {
                    r17 = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(d70.t);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(d70.u);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmapDecodeByteArray = (Bitmap) bundle.getParcelable(d70.v);
                if (bitmapDecodeByteArray == null) {
                    byte[] byteArray = bundle.getByteArray(d70.w);
                    if (byteArray != null) {
                        bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                        bitmap = bitmapDecodeByteArray;
                    } else {
                        bitmap = null;
                    }
                } else {
                    bitmap = bitmapDecodeByteArray;
                }
                String str = d70.x;
                boolean zContainsKey = bundle.containsKey(str);
                int i11 = LinearLayoutManager.INVALID_OFFSET;
                if (zContainsKey) {
                    String str2 = d70.y;
                    if (bundle.containsKey(str2)) {
                        f = bundle.getFloat(str);
                        i = bundle.getInt(str2);
                    } else {
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                    }
                } else {
                    f = -3.4028235E38f;
                    i = Integer.MIN_VALUE;
                }
                String str3 = d70.z;
                int i12 = bundle.containsKey(str3) ? bundle.getInt(str3) : Integer.MIN_VALUE;
                String str4 = d70.A;
                float f3 = bundle.containsKey(str4) ? bundle.getFloat(str4) : -3.4028235E38f;
                String str5 = d70.B;
                int i13 = bundle.containsKey(str5) ? bundle.getInt(str5) : Integer.MIN_VALUE;
                String str6 = d70.D;
                if (bundle.containsKey(str6)) {
                    String str7 = d70.C;
                    if (bundle.containsKey(str7)) {
                        f2 = bundle.getFloat(str6);
                        i2 = bundle.getInt(str7);
                    } else {
                        f2 = -3.4028235E38f;
                        i2 = Integer.MIN_VALUE;
                    }
                } else {
                    f2 = -3.4028235E38f;
                    i2 = Integer.MIN_VALUE;
                }
                String str8 = d70.E;
                float f4 = bundle.containsKey(str8) ? bundle.getFloat(str8) : -3.4028235E38f;
                String str9 = d70.F;
                float f5 = bundle.containsKey(str9) ? bundle.getFloat(str9) : -3.4028235E38f;
                String str10 = d70.G;
                if (bundle.containsKey(str10)) {
                    i3 = bundle.getInt(str10);
                } else {
                    i3 = -16777216;
                    z = false;
                }
                int i14 = i3;
                boolean z2 = !bundle.getBoolean(d70.H, false) ? false : z;
                String str11 = d70.I;
                if (bundle.containsKey(str11)) {
                    i11 = bundle.getInt(str11);
                }
                int i15 = i11;
                String str12 = d70.J;
                return new d70(r17, alignment2, alignment4, bitmap, f, i, i12, f3, i13, i2, f2, f4, f5, z2, i14, i15, bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f);
            case 2:
                d70 d70Var = (d70) obj;
                Bitmap bitmap2 = d70Var.d;
                Bundle bundle4 = new Bundle();
                CharSequence charSequence2 = d70Var.a;
                if (charSequence2 != null) {
                    bundle4.putCharSequence(d70.r, charSequence2);
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        String str13 = l70.a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (bk2 bk2Var : (bk2[]) spanned.getSpans(0, spanned.length(), bk2.class)) {
                            bk2Var.getClass();
                            Bundle bundle5 = new Bundle();
                            bundle5.putString(bk2.c, bk2Var.a);
                            bundle5.putInt(bk2.d, bk2Var.b);
                            arrayList.add(l70.a(spanned, bk2Var, 1, bundle5));
                        }
                        for (o33 o33Var : (o33[]) spanned.getSpans(0, spanned.length(), o33.class)) {
                            o33Var.getClass();
                            Bundle bundle6 = new Bundle();
                            bundle6.putInt(o33.d, o33Var.a);
                            bundle6.putInt(o33.e, o33Var.b);
                            bundle6.putInt(o33.f, o33Var.c);
                            arrayList.add(l70.a(spanned, o33Var, 2, bundle6));
                        }
                        for (q61 q61Var : (q61[]) spanned.getSpans(0, spanned.length(), q61.class)) {
                            arrayList.add(l70.a(spanned, q61Var, 3, null));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle4.putParcelableArrayList(d70.s, arrayList);
                        }
                    }
                }
                bundle4.putSerializable(d70.t, d70Var.b);
                bundle4.putSerializable(d70.u, d70Var.c);
                bundle4.putFloat(d70.x, d70Var.e);
                bundle4.putInt(d70.y, d70Var.f);
                bundle4.putInt(d70.z, d70Var.g);
                bundle4.putFloat(d70.A, d70Var.h);
                bundle4.putInt(d70.B, d70Var.i);
                bundle4.putInt(d70.C, d70Var.n);
                bundle4.putFloat(d70.D, d70Var.o);
                bundle4.putFloat(d70.E, d70Var.j);
                bundle4.putFloat(d70.F, d70Var.k);
                bundle4.putBoolean(d70.H, d70Var.l);
                bundle4.putInt(d70.G, d70Var.m);
                bundle4.putInt(d70.I, d70Var.p);
                bundle4.putFloat(d70.J, d70Var.q);
                if (bitmap2 != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    hy3.t(bitmap2.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                    bundle4.putByteArray(d70.w, byteArrayOutputStream.toByteArray());
                }
                return bundle4;
            case 3:
                long j = ((h70) obj).b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 4:
                return new sb0((x13) obj);
            case 5:
                return new tb0((y13) obj);
            case 6:
                return (g73) obj;
            case 7:
                return (i73) obj;
            case 8:
                return Long.valueOf(((h70) obj).b);
            case 9:
                return Long.valueOf(((h70) obj).c);
            case 10:
                kg2 kg2Var = ((mu1) obj).g().b;
                sq sqVar = new sq(13);
                return vb1.s(kg2Var != null ? new fn1(kg2Var, sqVar) : new gn1(kg2Var, sqVar));
            case 11:
                return (g73) obj;
            case 12:
                return (i73) obj;
            default:
                return Integer.valueOf(((n73) obj).c);
        }
    }
}

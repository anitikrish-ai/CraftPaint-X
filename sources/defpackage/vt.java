package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class vt extends View implements s03 {
    public final ArrayList a;
    public List b;
    public float c;
    public wt d;
    public float e;

    public vt(Context context, int i) {
        super(context, null);
        this.a = new ArrayList();
        this.b = Collections.EMPTY_LIST;
        this.c = 0.0533f;
        this.d = wt.g;
        this.e = 0.08f;
    }

    @Override // defpackage.s03
    public final void a(List list, wt wtVar, float f, float f2) {
        this.b = list;
        this.d = wtVar;
        this.c = f;
        this.e = f2;
        while (true) {
            ArrayList arrayList = this.a;
            if (arrayList.size() >= list.size()) {
                invalidate();
                return;
            }
            arrayList.add(new m03(getContext()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0453  */
    /* JADX WARN: Code duplicated, block: B:188:0x0456  */
    /* JADX WARN: Code duplicated, block: B:190:0x0459  */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        boolean z;
        float f2;
        int i3;
        float f3;
        int i4;
        int iMax;
        int iMin;
        int iRound;
        int i5;
        vt vtVar = this;
        List list = vtVar.b;
        if (list.isEmpty()) {
            return;
        }
        int height = vtVar.getHeight();
        int paddingLeft = vtVar.getPaddingLeft();
        int paddingTop = vtVar.getPaddingTop();
        int width = vtVar.getWidth() - vtVar.getPaddingRight();
        int paddingBottom = height - vtVar.getPaddingBottom();
        if (paddingBottom <= paddingTop || width <= paddingLeft) {
            return;
        }
        int i6 = paddingBottom - paddingTop;
        float fM = rq.M(0, vtVar.c, height, i6);
        float f4 = 0.0f;
        if (fM <= 0.0f) {
            return;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            c70 c70VarA = (c70) list.get(i7);
            float f5 = f4;
            if (c70VarA.p != Integer.MIN_VALUE) {
                a70 a70VarA = c70VarA.a();
                a70VarA.h = -3.4028235E38f;
                a70VarA.i = LinearLayoutManager.INVALID_OFFSET;
                a70VarA.c = null;
                int i8 = c70VarA.f;
                float f6 = c70VarA.e;
                if (i8 == 0) {
                    a70VarA.e = 1.0f - f6;
                    i5 = 0;
                    a70VarA.f = 0;
                } else {
                    i5 = 0;
                    a70VarA.e = (-f6) - 1.0f;
                    a70VarA.f = 1;
                }
                int i9 = c70VarA.g;
                if (i9 == 0) {
                    a70VarA.g = 2;
                } else if (i9 == 2) {
                    a70VarA.g = i5;
                }
                c70VarA = a70VarA.a();
            }
            float fM2 = rq.M(c70VarA.n, c70VarA.o, height, i6);
            m03 m03Var = (m03) vtVar.a.get(i7);
            wt wtVar = vtVar.d;
            List list2 = list;
            float f7 = vtVar.e;
            TextPaint textPaint = m03Var.f;
            int i10 = height;
            Bitmap bitmap = c70VarA.d;
            int i11 = i6;
            float f8 = c70VarA.k;
            int i12 = size;
            float f9 = c70VarA.j;
            int i13 = i7;
            int i14 = c70VarA.i;
            float f10 = c70VarA.h;
            int i15 = c70VarA.g;
            float f11 = fM;
            int i16 = c70VarA.f;
            float f12 = c70VarA.e;
            Layout.Alignment alignment = c70VarA.b;
            CharSequence charSequence = c70VarA.a;
            boolean z2 = bitmap == null;
            if (z2) {
                if (TextUtils.isEmpty(charSequence)) {
                    paddingLeft = paddingLeft;
                    z = false;
                } else {
                    f = f10;
                    i = c70VarA.l ? c70VarA.m : wtVar.c;
                }
                i7 = i13 + 1;
                vtVar = this;
                f4 = f5;
                list = list2;
                height = i10;
                i6 = i11;
                size = i12;
                fM = f11;
                paddingLeft = paddingLeft;
            } else {
                f = f10;
                i = -16777216;
            }
            CharSequence charSequence2 = m03Var.i;
            if ((charSequence2 == charSequence || (charSequence2 != null && charSequence2.equals(charSequence))) && qe3.a(m03Var.j, alignment) && m03Var.k == bitmap && m03Var.l == f12 && m03Var.m == i16) {
                i2 = i15;
                if (Integer.valueOf(m03Var.n).equals(Integer.valueOf(i2)) && m03Var.o == f && Integer.valueOf(m03Var.p).equals(Integer.valueOf(i14)) && m03Var.q == f9 && m03Var.r == f8 && m03Var.s == wtVar.a && m03Var.t == wtVar.b && m03Var.u == i && m03Var.w == wtVar.d && m03Var.v == wtVar.e && qe3.a(textPaint.getTypeface(), wtVar.f) && m03Var.x == f11 && m03Var.y == fM2 && m03Var.z == f7 && m03Var.A == paddingLeft && m03Var.B == paddingTop && m03Var.C == width && m03Var.D == paddingBottom) {
                    m03Var.a(canvas, z2);
                    paddingLeft = paddingLeft;
                    z = false;
                }
                i7 = i13 + 1;
                vtVar = this;
                f4 = f5;
                list = list2;
                height = i10;
                i6 = i11;
                size = i12;
                fM = f11;
                paddingLeft = paddingLeft;
            } else {
                i2 = i15;
            }
            m03Var.i = charSequence;
            m03Var.j = alignment;
            m03Var.k = bitmap;
            m03Var.l = f12;
            m03Var.m = i16;
            m03Var.n = i2;
            m03Var.o = f;
            m03Var.p = i14;
            m03Var.q = f9;
            m03Var.r = f8;
            m03Var.s = wtVar.a;
            m03Var.t = wtVar.b;
            m03Var.u = i;
            m03Var.w = wtVar.d;
            m03Var.v = wtVar.e;
            textPaint.setTypeface(wtVar.f);
            f11 = f11;
            m03Var.x = f11;
            m03Var.y = fM2;
            m03Var.z = f7;
            m03Var.A = paddingLeft;
            m03Var.B = paddingTop;
            m03Var.C = width;
            m03Var.D = paddingBottom;
            if (z2) {
                m03Var.i.getClass();
                CharSequence charSequence3 = m03Var.i;
                SpannableStringBuilder spannableStringBuilder = charSequence3 instanceof SpannableStringBuilder ? (SpannableStringBuilder) charSequence3 : new SpannableStringBuilder(m03Var.i);
                int i17 = m03Var.C - m03Var.A;
                int i18 = m03Var.D - m03Var.B;
                textPaint.setTextSize(m03Var.x);
                int i19 = (int) ((m03Var.x * 0.125f) + 0.5f);
                int i20 = i19 * 2;
                int i21 = i17 - i20;
                float f13 = m03Var.q;
                if (f13 != -3.4028235E38f) {
                    i21 = (int) (i21 * f13);
                }
                int i22 = i21;
                if (i22 <= 0) {
                    zb3.S();
                    f11 = f11;
                    paddingLeft = paddingLeft;
                } else {
                    if (m03Var.y > f5) {
                        i4 = 0;
                        spannableStringBuilder.setSpan(new AbsoluteSizeSpan((int) m03Var.y), 0, spannableStringBuilder.length(), 16711680);
                    } else {
                        i4 = 0;
                    }
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
                    if (m03Var.w == 1) {
                        ForegroundColorSpan[] foregroundColorSpanArr = (ForegroundColorSpan[]) spannableStringBuilder2.getSpans(i4, spannableStringBuilder2.length(), ForegroundColorSpan.class);
                        int i23 = 0;
                        for (int length = foregroundColorSpanArr.length; i23 < length; length = length) {
                            spannableStringBuilder2.removeSpan(foregroundColorSpanArr[i23]);
                            i23++;
                        }
                    }
                    if (Color.alpha(m03Var.t) > 0) {
                        int i24 = m03Var.w;
                        if (i24 == 0 || i24 == 2) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(m03Var.t), 0, spannableStringBuilder.length(), 16711680);
                        } else {
                            spannableStringBuilder2.setSpan(new BackgroundColorSpan(m03Var.t), 0, spannableStringBuilder2.length(), 16711680);
                        }
                    }
                    Layout.Alignment alignment2 = m03Var.j;
                    if (alignment2 == null) {
                        alignment2 = Layout.Alignment.ALIGN_CENTER;
                    }
                    Layout.Alignment alignment3 = alignment2;
                    SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder;
                    StaticLayout staticLayout = new StaticLayout(spannableStringBuilder3, textPaint, i22, alignment3, m03Var.d, m03Var.e, true);
                    m03Var.E = staticLayout;
                    int height2 = staticLayout.getHeight();
                    int lineCount = m03Var.E.getLineCount();
                    int i25 = 0;
                    int iMax2 = 0;
                    while (i25 < lineCount) {
                        iMax2 = Math.max((int) Math.ceil(m03Var.E.getLineWidth(i25)), iMax2);
                        i25++;
                        height2 = height2;
                        lineCount = lineCount;
                        spannableStringBuilder2 = spannableStringBuilder2;
                    }
                    int i26 = height2;
                    SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder2;
                    int i27 = ((m03Var.q == -3.4028235E38f || iMax2 >= i22) ? iMax2 : i22) + i20;
                    float f14 = m03Var.o;
                    if (f14 != -3.4028235E38f) {
                        int iRound2 = Math.round(i17 * f14);
                        int i28 = m03Var.A;
                        int i29 = iRound2 + i28;
                        int i30 = m03Var.p;
                        if (i30 == 1) {
                            i29 = ((i29 * 2) - i27) / 2;
                        } else if (i30 == 2) {
                            i29 -= i27;
                        }
                        iMax = Math.max(i29, i28);
                        iMin = Math.min(iMax + i27, m03Var.C);
                    } else {
                        iMax = m03Var.A + ((i17 - i27) / 2);
                        iMin = iMax + i27;
                    }
                    int i31 = iMin - iMax;
                    if (i31 <= 0) {
                        zb3.S();
                    } else {
                        float f15 = m03Var.l;
                        if (f15 != -3.4028235E38f) {
                            if (m03Var.m == 0) {
                                iRound = Math.round(i18 * f15) + m03Var.B;
                                int i32 = m03Var.n;
                                if (i32 == 2) {
                                    iRound -= i26;
                                } else if (i32 == 1) {
                                    iRound = ((iRound * 2) - i26) / 2;
                                }
                                z = false;
                            } else {
                                z = false;
                                int lineBottom = m03Var.E.getLineBottom(0) - m03Var.E.getLineTop(0);
                                float f16 = m03Var.l;
                                iRound = f16 >= f5 ? Math.round(f16 * lineBottom) + m03Var.B : (Math.round((f16 + 1.0f) * lineBottom) + m03Var.D) - i26;
                            }
                            int i33 = iRound + i26;
                            int i34 = m03Var.D;
                            if (i33 > i34) {
                                iRound = i34 - i26;
                            } else {
                                int i35 = m03Var.B;
                                if (iRound < i35) {
                                    iRound = i35;
                                }
                            }
                        } else {
                            z = false;
                            iRound = (m03Var.D - i26) - ((int) (i18 * m03Var.z));
                        }
                        m03Var.E = new StaticLayout(spannableStringBuilder3, textPaint, i31, alignment3, m03Var.d, m03Var.e, true);
                        m03Var.F = new StaticLayout(spannableStringBuilder4, textPaint, i31, alignment3, m03Var.d, m03Var.e, true);
                        m03Var.G = iMax;
                        m03Var.H = iRound;
                        m03Var.I = i19;
                    }
                }
                z = false;
            } else {
                f11 = f11;
                paddingLeft = paddingLeft;
                z = false;
                m03Var.k.getClass();
                Bitmap bitmap2 = m03Var.k;
                int i36 = m03Var.C;
                int i37 = m03Var.A;
                int i38 = m03Var.D;
                int i39 = m03Var.B;
                float f17 = i36 - i37;
                float f18 = (m03Var.o * f17) + i37;
                float f19 = i38 - i39;
                float f20 = (m03Var.l * f19) + i39;
                int iRound3 = Math.round(f17 * m03Var.q);
                float f21 = m03Var.r;
                int iRound4 = f21 != -3.4028235E38f ? Math.round(f19 * f21) : Math.round((bitmap2.getHeight() / bitmap2.getWidth()) * iRound3);
                int i40 = m03Var.p;
                if (i40 == 2) {
                    f2 = iRound3;
                } else {
                    if (i40 == 1) {
                        f2 = iRound3 / 2;
                    }
                    int iRound5 = Math.round(f18);
                    i3 = m03Var.n;
                    if (i3 == 2) {
                        f3 = iRound4;
                    } else {
                        if (i3 == 1) {
                            f3 = iRound4 / 2;
                        }
                        int iRound6 = Math.round(f20);
                        m03Var.J = new Rect(iRound5, iRound6, iRound3 + iRound5, iRound4 + iRound6);
                    }
                    f20 -= f3;
                    int iRound7 = Math.round(f20);
                    m03Var.J = new Rect(iRound5, iRound7, iRound3 + iRound5, iRound4 + iRound7);
                }
                f18 -= f2;
                int iRound8 = Math.round(f18);
                i3 = m03Var.n;
                if (i3 == 2) {
                    f3 = iRound4;
                } else {
                    if (i3 == 1) {
                        f3 = iRound4 / 2;
                    }
                    int iRound9 = Math.round(f20);
                    m03Var.J = new Rect(iRound8, iRound9, iRound3 + iRound8, iRound4 + iRound9);
                }
                f20 -= f3;
                int iRound10 = Math.round(f20);
                m03Var.J = new Rect(iRound8, iRound10, iRound3 + iRound8, iRound4 + iRound10);
            }
            m03Var.a(canvas, z2);
            i7 = i13 + 1;
            vtVar = this;
            f4 = f5;
            list = list2;
            height = i10;
            i6 = i11;
            size = i12;
            fM = f11;
            paddingLeft = paddingLeft;
        }
    }
}

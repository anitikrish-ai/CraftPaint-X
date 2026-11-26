package com.inmobi.media;

import android.view.MotionEvent;
import defpackage.my;
import defpackage.vj1;
import defpackage.wy;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.od, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0624od {
    public final Ej a;
    public final String b;
    public float c;
    public float d;
    public float e;
    public float f;
    public int g;
    public int h;
    public float i;
    public JSONArray j;
    public MotionEvent k;
    public int l;

    public C0624od(Ej ej) {
        ej.getClass();
        this.a = ej;
        this.b = "od";
        this.l = Integer.MAX_VALUE;
        this.g = -1;
        this.h = -1;
    }

    public final void a(MotionEvent motionEvent) {
        float y;
        float x;
        float f;
        motionEvent.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.b.getClass();
            motionEvent.toString();
            this.g = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.j = new JSONArray();
            JSONArray jSONArray = new JSONArray((Collection) wy.K(Integer.valueOf(AbstractC0392g4.c(motionEvent.getX())), Integer.valueOf(AbstractC0392g4.c(motionEvent.getY()))));
            JSONArray jSONArray2 = this.j;
            if (jSONArray2 != null) {
                jSONArray2.put(jSONArray);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            this.b.getClass();
            motionEvent.toString();
            this.g = -1;
            JSONArray jSONArray3 = this.j;
            if (jSONArray3 == null || jSONArray3.length() <= 5) {
                return;
            }
            this.a.a(this);
            this.j = new JSONArray();
            return;
        }
        float y2 = 0.0f;
        if (actionMasked == 2) {
            JSONArray jSONArray4 = this.j;
            int i = this.g;
            if (i == -1 || this.h == -1) {
                if (i == -1 || jSONArray4 == null || jSONArray4.length() <= 0 || jSONArray4.length() >= 50) {
                    return;
                }
                try {
                    int iC = AbstractC0392g4.c(motionEvent.getX());
                    int iC2 = AbstractC0392g4.c(motionEvent.getY());
                    JSONArray jSONArray5 = jSONArray4.getJSONArray(jSONArray4.length() - 1);
                    JSONArray jSONArray6 = new JSONArray((Collection) wy.K(Integer.valueOf(iC), Integer.valueOf(iC2)));
                    float f2 = jSONArray5.getInt(0) - jSONArray6.getInt(0);
                    float f3 = jSONArray5.getInt(1) - jSONArray6.getInt(1);
                    if (((int) Math.sqrt((f3 * f3) + (f2 * f2))) > 100) {
                        jSONArray4.put(jSONArray6);
                        return;
                    }
                    return;
                } catch (JSONException unused) {
                    return;
                }
            }
            int iFindPointerIndex = motionEvent.findPointerIndex(i);
            int iFindPointerIndex2 = motionEvent.findPointerIndex(this.h);
            if (iFindPointerIndex >= 0) {
                x = motionEvent.getX(iFindPointerIndex);
                y = motionEvent.getY(iFindPointerIndex);
            } else {
                vj1 vj1Var = Ba.a;
                int i2 = this.g;
                int pointerCount = motionEvent.getPointerCount();
                StringBuilder sbQ = my.q("Index for mPtrID1=", i2, " is ", iFindPointerIndex, " | Pointer count=");
                sbQ.append(pointerCount);
                Ba.a(new C0474j3(new IllegalArgumentException(sbQ.toString())));
                y = 0.0f;
                x = 0.0f;
            }
            if (iFindPointerIndex2 >= 0) {
                float x2 = motionEvent.getX(iFindPointerIndex2);
                y2 = motionEvent.getY(iFindPointerIndex2);
                f = x2;
            } else {
                vj1 vj1Var2 = Ba.a;
                int i3 = this.h;
                int pointerCount2 = motionEvent.getPointerCount();
                StringBuilder sbQ2 = my.q("Index for mPtrID1=", i3, " is ", iFindPointerIndex2, " | Pointer count=");
                sbQ2.append(pointerCount2);
                Ba.a(new C0474j3(new IllegalArgumentException(sbQ2.toString())));
                f = 0.0f;
            }
            float degrees = ((float) Math.toDegrees(((float) Math.atan2(this.d - this.f, this.c - this.e)) - ((float) Math.atan2(y2 - y, f - x)))) % 360.0f;
            if (degrees < -180.0f) {
                degrees += 360.0f;
            }
            if (degrees > 180.0f) {
                degrees -= 360.0f;
            }
            this.i = Math.abs(degrees);
            return;
        }
        if (actionMasked == 3) {
            this.b.getClass();
            motionEvent.toString();
            this.g = -1;
            this.h = -1;
            return;
        }
        if (actionMasked != 5) {
            if (actionMasked != 6) {
                return;
            }
            this.b.getClass();
            motionEvent.toString();
            this.h = -1;
            if (this.i > 30.0f) {
                MotionEvent motionEvent2 = this.k;
                if (motionEvent2 != null) {
                    this.a.b(this, motionEvent2, motionEvent);
                }
                this.i = 0.0f;
            }
            float x3 = motionEvent.getX() - motionEvent.getX(1);
            float y3 = motionEvent.getY() - motionEvent.getY(1);
            if (Math.abs(((int) Math.sqrt((y3 * y3) + (x3 * x3))) - this.l) > 500) {
                MotionEvent motionEvent3 = this.k;
                if (motionEvent3 != null) {
                    this.a.a(this, motionEvent3, motionEvent);
                }
                this.l = Integer.MAX_VALUE;
                return;
            }
            return;
        }
        this.b.getClass();
        motionEvent.toString();
        this.h = motionEvent.getPointerId(motionEvent.getActionIndex());
        this.k = MotionEvent.obtain(motionEvent);
        int iFindPointerIndex3 = motionEvent.findPointerIndex(this.g);
        int iFindPointerIndex4 = motionEvent.findPointerIndex(this.h);
        if (iFindPointerIndex3 >= 0) {
            this.e = motionEvent.getX(iFindPointerIndex3);
            this.f = motionEvent.getY(iFindPointerIndex3);
        } else {
            vj1 vj1Var3 = Ba.a;
            int i4 = this.g;
            int pointerCount3 = motionEvent.getPointerCount();
            StringBuilder sbQ3 = my.q("Index for mPtrID1=", i4, " is ", iFindPointerIndex3, " | Pointer count=");
            sbQ3.append(pointerCount3);
            Ba.a(new C0474j3(new IllegalArgumentException(sbQ3.toString())));
        }
        if (iFindPointerIndex4 >= 0) {
            this.c = motionEvent.getX(iFindPointerIndex4);
            this.d = motionEvent.getY(iFindPointerIndex4);
        } else {
            vj1 vj1Var4 = Ba.a;
            int i5 = this.h;
            int pointerCount4 = motionEvent.getPointerCount();
            StringBuilder sbQ4 = my.q("Index for mPtrID2=", i5, " is ", iFindPointerIndex4, " | Pointer count=");
            sbQ4.append(pointerCount4);
            Ba.a(new C0474j3(new IllegalArgumentException(sbQ4.toString())));
        }
        float f4 = this.e - this.c;
        float f5 = this.f - this.d;
        this.l = (int) Math.sqrt((f5 * f5) + (f4 * f4));
    }
}

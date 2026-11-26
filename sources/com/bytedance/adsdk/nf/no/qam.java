package com.bytedance.adsdk.nf.no;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.bytedance.adsdk.nf.no;

/* JADX INFO: loaded from: classes.dex */
public class qam<T> {
    private int cd;
    private float dvi;
    public final Interpolator jdl;
    public final Interpolator lej;
    private int mug;
    public T nf;
    private final no nih;
    public Float no;
    private float oe;
    public final T qam;
    public PointF qgq;
    private float qi;
    private float rmk;
    public final Interpolator sh;
    public final float wc;
    public PointF xi;

    public qam(T t) {
        this.dvi = -3987645.8f;
        this.oe = -3987645.8f;
        this.mug = 784923401;
        this.cd = 784923401;
        this.qi = Float.MIN_VALUE;
        this.rmk = Float.MIN_VALUE;
        this.qgq = null;
        this.xi = null;
        this.nih = null;
        this.qam = t;
        this.nf = t;
        this.lej = null;
        this.sh = null;
        this.jdl = null;
        this.wc = Float.MIN_VALUE;
        this.no = Float.valueOf(Float.MAX_VALUE);
    }

    public boolean jdl() {
        return this.lej == null && this.sh == null && this.jdl == null;
    }

    public float lej() {
        no noVar = this.nih;
        if (noVar == null) {
            return 0.0f;
        }
        if (this.qi == Float.MIN_VALUE) {
            this.qi = (this.wc - noVar.wc()) / this.nih.xp();
        }
        return this.qi;
    }

    public float no() {
        if (this.oe == -3987645.8f) {
            this.oe = ((Float) this.nf).floatValue();
        }
        return this.oe;
    }

    public boolean qam(float f) {
        return f >= lej() && f < sh();
    }

    public int qgq() {
        if (this.mug == 784923401) {
            this.mug = ((Integer) this.qam).intValue();
        }
        return this.mug;
    }

    public float sh() {
        if (this.nih == null) {
            return 1.0f;
        }
        if (this.rmk == Float.MIN_VALUE) {
            if (this.no == null) {
                this.rmk = 1.0f;
            } else {
                this.rmk = ((this.no.floatValue() - this.wc) / this.nih.xp()) + lej();
            }
        }
        return this.rmk;
    }

    public String toString() {
        return "Keyframe{startValue=" + this.qam + ", endValue=" + this.nf + ", startFrame=" + this.wc + ", endFrame=" + this.no + ", interpolator=" + this.lej + '}';
    }

    public float wc() {
        if (this.dvi == -3987645.8f) {
            this.dvi = ((Float) this.qam).floatValue();
        }
        return this.dvi;
    }

    public int xi() {
        if (this.cd == 784923401) {
            this.cd = ((Integer) this.nf).intValue();
        }
        return this.cd;
    }

    public qam<T> qam(T t, T t2) {
        return new qam<>(t, t2);
    }

    public qam(no noVar, T t, T t2, Interpolator interpolator, Interpolator interpolator2, float f, Float f2) {
        this.dvi = -3987645.8f;
        this.oe = -3987645.8f;
        this.mug = 784923401;
        this.cd = 784923401;
        this.qi = Float.MIN_VALUE;
        this.rmk = Float.MIN_VALUE;
        this.qgq = null;
        this.xi = null;
        this.nih = noVar;
        this.qam = t;
        this.nf = t2;
        this.lej = null;
        this.sh = interpolator;
        this.jdl = interpolator2;
        this.wc = f;
        this.no = f2;
    }

    public qam(no noVar, T t, T t2, Interpolator interpolator, Interpolator interpolator2, Interpolator interpolator3, float f, Float f2) {
        this.dvi = -3987645.8f;
        this.oe = -3987645.8f;
        this.mug = 784923401;
        this.cd = 784923401;
        this.qi = Float.MIN_VALUE;
        this.rmk = Float.MIN_VALUE;
        this.qgq = null;
        this.xi = null;
        this.nih = noVar;
        this.qam = t;
        this.nf = t2;
        this.lej = interpolator;
        this.sh = interpolator2;
        this.jdl = interpolator3;
        this.wc = f;
        this.no = f2;
    }

    public qam(no noVar, T t, T t2, Interpolator interpolator, float f, Float f2) {
        this.dvi = -3987645.8f;
        this.oe = -3987645.8f;
        this.mug = 784923401;
        this.cd = 784923401;
        this.qi = Float.MIN_VALUE;
        this.rmk = Float.MIN_VALUE;
        this.qgq = null;
        this.xi = null;
        this.nih = noVar;
        this.qam = t;
        this.nf = t2;
        this.lej = interpolator;
        this.sh = null;
        this.jdl = null;
        this.wc = f;
        this.no = f2;
    }

    private qam(T t, T t2) {
        this.dvi = -3987645.8f;
        this.oe = -3987645.8f;
        this.mug = 784923401;
        this.cd = 784923401;
        this.qi = Float.MIN_VALUE;
        this.rmk = Float.MIN_VALUE;
        this.qgq = null;
        this.xi = null;
        this.nih = null;
        this.qam = t;
        this.nf = t2;
        this.lej = null;
        this.sh = null;
        this.jdl = null;
        this.wc = Float.MIN_VALUE;
        this.no = Float.valueOf(Float.MAX_VALUE);
    }
}

package com.bytedance.adsdk.ugeno.core.nf;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.core.mug;
import com.bytedance.adsdk.ugeno.core.qi;
import com.bytedance.adsdk.ugeno.qgq.qgq;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    private boolean cd;
    private String dvi;
    private boolean mug;
    private mug nih;
    private Context oe;
    private boolean qi;
    private qam rmk;
    private mug xi;
    private int qam = 0;
    private int nf = Integer.MAX_VALUE;
    private int lej = Integer.MAX_VALUE;
    private AtomicBoolean sh = new AtomicBoolean(true);
    private float jdl = Float.MIN_VALUE;
    private float wc = Float.MIN_VALUE;
    private Map<Integer, Float> no = new HashMap();
    private Map<Integer, Float> qgq = new HashMap();

    public jdl(Context context, mug mugVar, mug mugVar2, boolean z, boolean z2, boolean z3) {
        this.oe = context;
        this.xi = mugVar;
        this.nih = mugVar2;
        this.mug = z;
        this.cd = z2;
        this.qi = z3;
        lej();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00da  */
    private boolean lej(qi qiVar, com.bytedance.adsdk.ugeno.nf.lej lejVar, MotionEvent motionEvent, boolean z) {
        float x;
        float y;
        int iNf;
        int iNf2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.jdl = motionEvent.getX();
            this.wc = motionEvent.getY();
        } else if (action == 1) {
            x = motionEvent.getX();
            y = motionEvent.getY();
            if (!this.mug && Math.abs(x - this.jdl) <= 10.0f && Math.abs(y - this.wc) <= 10.0f && qiVar != null) {
                nf();
                qiVar.qam(this.nih, lejVar, lejVar);
                return true;
            }
            if (this.qam != 0 && qiVar != null) {
                nf();
                qam(qiVar, this.xi, lejVar);
                return true;
            }
            iNf = qgq.nf(this.oe, x - this.jdl);
            iNf2 = qgq.nf(this.oe, y - this.wc);
            if (TextUtils.equals(this.dvi, "up")) {
                iNf = -iNf2;
            } else if (!TextUtils.equals(this.dvi, "down")) {
                iNf = iNf2;
            } else if (TextUtils.equals(this.dvi, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                iNf = -iNf;
            } else if (!TextUtils.equals(this.dvi, "right")) {
                iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
            }
            if (iNf >= this.qam) {
                nf();
                qam(lejVar);
                return false;
            }
            if (qiVar != null) {
                nf();
                qam(qiVar, this.xi, lejVar);
                return true;
            }
            nf();
        } else if (action == 3) {
            if (this.jdl == Float.MIN_VALUE || this.wc == Float.MIN_VALUE) {
                return false;
            }
            float rawX = motionEvent.getRawX();
            if (motionEvent.getRawY() != 0.0f || rawX != 0.0f) {
                x = motionEvent.getX();
                y = motionEvent.getY();
                if (!this.mug) {
                }
                if (this.qam != 0) {
                }
                iNf = qgq.nf(this.oe, x - this.jdl);
                iNf2 = qgq.nf(this.oe, y - this.wc);
                if (TextUtils.equals(this.dvi, "up")) {
                    iNf = -iNf2;
                } else if (!TextUtils.equals(this.dvi, "down")) {
                    iNf = iNf2;
                } else if (TextUtils.equals(this.dvi, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                    iNf = -iNf;
                } else if (!TextUtils.equals(this.dvi, "right")) {
                    iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                }
                if (iNf >= this.qam) {
                    nf();
                    qam(lejVar);
                    return false;
                }
                if (qiVar != null) {
                    nf();
                    qam(qiVar, this.xi, lejVar);
                    return true;
                }
                nf();
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:53:0x0101  */
    /* JADX WARN: Code duplicated, block: B:54:0x0118  */
    /* JADX WARN: Code duplicated, block: B:57:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x011f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x0138  */
    private boolean nf(qi qiVar, com.bytedance.adsdk.ugeno.nf.lej lejVar, MotionEvent motionEvent, boolean z) {
        float fFloatValue;
        float fFloatValue2;
        float x;
        float y;
        int iNf;
        int iNf2;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int pointerId = motionEvent.getPointerId(actionIndex);
        if (actionMasked == 0) {
            this.no.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getX(actionIndex)));
            this.qgq.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getY(actionIndex)));
            Objects.toString(this.no.get(Integer.valueOf(pointerId)));
            Objects.toString(this.qgq.get(Integer.valueOf(pointerId)));
        } else {
            if (actionMasked == 1) {
                if (this.no.containsKey(Integer.valueOf(pointerId)) && this.qgq.containsKey(Integer.valueOf(pointerId))) {
                    fFloatValue = this.no.get(Integer.valueOf(pointerId)).floatValue();
                    fFloatValue2 = this.qgq.get(Integer.valueOf(pointerId)).floatValue();
                    x = motionEvent.getX(actionIndex);
                    y = motionEvent.getY(actionIndex);
                    if (!this.mug && Math.abs(x - fFloatValue) <= 10.0f && Math.abs(y - fFloatValue2) <= 10.0f && qiVar != null) {
                        qam(pointerId);
                        qiVar.qam(this.nih, lejVar, lejVar);
                        return true;
                    }
                    if (this.qam != 0 && qiVar != null) {
                        qam(pointerId);
                        qam(qiVar, this.xi, lejVar);
                        return true;
                    }
                    iNf = qgq.nf(this.oe, x - fFloatValue);
                    iNf2 = qgq.nf(this.oe, y - fFloatValue2);
                    if (TextUtils.equals(this.dvi, "up")) {
                        iNf = -iNf2;
                    } else if (!TextUtils.equals(this.dvi, "down")) {
                        iNf = iNf2;
                    } else if (TextUtils.equals(this.dvi, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        iNf = -iNf;
                    } else if (!TextUtils.equals(this.dvi, "right")) {
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    }
                    if (iNf >= this.qam) {
                        qam(pointerId);
                        "Non-slide event for pointer ".concat(String.valueOf(pointerId));
                        qam(lejVar);
                    } else if (qiVar != null) {
                        qam(pointerId);
                        qam(qiVar, this.xi, lejVar);
                        return true;
                    }
                }
                return false;
            }
            if (actionMasked == 3) {
                for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                    int pointerId2 = motionEvent.getPointerId(i);
                    if (this.no.containsKey(Integer.valueOf(pointerId2)) && this.qgq.containsKey(Integer.valueOf(pointerId2))) {
                        "ACTION_CANCEL for pointer ".concat(String.valueOf(pointerId2));
                        qam(pointerId2);
                    }
                }
                return false;
            }
            if (actionMasked == 5) {
                this.no.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getX(actionIndex)));
                this.qgq.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getY(actionIndex)));
                Objects.toString(this.no.get(Integer.valueOf(pointerId)));
                Objects.toString(this.qgq.get(Integer.valueOf(pointerId)));
            } else if (actionMasked == 6) {
                if (this.no.containsKey(Integer.valueOf(pointerId))) {
                    fFloatValue = this.no.get(Integer.valueOf(pointerId)).floatValue();
                    fFloatValue2 = this.qgq.get(Integer.valueOf(pointerId)).floatValue();
                    x = motionEvent.getX(actionIndex);
                    y = motionEvent.getY(actionIndex);
                    if (!this.mug) {
                    }
                    if (this.qam != 0) {
                    }
                    iNf = qgq.nf(this.oe, x - fFloatValue);
                    iNf2 = qgq.nf(this.oe, y - fFloatValue2);
                    if (TextUtils.equals(this.dvi, "up")) {
                        iNf = -iNf2;
                    } else if (!TextUtils.equals(this.dvi, "down")) {
                        iNf = iNf2;
                    } else if (TextUtils.equals(this.dvi, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        iNf = -iNf;
                    } else if (!TextUtils.equals(this.dvi, "right")) {
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    }
                    if (iNf >= this.qam) {
                        qam(pointerId);
                        "Non-slide event for pointer ".concat(String.valueOf(pointerId));
                        qam(lejVar);
                    } else if (qiVar != null) {
                        qam(pointerId);
                        qam(qiVar, this.xi, lejVar);
                        return true;
                    }
                }
                return false;
            }
        }
        return true;
    }

    private void qam(qi qiVar, mug mugVar, com.bytedance.adsdk.ugeno.nf.lej lejVar) {
        if (this.nf <= 0) {
            qam(lejVar);
            return;
        }
        if (!this.sh.get()) {
            qam(lejVar);
            return;
        }
        qiVar.qam(mugVar, lejVar, lejVar);
        int i = this.nf;
        if (i != Integer.MAX_VALUE) {
            this.nf = i - 1;
        }
    }

    public void qam() {
        if (this.lej == Integer.MAX_VALUE) {
            return;
        }
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.bytedance.adsdk.ugeno.core.nf.jdl.1
            @Override // java.lang.Runnable
            public void run() {
                jdl.this.sh.set(false);
            }
        }, this.lej);
    }

    private void qam(int i) {
        this.no.remove(Integer.valueOf(i));
        this.qgq.remove(Integer.valueOf(i));
    }

    public boolean qam(qi qiVar, com.bytedance.adsdk.ugeno.nf.lej lejVar, MotionEvent motionEvent, boolean z) {
        qam qamVar = this.rmk;
        if (qamVar != null) {
            if (qamVar.qam(motionEvent)) {
                return false;
            }
            this.rmk.qam(lejVar, motionEvent);
        }
        if (this.qi) {
            return nf(qiVar, lejVar, motionEvent, z);
        }
        return lej(qiVar, lejVar, motionEvent, z);
    }

    private void qam(com.bytedance.adsdk.ugeno.nf.lej lejVar) {
        qam qamVar = this.rmk;
        if (qamVar != null) {
            qamVar.qam(lejVar);
        }
    }

    public jdl(Context context, mug mugVar, boolean z, boolean z2, boolean z3) {
        this.oe = context;
        this.xi = mugVar;
        this.mug = z;
        this.cd = z2;
        this.qi = z3;
        lej();
    }

    private void lej() {
        if (this.cd) {
            this.rmk = new qam();
        }
        mug mugVar = this.xi;
        if (mugVar == null) {
            return;
        }
        this.qam = mugVar.lej().optInt("slideThreshold");
        this.dvi = this.xi.lej().optString("slideDirection");
        this.nf = this.xi.lej().optInt("frequency", Integer.MAX_VALUE);
        this.lej = this.xi.lej().optInt("effectiveDuration", Integer.MAX_VALUE);
        this.sh.get();
    }

    public void nf() {
        this.jdl = Float.MIN_VALUE;
        this.wc = Float.MIN_VALUE;
        this.no.clear();
        this.qgq.clear();
    }
}

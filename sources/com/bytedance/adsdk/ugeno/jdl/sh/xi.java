package com.bytedance.adsdk.ugeno.jdl.sh;

import android.content.Context;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.jdl.qi;

/* JADX INFO: loaded from: classes.dex */
public class xi extends lej {
    private qi cd;
    private float dvi;
    private boolean mug;
    private float oe;

    public xi(Context context) {
        super(context);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0049  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    public boolean qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, MotionEvent motionEvent) {
        float rawX;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.dvi = motionEvent.getRawX();
            this.oe = motionEvent.getRawY();
        } else if (action == 1) {
            if (this.mug) {
                this.mug = false;
                this.dvi = 0.0f;
                this.oe = 0.0f;
                return false;
            }
            rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            if (Math.abs(rawX - this.dvi) < 15.0f || Math.abs(rawY - this.oe) >= 15.0f) {
                this.mug = false;
                return false;
            }
            com.bytedance.adsdk.ugeno.jdl.oe oeVar = this.qam;
            if (oeVar != null) {
                oeVar.qam(lejVar, this.wc, this.lej.nf(), this.lej);
                this.dvi = 0.0f;
                this.oe = 0.0f;
                return true;
            }
        } else if (action == 2) {
            float rawX2 = motionEvent.getRawX();
            float rawY2 = motionEvent.getRawY();
            if (Math.abs(rawX2 - this.dvi) >= 15.0f || Math.abs(rawY2 - this.oe) >= 15.0f) {
                this.mug = true;
            }
        } else if (action == 3) {
            this.mug = false;
            float rawX3 = motionEvent.getRawX();
            if (motionEvent.getRawY() != 0.0f || rawX3 != 0.0f) {
                if (this.mug) {
                    this.mug = false;
                    this.dvi = 0.0f;
                    this.oe = 0.0f;
                    return false;
                }
                rawX = motionEvent.getRawX();
                float rawY3 = motionEvent.getRawY();
                if (Math.abs(rawX - this.dvi) < 15.0f) {
                }
                this.mug = false;
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.adsdk.ugeno.jdl.sh.lej
    public boolean qam(Object... objArr) {
        if (objArr == null || objArr.length <= 0) {
            return false;
        }
        MotionEvent motionEvent = (MotionEvent) objArr[0];
        qi qiVar = this.cd;
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.nf;
        if (qiVar != null) {
            return qiVar.qam(lejVar, motionEvent, this.qam, this);
        }
        return qam(lejVar, motionEvent);
    }

    public void qam(qi qiVar) {
        this.cd = qiVar;
    }
}

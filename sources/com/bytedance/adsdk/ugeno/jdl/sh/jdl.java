package com.bytedance.adsdk.ugeno.jdl.sh;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class jdl extends lej {
    private com.bytedance.adsdk.ugeno.jdl.cd bb;
    private AtomicInteger cd;
    private float dvi;
    private int mug;
    private float oe;
    private int qi;
    private String qz;
    private AtomicBoolean rmk;
    private int xp;

    public jdl(Context context) {
        super(context);
        this.mug = 0;
        this.cd = new AtomicInteger(Integer.MAX_VALUE);
        this.qi = Integer.MAX_VALUE;
        this.rmk = new AtomicBoolean(true);
        this.xp = 0;
        this.qz = "up";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a7 A[RETURN] */
    private boolean qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, MotionEvent motionEvent) {
        float x;
        float y;
        int iNf;
        int iNf2;
        String str;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.dvi = motionEvent.getX();
            this.oe = motionEvent.getY();
        } else if (action == 1) {
            x = motionEvent.getX();
            y = motionEvent.getY();
            if (this.mug != 0 && this.qam != null) {
                return qam(lejVar, x, y);
            }
            iNf = com.bytedance.adsdk.ugeno.qgq.qgq.nf(this.nih, x - this.dvi);
            iNf2 = com.bytedance.adsdk.ugeno.qgq.qgq.nf(this.nih, y - this.oe);
            str = this.qz;
            switch (str.hashCode()) {
                case 3739:
                    if (str.equals("up")) {
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    } else {
                        iNf = -iNf2;
                    }
                    break;
                case 96673:
                    str.equals("all");
                    iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    break;
                case 3089570:
                    if (str.equals("down")) {
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    } else {
                        iNf = iNf2;
                    }
                    break;
                case 3317767:
                    if (str.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    } else {
                        iNf = -iNf;
                    }
                    break;
                case 108511772:
                    if (!str.equals("right")) {
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    }
                    break;
                default:
                    iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                    break;
            }
            if (iNf >= this.mug) {
                return false;
            }
            if (this.qam != null) {
                this.dvi = 0.0f;
                this.oe = 0.0f;
                return qam(lejVar, x, y);
            }
        } else if (action == 3) {
            float rawX = motionEvent.getRawX();
            if (motionEvent.getRawY() != 0.0f || rawX != 0.0f) {
                x = motionEvent.getX();
                y = motionEvent.getY();
                if (this.mug != 0) {
                }
                iNf = com.bytedance.adsdk.ugeno.qgq.qgq.nf(this.nih, x - this.dvi);
                iNf2 = com.bytedance.adsdk.ugeno.qgq.qgq.nf(this.nih, y - this.oe);
                str = this.qz;
                switch (str.hashCode()) {
                    case 3739:
                        if (str.equals("up")) {
                            iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                        } else {
                            iNf = -iNf2;
                        }
                        break;
                    case 96673:
                        str.equals("all");
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                        break;
                    case 3089570:
                        if (str.equals("down")) {
                            iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                        } else {
                            iNf = iNf2;
                        }
                        break;
                    case 3317767:
                        if (str.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                            iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                        } else {
                            iNf = -iNf;
                        }
                        break;
                    case 108511772:
                        if (!str.equals("right")) {
                            iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                        }
                        break;
                    default:
                        iNf = (int) Math.abs(Math.sqrt(Math.pow(iNf2, 2.0d) + Math.pow(iNf, 2.0d)));
                        break;
                }
                if (iNf >= this.mug) {
                    return false;
                }
                if (this.qam != null) {
                    this.dvi = 0.0f;
                    this.oe = 0.0f;
                    return qam(lejVar, x, y);
                }
            }
        }
        return true;
    }

    private void qam() {
        if (this.qi == Integer.MAX_VALUE || this.nf == null || System.currentTimeMillis() - this.nf.gow() < this.qi) {
            return;
        }
        this.rmk.set(false);
    }

    @Override // com.bytedance.adsdk.ugeno.jdl.sh.lej
    public boolean qam(Object... objArr) {
        Object obj;
        Object obj2;
        if (objArr == null || objArr.length <= 0) {
            return false;
        }
        Map<String, Object> map = this.jdl;
        if (map != null) {
            Object obj3 = map.get("direction");
            String strValueOf = "all";
            if (obj3 != null && !TextUtils.isEmpty(String.valueOf(obj3))) {
                strValueOf = String.valueOf(obj3);
            }
            this.qz = strValueOf;
            Object obj4 = this.jdl.get("distance");
            if (obj4 == null) {
                this.mug = 0;
            } else {
                this.mug = com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(obj4), 0);
            }
            if (this.cd.get() == Integer.MAX_VALUE && (obj2 = this.jdl.get("frequency")) != null) {
                this.cd.set(com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(obj2), Integer.MAX_VALUE));
            }
            if (this.qi == Integer.MAX_VALUE && (obj = this.jdl.get("effectiveDuration")) != null) {
                this.qi = com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(obj), Integer.MAX_VALUE);
            }
            Object obj5 = this.jdl.get("inView");
            if (obj5 != null) {
                this.xp = com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(obj5), 0);
            }
            Objects.toString(this.cd);
            this.rmk.get();
        }
        MotionEvent motionEvent = (MotionEvent) objArr[0];
        qam();
        com.bytedance.adsdk.ugeno.jdl.cd cdVar = this.bb;
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.nf;
        if (cdVar != null) {
            return cdVar.qam(lejVar, motionEvent, this.qam, this, this.qz, this.mug, this.cd, this.xp, this.rmk.get());
        }
        return qam(lejVar, motionEvent);
    }

    private boolean qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, float f, float f2) {
        if (this.cd.get() <= 0 || !this.rmk.get()) {
            return false;
        }
        if (this.xp == 1 && !qam(lejVar.dvi(), f, f2)) {
            return false;
        }
        this.qam.qam(lejVar, this.wc, this.lej.nf(), this.lej);
        if (this.cd.get() != Integer.MAX_VALUE) {
            this.cd.decrementAndGet();
        }
        return true;
    }

    private boolean qam(View view, float f, float f2) {
        return f >= 0.0f && f < ((float) view.getWidth()) && f2 >= 0.0f && f2 < ((float) view.getHeight());
    }

    public void qam(com.bytedance.adsdk.ugeno.jdl.cd cdVar) {
        this.bb = cdVar;
    }
}

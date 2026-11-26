package jp.ne.ibis.ibispaintx.app.glwtk;

import android.view.MotionEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.AnalyticsEvents;
import defpackage.bq;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class Pointer {
    public static final float DEFAULT_ALTITUDE = 90.0f;
    public static final float DEFAULT_AZIMUTH = 0.0f;
    public static final float DEFAULT_HOVER_PRESSURE = 0.0f;
    public static final float DEFAULT_PRESSURE = 1.0f;
    public static final int o = 32 - (Integer.toBinaryString(4).length() + 1);
    public int a;
    public int b;
    public int c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public long n;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.glwtk.Pointer$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] a;
        public static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[ToolType.values().length];
            b = iArr;
            try {
                iArr[ToolType.FingerTouch.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                b[ToolType.MouseClick.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                b[ToolType.StylusTouch.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                b[ToolType.StylusHover.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                b[ToolType.StylusEraser.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                b[ToolType.StylusHoverEraser.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[PointerType.values().length];
            a = iArr2;
            try {
                iArr2[PointerType.None.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[PointerType.Began.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                a[PointerType.Moved.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                a[PointerType.Ended.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                a[PointerType.Cancelled.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                a[PointerType.Stayed.ordinal()] = 6;
            } catch (NoSuchFieldError unused12) {
            }
        }
    }

    public Pointer() {
        this.b = 0;
        this.c = 0;
        setType(PointerType.None);
        setToolType(ToolType.Unknown);
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.k = 90.0f;
        this.m = 0.0f;
        this.g = 0.0f;
        this.h = 0.0f;
        this.i = 1.0f;
        this.j = 90.0f;
        this.l = 0.0f;
        setIsEraser(false);
        setThroughHoverState(false);
        this.n = 0L;
    }

    public static int generateUniquePointerId(int i, int i2) {
        return (i << o) | i2;
    }

    public static boolean isStylusHover(MotionEvent motionEvent, int i) {
        int toolType = motionEvent.getToolType(i);
        return (isStylusMotionEvent(toolType) || isMouseMotionEvent(toolType)) && motionEvent.getPressure(i) == 0.0f;
    }

    public void copyBasicInfoFromPointer(Pointer pointer) {
        setHistorical(pointer.isHistorical());
        setUniquePointerId(pointer.getUniquePointerId());
        setMotionEventPointerId(pointer.getMotionEventPointerId());
        setType(pointer.getType());
        setToolType(pointer.getToolType());
        setTime(pointer.getTime());
        setNowX(pointer.getNowX());
        setNowY(pointer.getNowY());
        setThroughHoverState(pointer.isThroughHoverState());
        setActualEnded(pointer.isActualEnded());
    }

    public void copyFromPointer(Pointer pointer) {
        copyBasicInfoFromPointer(pointer);
        setPreviousX(pointer.getPreviousX());
        setPreviousY(pointer.getPreviousY());
        setNowPressure(pointer.getNowPressure());
        setPreviousPressure(pointer.getPreviousPressure());
        setNowAltitude(pointer.getNowAltitude());
        setPreviousAltitude(pointer.getPreviousAltitude());
        setNowAzimuth(pointer.getNowAzimuth());
        setPreviousAzimuth(pointer.getPreviousAzimuth());
    }

    public void copyNowToPrevious() {
        this.g = this.d;
        this.h = this.e;
        this.i = this.f;
        this.j = this.k;
        this.l = this.m;
    }

    public boolean equalsIgnoreTime(Pointer pointer) {
        return pointer != null && this.b == pointer.getUniquePointerId() && getType() == pointer.getType() && getToolType() == pointer.getToolType() && this.d == pointer.getNowX() && this.e == pointer.getNowY() && this.f == pointer.getNowPressure() && this.k == pointer.getNowAltitude() && this.m == pointer.getNowAzimuth() && this.g == pointer.getPreviousX() && this.h == pointer.getPreviousY() && this.i == pointer.getPreviousPressure() && this.j == pointer.getPreviousAltitude() && this.l == pointer.getPreviousAzimuth() && isEraser() == pointer.isEraser() && isThroughHoverState() == pointer.isThroughHoverState();
    }

    public int getActionIndex() {
        return (this.a >> 4) & 15;
    }

    public int getActionType() {
        return (this.a >> 16) & 255;
    }

    public int getMotionEventPointerId() {
        return this.c;
    }

    public float getNowAltitude() {
        return this.k;
    }

    public float getNowAzimuth() {
        return this.m;
    }

    public float getNowPressure() {
        return this.f;
    }

    public float getNowX() {
        return this.d;
    }

    public float getNowY() {
        return this.e;
    }

    public int getPointerIndex() {
        return this.a & 15;
    }

    public int getPointerInfo() {
        return this.a;
    }

    public float getPreviousAltitude() {
        return this.j;
    }

    public float getPreviousAzimuth() {
        return this.l;
    }

    public float getPreviousPressure() {
        return this.i;
    }

    public float getPreviousX() {
        return this.g;
    }

    public float getPreviousY() {
        return this.h;
    }

    public long getTime() {
        return this.n;
    }

    public ToolType getToolType() {
        return ToolType.get((this.a >> 8) & 15);
    }

    public PointerType getType() {
        return PointerType.get((this.a >> 12) & 15);
    }

    public int getUniquePointerId() {
        return this.b;
    }

    public boolean isActualEnded() {
        return (this.a & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    public boolean isCapturedHover() {
        return (this.a & 268435456) != 0;
    }

    public boolean isEraser() {
        return (this.a & 1073741824) != 0;
    }

    public boolean isFingerMotionEvent() {
        return getToolType() == ToolType.FingerTouch;
    }

    public boolean isHistorical() {
        return (this.a & 134217728) != 0;
    }

    public boolean isMouseMotionEvent() {
        return getToolType() == ToolType.MouseClick;
    }

    public boolean isSamePosition() {
        return this.d == this.g && this.e == this.h;
    }

    public boolean isStylusMotionEvent() {
        ToolType toolType = getToolType();
        return toolType == ToolType.StylusTouch || toolType == ToolType.StylusHover || toolType == ToolType.StylusEraser || toolType == ToolType.StylusHoverEraser;
    }

    public boolean isThroughHoverState() {
        return (this.a & 536870912) != 0;
    }

    public void setActionIndex(int i) {
        this.a = ((i & 15) << 4) | (this.a & (-241));
    }

    public void setActionType(int i) {
        this.a = ((i & 255) << 16) | (this.a & (-16711681));
    }

    public void setActualEnded(boolean z) {
        int i = this.a & Integer.MAX_VALUE;
        this.a = i;
        if (z) {
            this.a = Integer.MIN_VALUE | i;
        }
    }

    public void setAltitudeFromMotionEventIf(MotionEvent motionEvent, int i, int i2, boolean z) {
        if (!z) {
            setNowAltitude(90.0f);
            return;
        }
        float fMax = (float) (90.0d - Math.max(0.0d, Math.min(Math.toDegrees(i2 >= 0 ? motionEvent.getHistoricalAxisValue(25, i, i2) : motionEvent.getAxisValue(25, i)), 90.0d)));
        String.format(Locale.ENGLISH, "set: Altitude %.6f -> %.3f", Float.valueOf(motionEvent.getAxisValue(25, i)), Float.valueOf(fMax));
        setNowAltitude(fMax);
    }

    public void setAzimuthFromMotionEventIf(MotionEvent motionEvent, int i, int i2, boolean z) {
        if (!z) {
            setNowAzimuth(0.0f);
            return;
        }
        double degrees = Math.toDegrees(i2 >= 0 ? motionEvent.getHistoricalOrientation(i, i2) : motionEvent.getOrientation(i));
        double dMin = degrees >= 0.0d ? Math.min(degrees, 180.0d) : Math.max(-180.0d, degrees);
        if (dMin < -90.0d) {
            dMin += 360.0d;
        }
        double d = dMin - 90.0d;
        String.format(Locale.ENGLISH, "set: Azimuth %.6f -> %.3f", Float.valueOf(motionEvent.getOrientation(i)), Double.valueOf(d));
        setNowAzimuth((float) d);
    }

    public void setBasicInfoHistoricalTouch(MotionEvent motionEvent, int i, int i2) {
        boolean z = true;
        setHistorical(true);
        int pointerId = motionEvent.getPointerId(i);
        int toolType = motionEvent.getToolType(i);
        setUniquePointerId(generateUniquePointerId(toolType, pointerId));
        setMotionEventPointerId(pointerId);
        ToolType fromEventToolType = ToolType.getFromEventToolType(toolType, false, false);
        setToolType(fromEventToolType);
        setType(PointerType.Moved);
        setNowX(motionEvent.getHistoricalX(i, i2));
        setNowY(motionEvent.getHistoricalY(i, i2));
        if (fromEventToolType != ToolType.StylusEraser && fromEventToolType != ToolType.StylusHoverEraser) {
            z = false;
        }
        setIsEraser(z);
        setTime(motionEvent.getHistoricalEventTime(i2));
        setActionType(motionEvent.getActionMasked());
        setActionIndex(motionEvent.getActionIndex());
        setPointerIndex(i);
    }

    public void setFromMotionEvent(MotionEvent motionEvent, int i, boolean z, boolean z2) {
        int toolType = motionEvent.getToolType(i);
        int pointerId = motionEvent.getPointerId(i);
        setToolType(ToolType.getFromEventToolType(toolType, z, z2));
        setUniquePointerId(generateUniquePointerId(toolType, pointerId));
        setMotionEventPointerId(pointerId);
        setNowX(motionEvent.getX(i));
        setNowY(motionEvent.getY(i));
        ToolType toolType2 = getToolType();
        ToolType toolType3 = ToolType.StylusEraser;
        setIsEraser(toolType2 == toolType3 || toolType2 == ToolType.StylusHoverEraser);
        if (toolType2 == ToolType.StylusHover || toolType2 == ToolType.StylusTouch || toolType2 == toolType3 || toolType2 == ToolType.StylusHoverEraser) {
            setNowPressure(motionEvent.getPressure(i));
        }
        setTime(motionEvent.getEventTime());
        setActionType(motionEvent.getActionMasked());
        setActionIndex(motionEvent.getActionIndex());
        setPointerIndex(i);
    }

    public void setHistorical(boolean z) {
        int i = this.a & (-134217729);
        this.a = i;
        if (z) {
            this.a = 134217728 | i;
        }
    }

    public void setIsCapturedHover(boolean z) {
        int i = this.a & (-268435457);
        this.a = i;
        if (z) {
            this.a = 268435456 | i;
        }
    }

    public void setIsEraser(boolean z) {
        int i = this.a & (-1073741825);
        this.a = i;
        if (z) {
            this.a = 1073741824 | i;
        }
    }

    public void setMotionEventPointerId(int i) {
        this.c = i;
    }

    public void setNowAltitude(float f) {
        this.k = f;
    }

    public void setNowAzimuth(float f) {
        this.m = f;
    }

    public void setNowPressure(float f) {
        this.f = f;
    }

    public void setNowX(float f) {
        this.d = f;
    }

    public void setNowY(float f) {
        this.e = f;
    }

    public void setPointerIndex(int i) {
        this.a = (i & 15) | (this.a & (-16));
    }

    public void setPressureFromMotionEventIf(MotionEvent motionEvent, int i, int i2, boolean z, float f, float f2) {
        if (z) {
            setNowPressure(Math.max(0.0f, Math.min(((i2 >= 0 ? motionEvent.getHistoricalPressure(i, i2) : motionEvent.getPressure(i)) - f) / (f2 - f), 1.0f)));
        } else {
            setNowPressure(1.0f);
        }
    }

    public void setPreviousAltitude(float f) {
        this.j = f;
    }

    public void setPreviousAzimuth(float f) {
        this.l = f;
    }

    public void setPreviousPressure(float f) {
        this.i = f;
    }

    public void setPreviousX(float f) {
        this.g = f;
    }

    public void setPreviousY(float f) {
        this.h = f;
    }

    public void setThroughHoverState(boolean z) {
        int i = this.a & (-536870913);
        this.a = i;
        if (z) {
            this.a = 536870912 | i;
        }
    }

    public void setTime(long j) {
        this.n = j;
    }

    public void setToolType(ToolType toolType) {
        int i = this.a & (-3841);
        this.a = i;
        this.a = (toolType.ordinal() << 8) | i;
    }

    public void setType(PointerType pointerType) {
        int i = this.a & (-61441);
        this.a = i;
        this.a = ((pointerType.ordinal() & 15) << 12) | i;
    }

    public void setUniquePointerId(int i) {
        this.b = i;
    }

    public String toString() {
        String str;
        String str2;
        int i = AnonymousClass1.a[getType().ordinal()];
        String str3 = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
        switch (i) {
            case 1:
                str = "None";
                str2 = str;
                break;
            case 2:
                str = "Began";
                str2 = str;
                break;
            case 3:
                str = "Moved";
                str2 = str;
                break;
            case 4:
                str = "Ended";
                str2 = str;
                break;
            case 5:
                str = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_CANCELLED;
                str2 = str;
                break;
            case 6:
                str = "Stayed";
                str2 = str;
                break;
            default:
                str2 = AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN;
                break;
        }
        switch (AnonymousClass1.b[getToolType().ordinal()]) {
            case 1:
                str3 = "FingerTouch";
                break;
            case 2:
                str3 = "MouseClick";
                break;
            case 3:
                str3 = "StylusTouch";
                break;
            case 4:
                str3 = "StylusHover";
                break;
            case 5:
                str3 = "StylusEraser";
                break;
            case 6:
                str3 = "StylusHoverEraser";
                break;
        }
        return String.format(Locale.ENGLISH, "Pointer[uniqueId: %d, motionEventId: %d, type: %s, toolType: %s, nowX: %.3f, nowY: %.3f, nowPressure: %.3f, nowAltitude: %.3f, nowAzimuth: %.3f, prevX: %.3f, prevY: %.3f, prevPressure: %.3f, prevAltitude: %.3f, prevAzimuth: %.3f, isEraser: %s, isThroughHoverState: %s, isActualEnded: %s time: %d]", Integer.valueOf(this.b), Integer.valueOf(this.c), str2, str3, Float.valueOf(this.d), Float.valueOf(this.e), Float.valueOf(this.f), Float.valueOf(this.k), Float.valueOf(this.m), Float.valueOf(this.g), Float.valueOf(this.h), Float.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.l), Boolean.valueOf(isEraser()), Boolean.valueOf(isThroughHoverState()), Boolean.valueOf(isActualEnded()), Long.valueOf(this.n));
    }

    public static boolean isFingerMotionEvent(int i) {
        return i == 1;
    }

    public static boolean isMouseMotionEvent(int i) {
        return i == 3;
    }

    public static boolean isStylusMotionEvent(int i) {
        return i == 2 || i == 4;
    }

    public Pointer(Pointer pointer) {
        if (pointer != null) {
            copyFromPointer(pointer);
        } else {
            bq.f("pointer is null.");
            throw null;
        }
    }

    public Pointer(MotionEvent motionEvent, int i, boolean z, boolean z2) {
        this.a = 0;
        setType(PointerType.None);
        setToolType(ToolType.Unknown);
        setNowPressure(1.0f);
        setNowAltitude(90.0f);
        setNowAzimuth(0.0f);
        setIsEraser(false);
        setThroughHoverState(false);
        setFromMotionEvent(motionEvent, i, z, z2);
        copyNowToPrevious();
    }
}

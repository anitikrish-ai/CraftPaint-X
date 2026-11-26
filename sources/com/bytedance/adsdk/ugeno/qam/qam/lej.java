package com.bytedance.adsdk.ugeno.qam.qam;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.View;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej extends qam {
    private Matrix dvi;
    private float jdl;
    private String lej;
    private LinearGradient nih;
    private Paint no;
    private Paint qgq;
    private float sh;
    private View wc;
    private PorterDuffXfermode xi;

    public lej(com.bytedance.adsdk.ugeno.nf.lej lejVar, JSONObject jSONObject) {
        super(lejVar, jSONObject);
        this.wc = this.nf.dvi();
        Paint paint = new Paint();
        this.no = paint;
        paint.setAntiAlias(true);
        this.wc.setLayerType(2, null);
        this.xi = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
        this.qgq = new Paint();
        this.dvi = new Matrix();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private void lej(Canvas canvas) {
        try {
            if (this.nf.sum() <= 0.0f) {
                this.no.setXfermode(this.xi);
                canvas.drawRect(0.0f, 0.0f, this.sh, this.jdl, this.no);
                return;
            }
            int iSum = (int) (this.sh * this.nf.sum());
            int iSum2 = (int) (this.jdl * this.nf.sum());
            this.no.setXfermode(this.xi);
            String str = this.lej;
            switch (str.hashCode()) {
                case -1383228885:
                    if (str.equals("bottom")) {
                        float f = iSum2;
                        canvas.drawRect(0.0f, f, this.sh, this.jdl, this.no);
                        this.dvi.setTranslate(0.0f, f);
                        this.nih.setLocalMatrix(this.dvi);
                        this.qgq.setShader(this.nih);
                        if (this.nf.sum() <= 1.0f && this.nf.sum() > 0.9f) {
                            this.qgq.setAlpha((int) (255.0f - (this.nf.sum() * 255.0f)));
                        }
                        canvas.drawRect(0.0f, 0.0f, this.sh, f, this.qgq);
                    }
                    break;
                case 115029:
                    if (str.equals(ViewHierarchyConstants.DIMENSION_TOP_KEY)) {
                        float f2 = iSum2;
                        canvas.drawRect(0.0f, 0.0f, this.sh, this.jdl - f2, this.no);
                        this.dvi.setTranslate(0.0f, this.jdl - f2);
                        this.nih.setLocalMatrix(this.dvi);
                        this.qgq.setShader(this.nih);
                        if (this.nf.sum() <= 1.0f && this.nf.sum() > 0.9f) {
                            this.qgq.setAlpha((int) (255.0f - (this.nf.sum() * 255.0f)));
                        }
                        float f3 = this.sh;
                        float f4 = this.jdl;
                        canvas.drawRect(f3, f4, 0.0f, f4 - f2, this.qgq);
                    }
                    break;
                case 3317767:
                    if (str.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        float f5 = iSum;
                        canvas.drawRect(0.0f, 0.0f, this.sh - f5, this.jdl, this.no);
                        this.dvi.setTranslate(this.sh - f5, 0.0f);
                        this.nih.setLocalMatrix(this.dvi);
                        this.qgq.setShader(this.nih);
                        if (this.nf.sum() <= 1.0f && this.nf.sum() > 0.9f) {
                            this.qgq.setAlpha((int) (255.0f - (this.nf.sum() * 255.0f)));
                        }
                        float f6 = this.sh;
                        canvas.drawRect(f6, this.jdl, f6 - f5, 0.0f, this.qgq);
                    }
                    break;
                case 108511772:
                    if (str.equals("right")) {
                        float f7 = iSum;
                        canvas.drawRect(f7, 0.0f, this.sh, this.jdl, this.no);
                        this.dvi.setTranslate(f7, this.jdl);
                        this.nih.setLocalMatrix(this.dvi);
                        this.qgq.setShader(this.nih);
                        if (this.nf.sum() <= 1.0f && this.nf.sum() > 0.9f) {
                            this.qgq.setAlpha((int) (255.0f - (this.nf.sum() * 255.0f)));
                        }
                        canvas.drawRect(0.0f, 0.0f, f7, this.jdl, this.qgq);
                    }
                    break;
                default:
                    break;
            }
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.qam.qam.qam
    public void nf() {
        this.lej = this.qam.optString("direction", ViewHierarchyConstants.DIMENSION_LEFT_KEY);
    }

    @Override // com.bytedance.adsdk.ugeno.qam.qam.qam
    public void qam(int i, int i2) {
        this.sh = i;
        this.jdl = i2;
        String str = this.lej;
        str.getClass();
        switch (str) {
            case "bottom":
                this.nih = new LinearGradient(0.0f, -this.jdl, 0.0f, 0.0f, 0, -1, Shader.TileMode.CLAMP);
                break;
            case "top":
                this.nih = new LinearGradient(0.0f, this.jdl, 0.0f, 0.0f, 0, -1, Shader.TileMode.CLAMP);
                break;
            case "left":
                this.nih = new LinearGradient(this.sh, 0.0f, 0.0f, 0.0f, 0, -1, Shader.TileMode.CLAMP);
                break;
            case "right":
                this.nih = new LinearGradient(-this.sh, 0.0f, 0.0f, this.jdl, 0, -1, Shader.TileMode.CLAMP);
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.qam.qam.qam
    public void nf(Canvas canvas) {
        lej(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.qam.qam.qam
    public void qam(Canvas canvas) {
        lej(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.qam.qam.qam
    public List<PropertyValuesHolder> lej() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PropertyValuesHolder.ofFloat("rubIn", 0.0f, 1.0f));
        arrayList.add(PropertyValuesHolder.ofFloat(com.bytedance.adsdk.ugeno.qam.jdl.ALPHA.nf(), 0.0f, 1.0f));
        return arrayList;
    }
}

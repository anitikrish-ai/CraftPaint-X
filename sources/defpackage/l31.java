package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public class l31 extends i31 {
    private xh1 jsonFactory;

    @Override // defpackage.i31, java.util.AbstractMap
    public l31 clone() {
        return (l31) super.clone();
    }

    public final xh1 getFactory() {
        return this.jsonFactory;
    }

    public final void setFactory(xh1 xh1Var) {
        this.jsonFactory = xh1Var;
    }

    public String toPrettyString() throws IOException {
        if (this.jsonFactory == null) {
            return super.toString();
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        mi1 mi1Var = new mi1(new OutputStreamWriter(byteArrayOutputStream, StandardCharsets.UTF_8));
        p41 p41Var = new p41(mi1Var);
        zy0 zy0Var = zy0.e;
        mi1Var.p(new zy0(zy0Var.a, "  ", zy0Var.c));
        p41Var.c(this, false);
        p41Var.flush();
        return byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
    }

    @Override // defpackage.i31, java.util.AbstractMap
    public String toString() {
        if (this.jsonFactory == null) {
            return super.toString();
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            p41 p41Var = new p41(new mi1(new OutputStreamWriter(byteArrayOutputStream, StandardCharsets.UTF_8)));
            p41Var.c(this, false);
            p41Var.flush();
            return byteArrayOutputStream.toString(POBCommonConstants.KEY_UTF_8);
        } catch (IOException e) {
            b34.u(e);
            throw null;
        }
    }

    @Override // defpackage.i31
    public l31 set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}

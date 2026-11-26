package defpackage;

import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public interface op2 {
    Object getDefaultValue();

    Object readFrom(InputStream inputStream, d50 d50Var);

    Object writeTo(Object obj, OutputStream outputStream, d50 d50Var);
}

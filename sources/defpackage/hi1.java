package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hi1 extends kh2 {
    protected static final String PROTOCOL_CHARSET = "utf-8";
    private static final String PROTOCOL_CONTENT_TYPE = "application/json; charset=utf-8";
    private fi2 mListener;
    private final Object mLock;
    private final String mRequestBody;

    public hi1(int i, String str, String str2, fi2 fi2Var, ei2 ei2Var) {
        super(i, str, ei2Var);
        this.mLock = new Object();
        this.mListener = fi2Var;
        this.mRequestBody = str2;
    }

    @Override // defpackage.kh2
    public void cancel() {
        super.cancel();
        synchronized (this.mLock) {
            this.mListener = null;
        }
    }

    @Override // defpackage.kh2
    public void deliverResponse(Object obj) {
        fi2 fi2Var;
        synchronized (this.mLock) {
            fi2Var = this.mListener;
        }
        if (fi2Var != null) {
            fi2Var.onResponse(obj);
        }
    }

    @Override // defpackage.kh2
    public abstract byte[] getBody();

    @Override // defpackage.kh2
    public String getBodyContentType() {
        return PROTOCOL_CONTENT_TYPE;
    }

    @Override // defpackage.kh2
    @Deprecated
    public byte[] getPostBody() {
        return getBody();
    }

    @Override // defpackage.kh2
    @Deprecated
    public String getPostBodyContentType() {
        return getBodyContentType();
    }
}

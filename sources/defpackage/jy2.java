package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jy2 extends kh2 {
    private fi2 mListener;
    private final Object mLock;

    public jy2(int i, String str, fi2 fi2Var, ei2 ei2Var) {
        super(i, str, ei2Var);
        this.mLock = new Object();
        this.mListener = fi2Var;
    }

    @Override // defpackage.kh2
    public void cancel() {
        super.cancel();
        synchronized (this.mLock) {
            this.mListener = null;
        }
    }

    @Override // defpackage.kh2
    public void deliverResponse(String str) {
        fi2 fi2Var;
        synchronized (this.mLock) {
            fi2Var = this.mListener;
        }
        if (fi2Var != null) {
            fi2Var.onResponse(str);
        }
    }
}

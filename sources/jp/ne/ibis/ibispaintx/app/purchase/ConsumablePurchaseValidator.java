package jp.ne.ibis.ibispaintx.app.purchase;

/* JADX INFO: loaded from: classes4.dex */
public class ConsumablePurchaseValidator {
    public long a;

    public interface Listener {
        void onConsumablePurchaseValidatorCancel(ConsumablePurchaseValidator consumablePurchaseValidator);

        void onConsumablePurchaseValidatorFail(ConsumablePurchaseValidator consumablePurchaseValidator, int i, String str);

        void onConsumablePurchaseValidatorStart(ConsumablePurchaseValidator consumablePurchaseValidator);

        void onConsumablePurchaseValidatorSuccess(ConsumablePurchaseValidator consumablePurchaseValidator, String[] strArr, boolean[] zArr, boolean[] zArr2, int[] iArr, String[] strArr2);
    }

    public ConsumablePurchaseValidator(String[] strArr, b bVar) {
        this.a = 0L;
        this.a = createInstanceNativeWithTokens(strArr, bVar);
    }

    private native void cancelNative(long j);

    private native long createInstanceNativeWithTokens(String[] strArr, Listener listener);

    private native void destroyInstanceNative(long j);

    private native void validateNative(long j);

    public final void a() {
        long j = this.a;
        if (j != 0) {
            cancelNative(j);
        }
    }

    public final void b() {
        long j = this.a;
        if (j != 0) {
            destroyInstanceNative(j);
            this.a = 0L;
        }
    }

    public final void c() {
        long j = this.a;
        if (j != 0) {
            validateNative(j);
        }
    }
}

package com.android.billingclient.api;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface PurchaseHistoryResponseListener {
    void onPurchaseHistoryResponse(BillingResult billingResult, List<PurchaseHistoryRecord> list);
}

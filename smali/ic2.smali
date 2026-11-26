###### Class defpackage.ic2 (ic2)
.class public final synthetic Lic2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Ld62;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V
    .registers 4

    .line 1
    iput p3, p0, Lic2;->a:I

    iput-object p1, p0, Lic2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lic2;->c:Ld62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, Lic2;->a:I

    .line 2
    .line 3
    const-string v1, "subs"

    .line 4
    .line 5
    const-string v2, "Purchase_Error_In_App_Purchase"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lic2;->c:Ld62;

    .line 9
    .line 10
    iget-object p0, p0, Lic2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_10a

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_1c
    if-ge v3, v1, :cond_2d

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    check-cast v2, Luc2;

    .line 38
    .line 39
    invoke-interface {v2, v4, v0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 43
    .line 44
    .line 45
    goto :goto_1c

    .line 46
    :cond_2d
    return-void

    .line 47
    :pswitch_2e
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->V(Ld62;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->includeSuspendedSubscriptions(Z)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 69
    .line 70
    new-instance v3, Ljc2;

    .line 71
    .line 72
    invoke-direct {v3, p0, v4, v1}, Ljc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v3}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4e
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5e

    .line 84
    .line 85
    new-instance v0, Lic2;

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    invoke-direct {v0, p0, v4, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_6c

    .line 95
    :cond_5e
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_69

    .line 104
    .line 105
    goto :goto_6c

    .line 106
    :cond_69
    invoke-static {v4, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->R(Ld62;Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    :goto_6c
    return-void

    .line 110
    :pswitch_6d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_7b
    if-ge v3, v1, :cond_8c

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    check-cast v2, Luc2;

    .line 133
    .line 134
    invoke-interface {v2, v4, v0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 138
    .line 139
    .line 140
    goto :goto_7b

    .line 141
    :cond_8c
    return-void

    .line 142
    :pswitch_8d
    iget-object v0, v4, Ld62;->b:Lzc2;

    .line 143
    .line 144
    sget-object v2, Lzc2;->d:Lzc2;

    .line 145
    .line 146
    if-ne v0, v2, :cond_94

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const-string v1, "inapp"

    .line 150
    .line 151
    :goto_96
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 164
    .line 165
    new-instance v2, Ljc2;

    .line 166
    .line 167
    invoke-direct {v2, p0, v4, v3}, Ljc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_ad
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move v5, v3

    .line 194
    :goto_c1
    if-ge v5, v2, :cond_cf

    .line 195
    .line 196
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    check-cast v6, Luc2;

    .line 203
    .line 204
    invoke-interface {v6, v4, v0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_c1

    .line 208
    :cond_cf
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_e7

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    :goto_d9
    if-ge v3, v0, :cond_e7

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    check-cast v1, Luc2;

    .line 227
    .line 228
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 229
    .line 230
    .line 231
    goto :goto_d9

    .line 232
    :cond_e7
    return-void

    .line 233
    :pswitch_e8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :goto_f6
    if-ge v3, v1, :cond_104

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    check-cast v2, Luc2;

    .line 256
    .line 257
    invoke-interface {v2, v4, v0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_f6

    .line 261
    :cond_104
    return-void

    .line 262
    :pswitch_105
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->T(Ld62;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_105
        :pswitch_e8
        :pswitch_ad
        :pswitch_8d
        :pswitch_6d
        :pswitch_4e
        :pswitch_32
        :pswitch_2e
    .end packed-switch
.end method

###### Class defpackage.jc2 (jc2)
.class public final synthetic Ljc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Ld62;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V
    .registers 4

    .line 1
    iput p3, p0, Ljc2;->a:I

    iput-object p1, p0, Ljc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Ljc2;->c:Ld62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 5

    .line 1
    iget v0, p0, Ljc2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljc2;->c:Ld62;

    .line 4
    .line 5
    iget-object p0, p0, Ljc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1c

    .line 8
    .line 9
    .line 10
    new-instance v0, Lnc2;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1, p2}, Lnc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/BillingResult;Ld62;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_12
    new-instance v0, Lnc2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Lnc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Ld62;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

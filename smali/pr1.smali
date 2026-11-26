###### Class defpackage.pr1 (pr1)
.class public final synthetic Lpr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/x4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/i5;Landroid/app/Activity;)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lpr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpr1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lpr1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    .line 2
    iput p7, p0, Lpr1;->a:I

    iput-object p1, p0, Lpr1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpr1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpr1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V
    .registers 8

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lpr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpr1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpr1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/QueryProductDetailsResult;Lcom/android/billingclient/api/BillingResult;Ld62;Ljava/lang/String;Lgc2;)V
    .registers 8

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lpr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpr1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lpr1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    .line 1
    iget v0, p0, Lpr1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpr1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpr1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpr1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lpr1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lpr1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lpr1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_fc

    .line 16
    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Lcom/applovin/impl/mediation/h;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Lcom/applovin/mediation/adapter/MaxSignalProvider;

    .line 23
    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    .line 26
    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Landroid/app/Activity;

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Lcom/applovin/impl/i5;

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Lcom/applovin/impl/x4;

    .line 35
    .line 36
    invoke-static/range {v6 .. v11}, Lcom/applovin/impl/mediation/h;->s(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/i5;Lcom/applovin/impl/x4;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    move-object v0, v5

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    check-cast p0, Lcom/applovin/mediation/MaxAdFormat;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v2, Lcom/applovin/impl/sdk/l;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    move-object v1, v4

    .line 55
    move-object v4, v2

    .line 56
    move-object v2, p0

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3c
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 62
    .line 63
    check-cast v4, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 64
    .line 65
    check-cast v3, Lcom/android/billingclient/api/BillingResult;

    .line 66
    .line 67
    check-cast v2, Ld62;

    .line 68
    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    check-cast v1, Lgc2;

    .line 72
    .line 73
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eqz v3, :cond_7c

    .line 87
    .line 88
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    if-nez p0, :cond_6a

    .line 96
    .line 97
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v1, "Purchase_Error_Unknown_Error"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :cond_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_6e
    if-ge v7, v1, :cond_c7

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    check-cast v3, Luc2;

    .line 120
    .line 121
    invoke-interface {v3, v2, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6e

    .line 125
    :cond_7c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_97

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_80

    .line 150
    .line 151
    goto :goto_98

    .line 152
    :cond_97
    const/4 v4, 0x0

    .line 153
    :goto_98
    if-nez v4, :cond_b9

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string v1, "Purchase_Error_No_Product_Id"

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_ab
    if-ge v7, v1, :cond_c7

    .line 173
    .line 174
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    check-cast v3, Luc2;

    .line 181
    .line 182
    invoke-interface {v3, v2, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_ab

    .line 186
    :cond_b9
    :try_start_b9
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c1
    .catchall {:try_start_b9 .. :try_end_c1} :catchall_c8

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    return-void

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :pswitch_ce
    move-object v0, p0

    .line 208
    check-cast v0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    .line 209
    .line 210
    check-cast v5, Lcom/applovin/impl/x4;

    .line 211
    .line 212
    check-cast v4, Lcom/applovin/impl/mediation/h;

    .line 213
    .line 214
    check-cast v2, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    .line 215
    .line 216
    check-cast v1, Lcom/applovin/impl/i5;

    .line 217
    .line 218
    check-cast v3, Landroid/app/Activity;

    .line 219
    .line 220
    move-object v12, v4

    .line 221
    move-object v4, v1

    .line 222
    move-object v1, v5

    .line 223
    move-object v5, v3

    .line 224
    move-object v3, v2

    .line 225
    move-object v2, v12

    .line 226
    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/mediation/MediationServiceImpl;->f(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/x4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/i5;Landroid/app/Activity;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_e5
    move-object v6, p0

    .line 231
    check-cast v6, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    .line 232
    .line 233
    move-object v7, v5

    .line 234
    check-cast v7, Ljava/lang/String;

    .line 235
    .line 236
    move-object v8, v4

    .line 237
    check-cast v8, Ljava/lang/String;

    .line 238
    .line 239
    move-object v9, v3

    .line 240
    check-cast v9, Landroid/app/Activity;

    .line 241
    .line 242
    move-object v10, v2

    .line 243
    check-cast v10, Landroid/view/ViewGroup;

    .line 244
    .line 245
    move-object v11, v1

    .line 246
    check-cast v11, Lpk1;

    .line 247
    .line 248
    invoke-static/range {v6 .. v11}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->q(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lpk1;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_e5
        :pswitch_ce
        :pswitch_3c
        :pswitch_27
    .end packed-switch
.end method

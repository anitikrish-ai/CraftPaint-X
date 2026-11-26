###### Class defpackage.nc2 (nc2)
.class public final synthetic Lnc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Lcom/android/billingclient/api/BillingResult;

.field public final synthetic d:Ld62;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/BillingResult;Ld62;Ljava/util/List;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lnc2;->c:Lcom/android/billingclient/api/BillingResult;

    iput-object p3, p0, Lnc2;->d:Ld62;

    iput-object p4, p0, Lnc2;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Ld62;)V
    .registers 6

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lnc2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lnc2;->c:Lcom/android/billingclient/api/BillingResult;

    iput-object p3, p0, Lnc2;->e:Ljava/util/List;

    iput-object p4, p0, Lnc2;->d:Ld62;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lnc2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lnc2;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Lnc2;->d:Ld62;

    .line 8
    .line 9
    iget-object v5, p0, Lnc2;->c:Lcom/android/billingclient/api/BillingResult;

    .line 10
    .line 11
    iget-object p0, p0, Lnc2;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_11c

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_38

    .line 23
    .line 24
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "Purchase_Error_In_App_Purchase"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_27
    if-ge v2, v1, :cond_80

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Luc2;

    .line 49
    .line 50
    invoke-interface {v3, v4, v0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 54
    .line 55
    .line 56
    goto :goto_27

    .line 57
    :cond_38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_3c
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_71

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eq v6, v4, :cond_3c

    .line 88
    .line 89
    sget-object v7, Ld62;->c:Ld62;

    .line 90
    .line 91
    if-ne v6, v7, :cond_5d

    .line 92
    .line 93
    goto :goto_3c

    .line 94
    :cond_5d
    new-instance v7, Lwc2;

    .line 95
    .line 96
    invoke-direct {v7}, Lwc2;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v6, v7, Lwc2;->a:Ld62;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, v7, Lwc2;->b:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    iput-boolean v5, v7, Lwc2;->c:Z

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3c

    .line 114
    :cond_71
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7d

    .line 119
    .line 120
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 123
    .line 124
    .line 125
    goto :goto_80

    .line 126
    :cond_7d
    invoke-virtual {p0, v4, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    return-void

    .line 130
    :pswitch_81
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_94

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_a4

    .line 149
    :cond_94
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_a4

    .line 154
    .line 155
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v5, "Purchase_Error_Bad_Response"

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_a4
    :goto_a4
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o(Ld62;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v1, :cond_b6

    .line 170
    .line 171
    if-nez v5, :cond_b6

    .line 172
    .line 173
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v7, "Purchase_Error_No_Product_Id"

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :cond_b6
    if-eqz v1, :cond_ec

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_ec

    .line 190
    .line 191
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    move v3, v2

    .line 199
    :goto_c6
    if-ge v3, p0, :cond_d4

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    check-cast v5, Luc2;

    .line 208
    .line 209
    invoke-interface {v5, v4, v1}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_c6

    .line 213
    :cond_d4
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_11a

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    :goto_de
    if-ge v2, p0, :cond_11a

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    check-cast v1, Luc2;

    .line 232
    .line 233
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 234
    .line 235
    .line 236
    goto :goto_de

    .line 237
    :cond_ec
    if-nez v5, :cond_ef

    .line 238
    .line 239
    goto :goto_11a

    .line 240
    :cond_ef
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_117

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_113

    .line 274
    .line 275
    goto :goto_f8

    .line 276
    :cond_113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_f8

    .line 280
    :cond_117
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t(Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    :cond_11a
    :goto_11a
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_81
    .end packed-switch
.end method

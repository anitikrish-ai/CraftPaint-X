###### Class jp.ne.ibis.ibispaintx.app.purchase.b (jp.ne.ibis.ibispaintx.app.purchase.b)
.class public final Ljp/ne/ibis/ibispaintx/app/purchase/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator$Listener;
.implements Lhk0;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Ld62;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lcom/android/billingclient/api/BillingClient;

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Ljava/util/ArrayList;

.field public p:Ljava/lang/String;

.field public final q:Ljava/util/ArrayList;

.field public r:Lyc2;

.field public s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

.field public t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public v:Ljk0;

.field public w:Z

.field public final x:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Z

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 41
    .line 42
    new-instance v2, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 48
    .line 49
    sget-object v2, Ld62;->c:Ld62;

    .line 50
    .line 51
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 52
    .line 53
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 54
    .line 55
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 56
    .line 57
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 88
    .line 89
    new-instance v1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 95
    .line 96
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:I

    .line 97
    .line 98
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6e

    .line 103
    .line 104
    invoke-static {}, Lk7;->getPurchaseObserver()Luc2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c(Luc2;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void
.end method

.method public static O(Lcom/android/billingclient/api/ProductDetails;)Lqc2;
    .registers 10

    .line 1
    const-string v0, "subs"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_62

    .line 15
    :cond_e
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_62

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_62

    .line 28
    :cond_1b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v0, v1

    .line 33
    move-object v2, v0

    .line 34
    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_54

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3c

    .line 59
    .line 60
    goto :goto_21

    .line 61
    :cond_3c
    const/4 v5, 0x0

    .line 62
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 67
    .line 68
    if-eqz v2, :cond_51

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    cmp-long v5, v5, v7

    .line 79
    .line 80
    if-gez v5, :cond_21

    .line 81
    .line 82
    :cond_51
    move-object v0, v3

    .line 83
    move-object v2, v4

    .line 84
    goto :goto_21

    .line 85
    :cond_54
    if-eqz v0, :cond_62

    .line 86
    .line 87
    if-eqz v2, :cond_62

    .line 88
    .line 89
    new-instance p0, Lqc2;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lqc2;->a:Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 95
    .line 96
    iput-object v2, p0, Lqc2;->b:Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_62
    :goto_62
    return-object v1
.end method

.method public static P(J)V
    .registers 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhy2;->p(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "gms_last_duplicate_check_date"

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static R(Ld62;Landroid/app/Activity;)V
    .registers 4

    .line 1
    if-eqz p0, :cond_32

    .line 2
    .line 3
    sget-object v0, Ld62;->c:Ld62;

    .line 4
    .line 5
    if-eq p0, v0, :cond_32

    .line 6
    .line 7
    sget-object v0, Ld62;->e:Ld62;

    .line 8
    .line 9
    if-eq p0, v0, :cond_32

    .line 10
    .line 11
    sget-object v0, Ld62;->d:Ld62;

    .line 12
    .line 13
    if-ne p0, v0, :cond_f

    .line 14
    .line 15
    goto :goto_32

    .line 16
    :cond_f
    if-nez p1, :cond_12

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "PAYMENT_ITEM"

    .line 27
    .line 28
    iget p0, p0, Ld62;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const p0, 0x7f01000f

    .line 34
    .line 35
    .line 36
    const v1, 0x7f01000e

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    :goto_32
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static b0(Lcom/android/billingclient/api/Purchase;)Z
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isVerifyPurchased()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_25

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "android.test."

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_25

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    :try_start_25
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "RSA"

    .line 47
    .line 48
    invoke-static {v3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v3, "SHA1withRSA"

    .line 62
    .line 63
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v0}, Ljava/security/Signature;->update([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v3, p0}, Ljava/security/Signature;->verify([B)Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_5c
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_25 .. :try_end_5c} :catch_60
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_25 .. :try_end_5c} :catch_60
    .catch Ljava/security/InvalidKeyException; {:try_start_25 .. :try_end_5c} :catch_60
    .catch Ljava/security/SignatureException; {:try_start_25 .. :try_end_5c} :catch_60

    .line 93
    if-nez p0, :cond_5f

    .line 94
    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    return v1

    .line 97
    :catch_60
    :goto_60
    return v2
.end method

.method public static f()V
    .registers 13

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_c8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_c8

    .line 16
    .line 17
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->f(Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gtz v1, :cond_c8

    .line 31
    .line 32
    if-nez v2, :cond_23

    .line 33
    .line 34
    goto/16 :goto_c8

    .line 35
    .line 36
    :cond_23
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :cond_2e
    :goto_2e
    if-ge v5, v3, :cond_55

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    check-cast v6, Lgc2;

    .line 56
    .line 57
    iget-object v7, v6, Lgc2;->a:Lzc2;

    .line 58
    .line 59
    sget-object v8, Lzc2;->d:Lzc2;

    .line 60
    .line 61
    if-eq v7, v8, :cond_3f

    .line 62
    .line 63
    goto :goto_2e

    .line 64
    :cond_3f
    iget-object v7, v6, Lgc2;->b:Ld62;

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lgc2;

    .line 71
    .line 72
    if-eqz v8, :cond_51

    .line 73
    .line 74
    iget-wide v9, v6, Lgc2;->d:J

    .line 75
    .line 76
    iget-wide v11, v8, Lgc2;->d:J

    .line 77
    .line 78
    cmp-long v8, v9, v11

    .line 79
    .line 80
    if-lez v8, :cond_2e

    .line 81
    .line 82
    :cond_51
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_2e

    .line 86
    :cond_55
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    :goto_62
    if-ge v4, v5, :cond_ad

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    check-cast v6, Lgc2;

    .line 108
    .line 109
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_a9

    .line 114
    .line 115
    if-nez v6, :cond_75

    .line 116
    .line 117
    goto :goto_a9

    .line 118
    :cond_75
    iget-object v7, v6, Lgc2;->c:Lvc2;

    .line 119
    .line 120
    sget-object v8, Lvc2;->d:Lvc2;

    .line 121
    .line 122
    if-eq v7, v8, :cond_9d

    .line 123
    .line 124
    sget-object v8, Lvc2;->e:Lvc2;

    .line 125
    .line 126
    if-ne v7, v8, :cond_80

    .line 127
    .line 128
    goto :goto_9d

    .line 129
    :cond_80
    sget-object v8, Lvc2;->f:Lvc2;

    .line 130
    .line 131
    if-ne v7, v8, :cond_85

    .line 132
    .line 133
    goto :goto_a9

    .line 134
    :cond_85
    sget-object v8, Lvc2;->c:Lvc2;

    .line 135
    .line 136
    if-ne v7, v8, :cond_a9

    .line 137
    .line 138
    iget-object v7, v6, Lgc2;->a:Lzc2;

    .line 139
    .line 140
    sget-object v8, Lzc2;->d:Lzc2;

    .line 141
    .line 142
    if-eq v7, v8, :cond_90

    .line 143
    .line 144
    goto :goto_a9

    .line 145
    :cond_90
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->d(Lgc2;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_a9

    .line 150
    .line 151
    const/4 v7, 0x3

    .line 152
    invoke-virtual {v6, v7}, Lgc2;->c(I)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_a9

    .line 157
    .line 158
    :cond_9d
    :goto_9d
    iget-object v7, v6, Lgc2;->b:Ld62;

    .line 159
    .line 160
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eq v6, v7, :cond_a9

    .line 165
    .line 166
    invoke-virtual {v6}, Lgc2;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    goto :goto_62

    .line 170
    :cond_a9
    :goto_a9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_62

    .line 174
    :cond_ad
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ne v1, v2, :cond_b8

    .line 183
    .line 184
    goto :goto_c8

    .line 185
    :cond_b8
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_c5

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_c5

    .line 196
    .line 197
    goto :goto_c8

    .line 198
    :cond_c5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V

    .line 199
    .line 200
    .line 201
    :cond_c8
    :goto_c8
    return-void
.end method

.method public static h(Ld62;Lcom/android/billingclient/api/Purchase;)Lgc2;
    .registers 8

    .line 1
    if-eqz p0, :cond_7e

    .line 2
    .line 3
    iget-object v0, p0, Ld62;->b:Lzc2;

    .line 4
    .line 5
    sget-object v1, Ld62;->c:Ld62;

    .line 6
    .line 7
    if-eq p0, v1, :cond_7e

    .line 8
    .line 9
    sget-object v1, Ld62;->e:Ld62;

    .line 10
    .line 11
    if-eq p0, v1, :cond_7e

    .line 12
    .line 13
    sget-object v1, Ld62;->d:Ld62;

    .line 14
    .line 15
    if-eq p0, v1, :cond_7e

    .line 16
    .line 17
    new-instance v1, Lgc2;

    .line 18
    .line 19
    invoke-direct {v1}, Lgc2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Lgc2;->a:Lzc2;

    .line 23
    .line 24
    iput-object p0, v1, Lgc2;->b:Ld62;

    .line 25
    .line 26
    sget-object p0, Lvc2;->b:Lvc2;

    .line 27
    .line 28
    iput-object p0, v1, Lgc2;->c:Lvc2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v1, Lgc2;->d:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2a

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    iput-object p0, v1, Lgc2;->e:Ljava/lang/String;

    .line 44
    .line 45
    :goto_2c
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    iput-object p0, v1, Lgc2;->o:Ljava/lang/String;

    .line 53
    .line 54
    :goto_35
    sget-object p0, Lzc2;->d:Lzc2;

    .line 55
    .line 56
    if-ne v0, p0, :cond_7d

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v0, 0x2

    .line 63
    const/4 v2, -0x1

    .line 64
    if-eqz p0, :cond_60

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_60

    .line 71
    .line 72
    const-string v3, ".."

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eq v3, v2, :cond_60

    .line 79
    .line 80
    add-int/lit8 v4, v3, 0x3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-ge v4, v5, :cond_60

    .line 87
    .line 88
    add-int/2addr v3, v0

    .line 89
    :try_start_58
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_60
    .catch Ljava/lang/NumberFormatException; {:try_start_58 .. :try_end_60} :catch_60

    .line 97
    :catch_60
    :cond_60
    if-nez v2, :cond_75

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iput-wide v2, v1, Lgc2;->j:J

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_6f

    .line 110
    .line 111
    goto :goto_71

    .line 112
    :cond_6f
    iput-object p0, v1, Lgc2;->k:Ljava/lang/String;

    .line 113
    .line 114
    :goto_71
    const/4 p0, 0x0

    .line 115
    invoke-virtual {v1, v0, p0}, Lgc2;->e(IZ)V

    .line 116
    .line 117
    .line 118
    :cond_75
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAutoRenewing()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    const/4 p1, 0x3

    .line 123
    invoke-virtual {v1, p1, p0}, Lgc2;->e(IZ)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    return-object v1

    .line 127
    :cond_7e
    const/4 p0, 0x0

    .line 128
    return-object p0
.end method

.method public static k(I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x2

    .line 6
    if-eq p0, v1, :cond_5a

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq p0, v1, :cond_53

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    if-eq p0, v1, :cond_4c

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_62

    .line 16
    .line 17
    .line 18
    const-string v0, "Unknown code: "

    .line 19
    .line 20
    invoke-static {p0, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    const-string p0, "Purchase_Error_Item_Not_Owned"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    const-string p0, "Purchase_Already_Message"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_26
    const-string p0, "Purchase_Error_Title"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    const-string p0, "Developer Error"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_30
    const-string p0, "Purchase_Error_No_Product_Id"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    const-string p0, "Purchase_Error_In_App_Purchase"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    const-string p0, "Purchase_Error_Service_Unavailable"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_45
    const-string p0, "Purchase_Error_User_Canceled"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    const-string p0, "Purchase_Error_Network_Error"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_53
    const-string p0, "Purchase_Error_Service_Disconnected"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_5a
    const-string p0, "Purchase_Error_Feature_Not_Supported"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x1
        :pswitch_45
        :pswitch_3e
        :pswitch_37
        :pswitch_30
        :pswitch_2d
        :pswitch_26
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method

.method public static l(Ld62;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    :pswitch_7
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_9
    const-string p0, "smart.credit.pt10000"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    const-string p0, "smart.credit.pt5000"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_f
    const-string p0, "smart.credit.pt2500"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    const-string p0, "smart.credit.pt900"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    const-string p0, "smart.credit.pt300"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    const-string p0, "prime.yearly"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    const-string p0, "prime.monthly"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    const-string p0, "remove.advertisements"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    const-string p0, "function.equivalent"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    const-string p0, "layer.function"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    const-string p0, "default"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    const-string p0, "restore"

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_7
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method

.method public static m(Ljava/lang/String;)Ld62;
    .registers 2

    .line 1
    const-string v0, "restore"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    sget-object p0, Ld62;->d:Ld62;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string v0, "default"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    sget-object p0, Ld62;->e:Ld62;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    const-string v0, "remove.advertisements"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    sget-object p0, Ld62;->h:Ld62;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    const-string v0, "function.equivalent"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2c

    .line 41
    .line 42
    sget-object p0, Ld62;->g:Ld62;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    const-string v0, "layer.function"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_37

    .line 52
    .line 53
    sget-object p0, Ld62;->f:Ld62;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    const-string v0, "prime.monthly"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_42

    .line 63
    .line 64
    sget-object p0, Ld62;->i:Ld62;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    const-string v0, "prime.yearly"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4d

    .line 74
    .line 75
    sget-object p0, Ld62;->j:Ld62;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    const-string v0, "smart.credit.pt300"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_58

    .line 85
    .line 86
    sget-object p0, Ld62;->k:Ld62;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_58
    const-string v0, "smart.credit.pt900"

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_63

    .line 96
    .line 97
    sget-object p0, Ld62;->l:Ld62;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_63
    const-string v0, "smart.credit.pt2500"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6e

    .line 107
    .line 108
    sget-object p0, Ld62;->m:Ld62;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6e
    const-string v0, "smart.credit.pt5000"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_79

    .line 118
    .line 119
    sget-object p0, Ld62;->n:Ld62;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_79
    const-string v0, "smart.credit.pt10000"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_84

    .line 129
    .line 130
    sget-object p0, Ld62;->o:Ld62;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_84
    sget-object p0, Ld62;->c:Ld62;

    .line 134
    .line 135
    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ld62;
    .registers 2

    .line 1
    const-string v0, "remove.advertisements"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    sget-object p0, Ld62;->h:Ld62;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_19

    .line 17
    .line 18
    const-string v0, "ibispaint.prime.monthly"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_27

    .line 25
    .line 26
    :cond_19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2a

    .line 31
    .line 32
    const-string v0, "ibispaintx.prime.monthly"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    :cond_27
    sget-object p0, Ld62;->i:Ld62;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_38

    .line 48
    .line 49
    const-string v0, "ibispaint.prime.yearly"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_46

    .line 56
    .line 57
    :cond_38
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_49

    .line 62
    .line 63
    const-string v0, "ibispaintx.prime.yearly"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_49

    .line 70
    .line 71
    :cond_46
    sget-object p0, Ld62;->j:Ld62;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_57

    .line 79
    .line 80
    const-string v0, "ibispaint.smart_credit.300"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_65

    .line 87
    .line 88
    :cond_57
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_68

    .line 93
    .line 94
    const-string v0, "ibispaintx.smart_credit.300"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_68

    .line 101
    .line 102
    :cond_65
    sget-object p0, Ld62;->k:Ld62;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_68
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_76

    .line 110
    .line 111
    const-string v0, "ibispaint.smart_credit.900"

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_84

    .line 118
    .line 119
    :cond_76
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_87

    .line 124
    .line 125
    const-string v0, "ibispaintx.smart_credit.900"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_87

    .line 132
    .line 133
    :cond_84
    sget-object p0, Ld62;->l:Ld62;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_87
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_95

    .line 141
    .line 142
    const-string v0, "ibispaint.smart_credit.2500"

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_a3

    .line 149
    .line 150
    :cond_95
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a6

    .line 155
    .line 156
    const-string v0, "ibispaintx.smart_credit.2500"

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_a6

    .line 163
    .line 164
    :cond_a3
    sget-object p0, Ld62;->m:Ld62;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_a6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_b4

    .line 172
    .line 173
    const-string v0, "ibispaint.smart_credit.5000"

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_c2

    .line 180
    .line 181
    :cond_b4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c5

    .line 186
    .line 187
    const-string v0, "ibispaintx.smart_credit.5000"

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c5

    .line 194
    .line 195
    :cond_c2
    sget-object p0, Ld62;->n:Ld62;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_c5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_d3

    .line 203
    .line 204
    const-string v0, "ibispaint.smart_credit.10000"

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_e1

    .line 211
    .line 212
    :cond_d3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_e4

    .line 217
    .line 218
    const-string v0, "ibispaintx.smart_credit.10000"

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_e4

    .line 225
    .line 226
    :cond_e1
    sget-object p0, Ld62;->o:Ld62;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_e4
    sget-object p0, Ld62;->c:Ld62;

    .line 230
    .line 231
    return-object p0
.end method

.method public static o(Ld62;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_60

    .line 6
    .line 7
    .line 8
    :pswitch_7
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :pswitch_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_12

    .line 15
    .line 16
    const-string p0, "ibispaintx.smart_credit.10000"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    const-string p0, "ibispaint.smart_credit.10000"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1e

    .line 27
    .line 28
    const-string p0, "ibispaintx.smart_credit.5000"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    const-string p0, "ibispaint.smart_credit.5000"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2a

    .line 39
    .line 40
    const-string p0, "ibispaintx.smart_credit.2500"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    const-string p0, "ibispaint.smart_credit.2500"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_36

    .line 51
    .line 52
    const-string p0, "ibispaintx.smart_credit.900"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    const-string p0, "ibispaint.smart_credit.900"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_39
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_42

    .line 63
    .line 64
    const-string p0, "ibispaintx.smart_credit.300"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    const-string p0, "ibispaint.smart_credit.300"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_45
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4e

    .line 75
    .line 76
    const-string p0, "ibispaintx.prime.yearly"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4e
    const-string p0, "ibispaint.prime.yearly"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_51
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5a

    .line 87
    .line 88
    const-string p0, "ibispaintx.prime.monthly"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_5a
    const-string p0, "ibispaint.prime.monthly"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_5d
    const-string p0, "remove.advertisements"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_60
    .packed-switch 0x5
        :pswitch_5d
        :pswitch_51
        :pswitch_45
        :pswitch_7
        :pswitch_39
        :pswitch_2d
        :pswitch_21
        :pswitch_15
        :pswitch_9
    .end packed-switch
.end method

.method public static p(Lcom/android/billingclient/api/ProductDetails;)Lf42;
    .registers 7

    .line 1
    new-instance v0, Lf42;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lf42;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iput-object v3, v0, Lf42;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, v0, Lf42;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v3, v0, Lf42;->d:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "subs"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_48

    .line 34
    .line 35
    const-string v1, "inapp"

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2b

    .line 42
    .line 43
    goto :goto_8b

    .line 44
    :cond_2b
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetails()Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_8b

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceAmountMicros()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lf42;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getFormattedPrice()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lf42;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getPriceCurrencyCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lf42;->d:Ljava/lang/Object;

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_48
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_8b

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getPricingPhases()Lcom/android/billingclient/api/ProductDetails$PricingPhases;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProductDetails$PricingPhases;->getPricingPhaseList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_61
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8b

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/android/billingclient/api/ProductDetails$PricingPhase;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    cmp-long v4, v4, v1

    .line 115
    .line 116
    if-eqz v4, :cond_61

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceAmountMicros()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lf42;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getFormattedPrice()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v0, Lf42;->c:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/android/billingclient/api/ProductDetails$PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object p0, v0, Lf42;->d:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_8b
    :goto_8b
    return-object v0
.end method


# virtual methods
.method public final A(Lgc2;)Z
    .registers 13

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_9

    .line 7
    .line 8
    goto/16 :goto_1f1

    .line 9
    .line 10
    :cond_9
    :try_start_9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_11f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_d
    iget-object v4, p1, Lgc2;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lgc2;

    .line 21
    .line 22
    if-nez v4, :cond_2b

    .line 23
    .line 24
    iget-object v4, p1, Lgc2;->b:Ld62;

    .line 25
    .line 26
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ld62;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lgc2;

    .line 35
    .line 36
    if-eqz v4, :cond_2b

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_2c

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    move v2, v3

    .line 42
    goto/16 :goto_229

    .line 43
    .line 44
    :cond_2b
    move v5, v2

    .line 45
    :goto_2c
    if-nez v4, :cond_4b

    .line 46
    .line 47
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_4b

    .line 52
    .line 53
    new-instance v4, Lgc2;

    .line 54
    .line 55
    invoke-direct {v4, p1}, Lgc2;-><init>(Lgc2;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iput-wide v5, v4, Lgc2;->r:J

    .line 63
    .line 64
    iget-object p1, p1, Lgc2;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V
    :try_end_47
    .catchall {:try_start_d .. :try_end_47} :catchall_27

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_4b
    const/4 v0, 0x6

    .line 77
    if-eqz v4, :cond_b8

    .line 78
    .line 79
    :try_start_4e
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_b8

    .line 84
    .line 85
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_b8

    .line 90
    .line 91
    iget-object v6, v4, Lgc2;->a:Lzc2;

    .line 92
    .line 93
    sget-object v7, Lzc2;->d:Lzc2;

    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    if-ne v6, v7, :cond_70

    .line 97
    .line 98
    iget-object v6, v4, Lgc2;->c:Lvc2;

    .line 99
    .line 100
    sget-object v9, Lvc2;->c:Lvc2;

    .line 101
    .line 102
    if-ne v6, v9, :cond_70

    .line 103
    .line 104
    invoke-virtual {v4, v8}, Lgc2;->c(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_6e

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    move v6, v2

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    :goto_70
    move v6, v3

    .line 114
    :goto_71
    invoke-virtual {v4, v8}, Lgc2;->c(I)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v4, p1, v6}, Lgc2;->g(Lgc2;Z)Z

    .line 119
    .line 120
    .line 121
    iget-object v10, v4, Lgc2;->a:Lzc2;

    .line 122
    .line 123
    if-ne v10, v7, :cond_99

    .line 124
    .line 125
    if-nez v9, :cond_89

    .line 126
    .line 127
    invoke-virtual {v4, v8}, Lgc2;->c(I)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_89

    .line 132
    .line 133
    invoke-virtual {v4, v3}, Lgc2;->f(Z)V

    .line 134
    .line 135
    .line 136
    move v2, v3

    .line 137
    goto :goto_99

    .line 138
    :cond_89
    const/4 v7, 0x7

    .line 139
    invoke-virtual {v4, v7}, Lgc2;->c(I)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_99

    .line 144
    .line 145
    invoke-virtual {p1, v8}, Lgc2;->c(I)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_99

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lgc2;->f(Z)V

    .line 152
    .line 153
    .line 154
    :cond_99
    :goto_99
    if-nez v6, :cond_ac

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Lgc2;->c(I)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eq v6, v7, :cond_ac

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {v4, v0, p1}, Lgc2;->e(IZ)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    if-eqz v5, :cond_b1

    .line 174
    .line 175
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->F(Lgc2;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V
    :try_end_b4
    .catchall {:try_start_4e .. :try_end_b4} :catchall_27

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 182
    .line 183
    .line 184
    return v2

    .line 185
    :cond_b8
    :try_start_b8
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v4, :cond_d3

    .line 190
    .line 191
    iget-object v7, v4, Lgc2;->a:Lzc2;

    .line 192
    .line 193
    sget-object v8, Lzc2;->d:Lzc2;

    .line 194
    .line 195
    if-ne v7, v8, :cond_d3

    .line 196
    .line 197
    if-eqz v6, :cond_d3

    .line 198
    .line 199
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Lgc2;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_d3

    .line 204
    .line 205
    invoke-virtual {v4, p1, v3}, Lgc2;->g(Lgc2;Z)Z

    .line 206
    .line 207
    .line 208
    move v7, v2

    .line 209
    move v9, v7

    .line 210
    move v8, v3

    .line 211
    goto :goto_f4

    .line 212
    :cond_d3
    if-eqz v4, :cond_e8

    .line 213
    .line 214
    if-eqz v6, :cond_e8

    .line 215
    .line 216
    iget-object v7, p1, Lgc2;->c:Lvc2;

    .line 217
    .line 218
    sget-object v8, Lvc2;->d:Lvc2;

    .line 219
    .line 220
    if-eq v7, v8, :cond_e1

    .line 221
    .line 222
    sget-object v8, Lvc2;->e:Lvc2;

    .line 223
    .line 224
    if-ne v7, v8, :cond_e8

    .line 225
    .line 226
    :cond_e1
    invoke-virtual {v4, p1, v3}, Lgc2;->g(Lgc2;Z)Z

    .line 227
    .line 228
    .line 229
    move v7, v2

    .line 230
    move v8, v7

    .line 231
    move v9, v3

    .line 232
    goto :goto_f4

    .line 233
    :cond_e8
    if-eqz v4, :cond_f1

    .line 234
    .line 235
    invoke-virtual {v4, p1, v3}, Lgc2;->g(Lgc2;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    move v8, v2

    .line 240
    :goto_ef
    move v9, v8

    .line 241
    goto :goto_f4

    .line 242
    :cond_f1
    move v7, v2

    .line 243
    move v8, v7

    .line 244
    goto :goto_ef

    .line 245
    :goto_f4
    if-eqz v5, :cond_f9

    .line 246
    .line 247
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->F(Lgc2;)V
    :try_end_f9
    .catchall {:try_start_b8 .. :try_end_f9} :catchall_27

    .line 248
    .line 249
    .line 250
    :cond_f9
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz v9, :cond_122

    .line 253
    .line 254
    :try_start_fd
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_103
    .catchall {:try_start_fd .. :try_end_103} :catchall_27

    .line 258
    .line 259
    .line 260
    :try_start_103
    invoke-static {p1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Lgc2;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    move p1, v2

    .line 274
    :goto_111
    if-ge p1, p0, :cond_1f1

    .line 275
    .line 276
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    add-int/lit8 p1, p1, 0x1

    .line 281
    .line 282
    check-cast v0, Luc2;

    .line 283
    .line 284
    invoke-interface {v0, v4}, Luc2;->onPurchaseManagerPaymentItemCanceled(Lgc2;)V
    :try_end_11e
    .catchall {:try_start_103 .. :try_end_11e} :catchall_11f

    .line 285
    .line 286
    .line 287
    goto :goto_111

    .line 288
    :catchall_11f
    move-exception p0

    .line 289
    goto/16 :goto_229

    .line 290
    .line 291
    :cond_122
    if-eqz v8, :cond_146

    .line 292
    .line 293
    :try_start_124
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_12a
    .catchall {:try_start_124 .. :try_end_12a} :catchall_27

    .line 297
    .line 298
    .line 299
    :try_start_12a
    invoke-static {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Lgc2;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    move p1, v2

    .line 313
    :goto_138
    if-ge p1, p0, :cond_1f1

    .line 314
    .line 315
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    add-int/lit8 p1, p1, 0x1

    .line 320
    .line 321
    check-cast v0, Luc2;

    .line 322
    .line 323
    invoke-interface {v0, v4}, Luc2;->onPurchaseManagerPaymentItemExpired(Lgc2;)V
    :try_end_145
    .catchall {:try_start_12a .. :try_end_145} :catchall_11f

    .line 324
    .line 325
    .line 326
    goto :goto_138

    .line 327
    :cond_146
    const/16 v8, 0xa

    .line 328
    .line 329
    if-eqz v7, :cond_1f2

    .line 330
    .line 331
    :try_start_14a
    iget-boolean v7, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 332
    .line 333
    if-nez v7, :cond_157

    .line 334
    .line 335
    invoke-virtual {v4, v0}, Lgc2;->c(I)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_155

    .line 340
    .line 341
    goto :goto_157

    .line 342
    :cond_155
    move v7, v2

    .line 343
    goto :goto_158

    .line 344
    :cond_157
    :goto_157
    move v7, v3

    .line 345
    :goto_158
    invoke-virtual {v4, v0, v2}, Lgc2;->e(IZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v2}, Lgc2;->f(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v8, v2}, Lgc2;->e(IZ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_164
    .catchall {:try_start_14a .. :try_end_164} :catchall_27

    .line 355
    .line 356
    .line 357
    :try_start_164
    invoke-static {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Lgc2;Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V

    .line 364
    .line 365
    .line 366
    if-nez v6, :cond_1b6

    .line 367
    .line 368
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_1b6

    .line 373
    .line 374
    const/16 p1, 0x8

    .line 375
    .line 376
    invoke-virtual {v4, p1}, Lgc2;->c(I)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_181

    .line 381
    .line 382
    const/4 p1, 0x0

    .line 383
    invoke-virtual {p0, v4, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b(Lgc2;Loc2;)V

    .line 384
    .line 385
    .line 386
    :cond_181
    if-eqz v7, :cond_199

    .line 387
    .line 388
    invoke-virtual {v4}, Lgc2;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    move p1, v2

    .line 396
    :goto_18b
    if-ge p1, p0, :cond_1f1

    .line 397
    .line 398
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    add-int/lit8 p1, p1, 0x1

    .line 403
    .line 404
    check-cast v0, Luc2;

    .line 405
    .line 406
    invoke-interface {v0, v4}, Luc2;->onPurchaseManagerRestorePaymentItem(Lgc2;)V

    .line 407
    .line 408
    .line 409
    goto :goto_18b

    .line 410
    :cond_199
    invoke-virtual {v4}, Lgc2;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lgc2;)[B

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->k([B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    move p1, v2

    .line 425
    :goto_1a8
    if-ge p1, p0, :cond_1f1

    .line 426
    .line 427
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    add-int/lit8 p1, p1, 0x1

    .line 432
    .line 433
    check-cast v0, Luc2;

    .line 434
    .line 435
    invoke-interface {v0, v4}, Luc2;->onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V

    .line 436
    .line 437
    .line 438
    goto :goto_1a8

    .line 439
    :cond_1b6
    iget-object p0, v4, Lgc2;->a:Lzc2;

    .line 440
    .line 441
    sget-object p1, Lzc2;->b:Lzc2;

    .line 442
    .line 443
    if-ne p0, p1, :cond_1f1

    .line 444
    .line 445
    if-eqz v7, :cond_1d4

    .line 446
    .line 447
    invoke-virtual {v4}, Lgc2;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    move p1, v2

    .line 455
    :goto_1c6
    if-ge p1, p0, :cond_1f1

    .line 456
    .line 457
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    add-int/lit8 p1, p1, 0x1

    .line 462
    .line 463
    check-cast v0, Luc2;

    .line 464
    .line 465
    invoke-interface {v0, v4}, Luc2;->onPurchaseManagerRestorePaymentItem(Lgc2;)V

    .line 466
    .line 467
    .line 468
    goto :goto_1c6

    .line 469
    :cond_1d4
    invoke-virtual {v4}, Lgc2;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lgc2;)[B

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->k([B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    move p1, v2

    .line 484
    :goto_1e3
    if-ge p1, p0, :cond_1f1

    .line 485
    .line 486
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    add-int/lit8 p1, p1, 0x1

    .line 491
    .line 492
    check-cast v0, Luc2;

    .line 493
    .line 494
    invoke-interface {v0, v4}, Luc2;->onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V
    :try_end_1f0
    .catchall {:try_start_164 .. :try_end_1f0} :catchall_11f

    .line 495
    .line 496
    .line 497
    goto :goto_1e3

    .line 498
    :cond_1f1
    :goto_1f1
    return v2

    .line 499
    :cond_1f2
    if-nez v4, :cond_225

    .line 500
    .line 501
    :try_start_1f4
    iget-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 502
    .line 503
    if-nez v4, :cond_201

    .line 504
    .line 505
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_1ff

    .line 510
    .line 511
    goto :goto_201

    .line 512
    :cond_1ff
    move v4, v2

    .line 513
    goto :goto_202

    .line 514
    :cond_201
    :goto_201
    move v4, v3

    .line 515
    :goto_202
    invoke-virtual {p1, v0, v2}, Lgc2;->e(IZ)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v2}, Lgc2;->f(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v8, v2}, Lgc2;->e(IZ)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_20e
    .catchall {:try_start_1f4 .. :try_end_20e} :catchall_27

    .line 525
    .line 526
    .line 527
    if-eqz v4, :cond_217

    .line 528
    .line 529
    :try_start_210
    invoke-virtual {p1}, Lgc2;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x(Lgc2;)V

    .line 533
    .line 534
    .line 535
    return v2

    .line 536
    :cond_217
    invoke-virtual {p1}, Lgc2;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->serializePurchaseItem(Lgc2;)[B

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->k([B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w(Lgc2;)V
    :try_end_224
    .catchall {:try_start_210 .. :try_end_224} :catchall_11f

    .line 547
    .line 548
    .line 549
    return v2

    .line 550
    :cond_225
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 551
    .line 552
    .line 553
    return v2

    .line 554
    :goto_229
    if-eqz v2, :cond_22e

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 557
    .line 558
    .line 559
    :cond_22e
    throw p0
.end method

.method public final B()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1c

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_e
    if-ge v0, v1, :cond_1c

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    check-cast v2, Luc2;

    .line 24
    .line 25
    invoke-interface {v2}, Luc2;->onPurchaseManagerCancelRestorePurchase()V

    .line 26
    .line 27
    .line 28
    goto :goto_e

    .line 29
    :cond_1c
    :goto_1c
    return-void
.end method

.method public final C()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_11

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final D(Ld62;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    if-nez p1, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_13

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final E()V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_5c

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_13

    .line 18
    .line 19
    goto :goto_5c

    .line 20
    :cond_13
    :try_start_13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->f(Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gtz v3, :cond_54

    .line 45
    .line 46
    if-nez v4, :cond_30

    .line 47
    .line 48
    goto :goto_54

    .line 49
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v5, 0x0

    .line 54
    :goto_35
    if-ge v5, v3, :cond_47

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    check-cast v6, Lgc2;

    .line 63
    .line 64
    iget-object v7, v6, Lgc2;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_35

    .line 70
    :catchall_45
    move-exception p0

    .line 71
    goto :goto_58

    .line 72
    :cond_47
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V
    :try_end_50
    .catchall {:try_start_13 .. :try_end_50} :catchall_45

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    :goto_54
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_58
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_5c
    :goto_5c
    return-void
.end method

.method public final F(Lgc2;)V
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_11

    .line 4
    :cond_3
    iget-object v0, p1, Lgc2;->b:Ld62;

    .line 5
    .line 6
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l(Ld62;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lgc2;->o:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    :goto_11
    return-void

    .line 19
    :cond_12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lgc2;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final G(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v2, v0

    .line 8
    :goto_7
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->f:Z

    .line 9
    .line 10
    if-eqz v2, :cond_ad

    .line 11
    .line 12
    iget-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l:Z

    .line 13
    .line 14
    if-nez v2, :cond_ad

    .line 15
    .line 16
    const-string v2, "__PurchaseManager_PurchasingItemList"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_38

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    move v4, v0

    .line 29
    :cond_1c
    :goto_1c
    if-ge v4, v3, :cond_38

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5}, Ld62;->a(I)Ld62;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    sget-object v6, Ld62;->c:Ld62;

    .line 48
    .line 49
    if-eq v5, v6, :cond_1c

    .line 50
    .line 51
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1c

    .line 57
    :cond_38
    const-string v2, "__PurchaseManager_IsRestoring"

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 64
    .line 65
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v3, 0x21

    .line 68
    .line 69
    const-string v4, "__PurchaseManager_DelayedResultList"

    .line 70
    .line 71
    if-lt v2, v3, :cond_4f

    .line 72
    .line 73
    const-class v2, Landroid/os/Parcelable;

    .line 74
    .line 75
    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_53

    .line 80
    :cond_4f
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_53
    if-eqz p1, :cond_ad

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    move v3, v0

    .line 91
    :goto_5a
    if-ge v3, v2, :cond_ad

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    check-cast v4, Landroid/os/Parcelable;

    .line 100
    .line 101
    new-instance v5, Lrc2;

    .line 102
    .line 103
    check-cast v4, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    if-nez v4, :cond_6e

    .line 109
    .line 110
    goto :goto_a7

    .line 111
    :cond_6e
    const-string v6, "ResponseCode"

    .line 112
    .line 113
    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput v6, v5, Lrc2;->a:I

    .line 118
    .line 119
    const-string v6, "Purchases"

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_a7

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v7, v5, Lrc2;->b:Ljava/util/List;

    .line 137
    .line 138
    move v7, v0

    .line 139
    :goto_8a
    if-ge v7, v6, :cond_a7

    .line 140
    .line 141
    :try_start_8c
    iget-object v8, v5, Lrc2;->b:Ljava/util/List;

    .line 142
    .line 143
    new-instance v9, Lcom/android/billingclient/api/Purchase;

    .line 144
    .line 145
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    add-int/lit8 v11, v7, 0x1

    .line 152
    .line 153
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v9, v10, v11}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a4
    .catch Lorg/json/JSONException; {:try_start_8c .. :try_end_a4} :catch_a4

    .line 163
    .line 164
    .line 165
    :catch_a4
    add-int/lit8 v7, v7, 0x2

    .line 166
    .line 167
    goto :goto_8a

    .line 168
    :cond_a7
    :goto_a7
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_5a

    .line 174
    :cond_ad
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->l:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->E()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final H()V
    .registers 7

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:I

    .line 11
    .line 12
    if-lez v0, :cond_f

    .line 13
    .line 14
    goto/16 :goto_81

    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_36

    .line 21
    .line 22
    iget v0, v0, Ljf;->c:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_36

    .line 25
    .line 26
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 27
    .line 28
    iput-object v4, v0, Lyc2;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 29
    .line 30
    iget-object v5, v0, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_26

    .line 37
    .line 38
    goto :goto_34

    .line 39
    :cond_26
    iget-object v5, v0, Ljf;->f:Ljava/util/concurrent/Future;

    .line 40
    .line 41
    if-eqz v5, :cond_2d

    .line 42
    .line 43
    invoke-interface {v5, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, v0, Ljf;->g:Ljava/lang/Thread;

    .line 47
    .line 48
    if-eqz v0, :cond_34

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 54
    .line 55
    :cond_36
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 56
    .line 57
    if-eqz v0, :cond_44

    .line 58
    .line 59
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->b()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 68
    .line 69
    :cond_44
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 70
    .line 71
    if-eqz v0, :cond_69

    .line 72
    .line 73
    iget v0, v0, Ljf;->c:I

    .line 74
    .line 75
    if-ne v0, v3, :cond_69

    .line 76
    .line 77
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 78
    .line 79
    iput-object v4, v0, Ljk0;->j:Lhk0;

    .line 80
    .line 81
    iget-object v3, v0, Ljf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_59

    .line 88
    .line 89
    goto :goto_67

    .line 90
    :cond_59
    iget-object v3, v0, Ljf;->f:Ljava/util/concurrent/Future;

    .line 91
    .line 92
    if-eqz v3, :cond_60

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    :cond_60
    iget-object v0, v0, Ljf;->g:Ljava/lang/Thread;

    .line 98
    .line 99
    if-eqz v0, :cond_67

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 102
    .line 103
    .line 104
    :cond_67
    :goto_67
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v:Ljk0;

    .line 105
    .line 106
    :cond_69
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 107
    .line 108
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 109
    .line 110
    if-eqz v0, :cond_81

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_81

    .line 117
    .line 118
    :try_start_75
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7a} :catch_7b

    .line 121
    .line 122
    .line 123
    goto :goto_7f

    .line 124
    :catch_7b
    move-exception v0

    .line 125
    invoke-static {v0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_7f
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 129
    .line 130
    :cond_81
    :goto_81
    return-void
.end method

.method public final I()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->E()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_12

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v()V

    .line 17
    .line 18
    .line 19
    :cond_12
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c0(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_25

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ld62;

    .line 27
    .line 28
    iget v2, v2, Ld62;->a:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_f

    .line 38
    :cond_25
    const-string v1, "__PurchaseManager_PurchasingItemList"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "__PurchaseManager_IsRestoring"

    .line 44
    .line 45
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_41
    if-ge v2, v1, :cond_91

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    check-cast v3, Lrc2;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, "ResponseCode"

    .line 85
    .line 86
    iget v6, v3, Lrc2;->a:I

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v3, Lrc2;->b:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v3, :cond_8d

    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    mul-int/lit8 v6, v6, 0x2

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :goto_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_88

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_6d

    .line 137
    :cond_88
    const-string v3, "Purchases"

    .line 138
    .line 139
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_41

    .line 146
    :cond_91
    const-string p0, "__PurchaseManager_DelayedResultList"

    .line 147
    .line 148
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final K()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v()V

    .line 10
    .line 11
    .line 12
    :cond_b
    new-instance v0, Lhc2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lhc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final L(Lyc2;Ljava/util/List;ILjava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    goto/16 :goto_119

    .line 6
    .line 7
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p3}, Lzn0;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_54

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_4a

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v1, v2, :cond_40

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-eq v1, v2, :cond_36

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    if-eq v1, v2, :cond_2c

    .line 34
    .line 35
    const-string v1, "Purchase_Error_Unknown_Error"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_5d

    .line 45
    :cond_2c
    const-string v1, "Purchase_Error_Bad_Purchases"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_5d

    .line 55
    :cond_36
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_5d

    .line 65
    :cond_40
    const-string v1, "Purchase_Error_Bad_Response"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_5d

    .line 75
    :cond_4a
    const-string v1, "Purchase_Error_Fail_Request"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_5d

    .line 85
    :cond_54
    const-string v1, "Glape_Error_General_Invalid_Parameter"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_5d
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_80

    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f13003a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v1, "###DETAIL###"

    .line 121
    .line 122
    invoke-virtual {v0, v1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_80
    const/4 p4, 0x6

    .line 130
    if-ne p3, p4, :cond_9b

    .line 131
    .line 132
    if-eqz p2, :cond_9b

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :goto_89
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_9b

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    check-cast p3, Lwc2;

    .line 149
    .line 150
    iget-object p3, p3, Lwc2;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->z(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_89

    .line 156
    :cond_9b
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 157
    .line 158
    sget-object p3, Ld62;->c:Ld62;

    .line 159
    .line 160
    const/4 p4, 0x0

    .line 161
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eq p2, p3, :cond_bf

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    :goto_ac
    if-ge p4, p2, :cond_10b

    .line 174
    .line 175
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    add-int/lit8 p4, p4, 0x1

    .line 180
    .line 181
    check-cast p3, Luc2;

    .line 182
    .line 183
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b:Ld62;

    .line 184
    .line 185
    invoke-interface {p3, v1, p1}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 189
    .line 190
    .line 191
    goto :goto_ac

    .line 192
    :cond_bf
    iget-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 193
    .line 194
    if-eqz p2, :cond_cd

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 203
    .line 204
    .line 205
    goto :goto_10b

    .line 206
    :cond_cd
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    :cond_d7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_f6

    .line 221
    .line 222
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ld62;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move v3, p4

    .line 233
    :goto_e8
    if-ge v3, v2, :cond_d7

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    check-cast v4, Luc2;

    .line 242
    .line 243
    invoke-interface {v4, v1, p1}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_e8

    .line 247
    :cond_f6
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    :goto_fd
    if-ge p4, p1, :cond_10b

    .line 255
    .line 256
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    add-int/lit8 p4, p4, 0x1

    .line 261
    .line 262
    check-cast p2, Luc2;

    .line 263
    .line 264
    invoke-interface {p2}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 265
    .line 266
    .line 267
    goto :goto_fd

    .line 268
    :cond_10b
    :goto_10b
    const/4 p1, 0x0

    .line 269
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 270
    .line 271
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_119

    .line 278
    .line 279
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 280
    .line 281
    .line 282
    :cond_119
    :goto_119
    return-void
.end method

.method public final M()V
    .registers 15

    .line 1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    if-nez v1, :cond_6

    .line 4
    .line 5
    goto/16 :goto_11b

    .line 6
    .line 7
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v7, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v10, v4

    .line 39
    :cond_26
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v4, :cond_a5

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Lgc2;

    .line 60
    .line 61
    if-nez v11, :cond_3f

    .line 62
    .line 63
    goto :goto_26

    .line 64
    :cond_3f
    iget-object v12, v11, Lgc2;->c:Lvc2;

    .line 65
    .line 66
    sget-object v13, Lvc2;->a:Lvc2;

    .line 67
    .line 68
    if-eq v12, v13, :cond_57

    .line 69
    .line 70
    sget-object v13, Lvc2;->b:Lvc2;

    .line 71
    .line 72
    if-eq v12, v13, :cond_57

    .line 73
    .line 74
    sget-object v13, Lvc2;->f:Lvc2;

    .line 75
    .line 76
    if-eq v12, v13, :cond_57

    .line 77
    .line 78
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m(Ljava/lang/String;)Ld62;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, v11, Lgc2;->b:Ld62;

    .line 83
    .line 84
    if-ne v4, v5, :cond_26

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    goto :goto_26

    .line 88
    :cond_57
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 89
    .line 90
    iget-object v12, v11, Lgc2;->b:Ld62;

    .line 91
    .line 92
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-virtual {v11, v4}, Lgc2;->c(I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v12, v11, Lgc2;->b:Ld62;

    .line 101
    .line 102
    if-eqz v4, :cond_82

    .line 103
    .line 104
    iget-object v4, v12, Ld62;->b:Lzc2;

    .line 105
    .line 106
    sget-object v12, Lzc2;->b:Lzc2;

    .line 107
    .line 108
    if-ne v4, v12, :cond_71

    .line 109
    .line 110
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_26

    .line 114
    :cond_71
    new-instance v4, Lwc2;

    .line 115
    .line 116
    invoke-direct {v4}, Lwc2;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v11, Lgc2;->b:Ld62;

    .line 120
    .line 121
    iput-object v6, v4, Lwc2;->a:Ld62;

    .line 122
    .line 123
    iget-object v6, v11, Lgc2;->o:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v4, Lwc2;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_26

    .line 131
    :cond_82
    iget-object v4, v12, Ld62;->b:Lzc2;

    .line 132
    .line 133
    sget-object v5, Lzc2;->d:Lzc2;

    .line 134
    .line 135
    const/4 v6, 0x6

    .line 136
    if-ne v4, v5, :cond_97

    .line 137
    .line 138
    invoke-virtual {v11, v6}, Lgc2;->c(I)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_93

    .line 143
    .line 144
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_26

    .line 148
    :cond_93
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_26

    .line 152
    :cond_97
    invoke-virtual {v11, v6}, Lgc2;->c(I)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_a1

    .line 157
    .line 158
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_26

    .line 162
    :cond_a1
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_26

    .line 166
    :cond_a5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_ae

    .line 171
    .line 172
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Z()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_b7

    .line 180
    .line 181
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Y()V

    .line 182
    .line 183
    .line 184
    :cond_b7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_ce

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    const-string v2, "inapp"

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 205
    .line 206
    .line 207
    :cond_ce
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_e6

    .line 212
    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    const/4 v5, 0x0

    .line 220
    const-string v2, "inapp"

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    move-object v0, p0

    .line 224
    move-object v1, v8

    .line 225
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    :cond_e6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_fe

    .line 236
    .line 237
    new-instance v6, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const-string v2, "subs"

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    move-object v0, p0

    .line 248
    move-object v1, v7

    .line 249
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 253
    .line 254
    .line 255
    :cond_fe
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_116

    .line 260
    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    const/4 v5, 0x0

    .line 268
    const-string v2, "subs"

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    move-object v0, p0

    .line 272
    move-object v1, v9

    .line 273
    invoke-virtual/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    :cond_116
    if-eqz v10, :cond_11b

    .line 280
    .line 281
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->X()V

    .line 282
    .line 283
    .line 284
    :cond_11b
    :goto_11b
    return-void
.end method

.method public final N()V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_5f

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_13

    .line 18
    .line 19
    goto :goto_5f

    .line 20
    :cond_13
    :try_start_13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3f

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lgc2;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_27

    .line 62
    :catchall_3d
    move-exception p0

    .line 63
    goto :goto_5b

    .line 64
    :cond_3f
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->g(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4f

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_49
    .catchall {:try_start_13 .. :try_end_49} :catchall_3d

    .line 74
    if-nez v0, :cond_4f

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    :try_start_4f
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Z

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->s(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V
    :try_end_57
    .catchall {:try_start_4f .. :try_end_57} :catchall_3d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_5b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5f
    :goto_5f
    return-void
.end method

.method public final Q()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    if-eqz v0, :cond_59

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_59

    .line 12
    :cond_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    instance-of v1, v0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 24
    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    instance-of v1, v0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 29
    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_39

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_40

    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    invoke-static {}, Lcom/android/billingclient/api/InAppMessageParams;->newBuilder()Lcom/android/billingclient/api/InAppMessageParams$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/InAppMessageParams$Builder;->addInAppMessageCategoryToShow(I)Lcom/android/billingclient/api/InAppMessageParams$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/android/billingclient/api/InAppMessageParams$Builder;->build()Lcom/android/billingclient/api/InAppMessageParams;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 79
    .line 80
    new-instance v2, Lb02;

    .line 81
    .line 82
    const/16 v3, 0x16

    .line 83
    .line 84
    invoke-direct {v2, v3}, Lb02;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1, v2}, Lcom/android/billingclient/api/BillingClient;->showInAppMessages(Landroid/app/Activity;Lcom/android/billingclient/api/InAppMessageParams;Lcom/android/billingclient/api/InAppMessageResponseListener;)Lcom/android/billingclient/api/BillingResult;

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    return-void
.end method

.method public final S()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    new-instance v0, Lhc2;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, v1}, Lhc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 29
    .line 30
    if-nez v1, :cond_45

    .line 31
    .line 32
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 69
    .line 70
    :cond_45
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:I

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    add-int/2addr v1, v2

    .line 74
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:I

    .line 75
    .line 76
    new-instance v1, Lhc2;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {v1, p0, v3}, Lhc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Llc2;

    .line 83
    .line 84
    invoke-direct {v3, p0, v0, v2}, Llc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Landroid/app/Activity;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final T(Ld62;)V
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    new-instance v0, Lic2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_c2

    .line 28
    .line 29
    :cond_1c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 30
    .line 31
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v0, :cond_3e

    .line 34
    .line 35
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Purchase_Error_No_Permission"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_30
    if-ge v1, v0, :cond_c2

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    check-cast v3, Luc2;

    .line 58
    .line 59
    invoke-interface {v3, p1, p0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_30

    .line 63
    :cond_3e
    const-string v0, "Purchase_Error_No_Product_Id"

    .line 64
    .line 65
    if-eqz p1, :cond_a3

    .line 66
    .line 67
    sget-object v3, Ld62;->c:Ld62;

    .line 68
    .line 69
    if-eq p1, v3, :cond_a3

    .line 70
    .line 71
    sget-object v3, Ld62;->d:Ld62;

    .line 72
    .line 73
    if-eq p1, v3, :cond_a3

    .line 74
    .line 75
    sget-object v3, Ld62;->e:Ld62;

    .line 76
    .line 77
    if-ne p1, v3, :cond_4f

    .line 78
    .line 79
    goto :goto_a3

    .line 80
    :cond_4f
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o(Ld62;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_72

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_64
    if-ge v1, v0, :cond_c2

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    check-cast v3, Luc2;

    .line 110
    .line 111
    invoke-interface {v3, p1, p0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_64

    .line 115
    :cond_72
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 116
    .line 117
    if-nez v0, :cond_92

    .line 118
    .line 119
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "Purchase_Error_In_App_Purchase"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_84
    if-ge v1, v0, :cond_c2

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    check-cast v3, Luc2;

    .line 142
    .line 143
    invoke-interface {v3, p1, p0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_84

    .line 147
    :cond_92
    new-instance v0, Lic2;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lod;

    .line 154
    .line 155
    const/16 v2, 0x19

    .line 156
    .line 157
    invoke-direct {v1, v2, p0, p1, v3}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    :goto_a3
    if-eqz p1, :cond_a8

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    :cond_a8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_b4
    if-ge v1, v0, :cond_c2

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    check-cast v3, Luc2;

    .line 190
    .line 191
    invoke-interface {v3, p1, p0}, Luc2;->onPurchaseManagerFailGetPaymentItemInformation(Ld62;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_b4

    .line 195
    :cond_c2
    :goto_c2
    return-void
.end method

.method public final U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v5, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    iput-boolean v8, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Z

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "Glape_Error_General_Invalid_Parameter"

    .line 18
    .line 19
    if-nez v2, :cond_c7

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_c7

    .line 26
    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sget-object v9, Lzc2;->a:Lzc2;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x0

    .line 52
    :cond_33
    :goto_33
    const-string v12, "subs"

    .line 53
    .line 54
    const-string v13, "inapp"

    .line 55
    .line 56
    if-ge v11, v10, :cond_94

    .line 57
    .line 58
    move-object/from16 v14, p1

    .line 59
    .line 60
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    check-cast v15, Lgc2;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    iget-object v4, v15, Lgc2;->b:Ld62;

    .line 71
    .line 72
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o(Ld62;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_62

    .line 77
    .line 78
    iget-object v4, v15, Lgc2;->b:Ld62;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    if-eqz v5, :cond_33

    .line 84
    .line 85
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "Purchase_Error_No_Product_Id"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    return v16

    .line 99
    :cond_62
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6e

    .line 104
    .line 105
    iget-object v9, v15, Lgc2;->a:Lzc2;

    .line 106
    .line 107
    sget-object v13, Lzc2;->d:Lzc2;

    .line 108
    .line 109
    if-eq v9, v13, :cond_7a

    .line 110
    .line 111
    :cond_6e
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_86

    .line 116
    .line 117
    iget-object v9, v15, Lgc2;->a:Lzc2;

    .line 118
    .line 119
    sget-object v12, Lzc2;->d:Lzc2;

    .line 120
    .line 121
    if-eq v9, v12, :cond_86

    .line 122
    .line 123
    :cond_7a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    return v16

    .line 135
    :cond_86
    iget-object v9, v15, Lgc2;->a:Lzc2;

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v4, Lgc2;

    .line 141
    .line 142
    invoke-direct {v4, v15}, Lgc2;-><init>(Lgc2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_33

    .line 149
    :cond_94
    const/16 v16, 0x0

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9d

    .line 156
    .line 157
    return v16

    .line 158
    :cond_9d
    iget-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 159
    .line 160
    if-nez v3, :cond_af

    .line 161
    .line 162
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v2, "Purchase_Error_In_App_Purchase"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    return v16

    .line 176
    :cond_af
    sget-object v0, Lzc2;->d:Lzc2;

    .line 177
    .line 178
    if-ne v9, v0, :cond_b5

    .line 179
    .line 180
    move-object v3, v12

    .line 181
    goto :goto_b6

    .line 182
    :cond_b5
    move-object v3, v13

    .line 183
    :goto_b6
    new-instance v9, Lce;

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    move/from16 v4, p4

    .line 187
    .line 188
    invoke-direct {v9, v10, v1, v4, v5}, Lce;-><init>(ILjava/lang/Object;ZZ)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lmc2;

    .line 192
    .line 193
    invoke-direct/range {v0 .. v8}, Lmc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/ArrayList;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0, v9}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    return v10

    .line 200
    :cond_c7
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    return v16
.end method

.method public final V(Ld62;)V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    new-instance v0, Lic2;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_20

    .line 30
    .line 31
    goto/16 :goto_110

    .line 32
    .line 33
    :cond_20
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v2, :cond_46

    .line 39
    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "Purchase_Error_No_Permission"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_35
    if-ge v3, v0, :cond_110

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    check-cast v1, Luc2;

    .line 63
    .line 64
    invoke-interface {v1, p1, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 68
    .line 69
    .line 70
    goto :goto_35

    .line 71
    :cond_46
    if-eqz p1, :cond_ee

    .line 72
    .line 73
    sget-object v2, Ld62;->c:Ld62;

    .line 74
    .line 75
    if-eq p1, v2, :cond_ee

    .line 76
    .line 77
    sget-object v2, Ld62;->d:Ld62;

    .line 78
    .line 79
    if-eq p1, v2, :cond_ee

    .line 80
    .line 81
    sget-object v2, Ld62;->e:Ld62;

    .line 82
    .line 83
    if-ne p1, v2, :cond_56

    .line 84
    .line 85
    goto/16 :goto_ee

    .line 86
    .line 87
    :cond_56
    :try_start_56
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_a7

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_6c
    :goto_6c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_a7

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lgc2;

    .line 126
    .line 127
    if-nez v5, :cond_81

    .line 128
    .line 129
    goto :goto_6c

    .line 130
    :cond_81
    iget-object v6, v5, Lgc2;->b:Ld62;

    .line 131
    .line 132
    if-ne v6, p1, :cond_6c

    .line 133
    .line 134
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_8c

    .line 139
    .line 140
    goto :goto_6c

    .line 141
    :cond_8c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    :goto_90
    if-ge v3, p0, :cond_a3

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    check-cast p1, Luc2;

    .line 154
    .line 155
    invoke-interface {p1, v5}, Luc2;->onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Lgc2;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Luc2;->onPurchaseManagerFinishPurchase()V
    :try_end_a0
    .catchall {:try_start_56 .. :try_end_a0} :catchall_a1

    .line 159
    .line 160
    .line 161
    goto :goto_90

    .line 162
    :catchall_a1
    move-exception p0

    .line 163
    goto :goto_ea

    .line 164
    :cond_a3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_a7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p1, Ld62;->b:Lzc2;

    .line 172
    .line 173
    sget-object v1, Lzc2;->d:Lzc2;

    .line 174
    .line 175
    if-eq v0, v1, :cond_b5

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i(Ld62;Lgc2;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 183
    .line 184
    if-nez v0, :cond_d8

    .line 185
    .line 186
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string v0, "Purchase_Error_In_App_Purchase"

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_c7
    if-ge v3, v0, :cond_110

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    check-cast v1, Luc2;

    .line 209
    .line 210
    invoke-interface {v1, p1, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 214
    .line 215
    .line 216
    goto :goto_c7

    .line 217
    :cond_d8
    new-instance v0, Lic2;

    .line 218
    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lod;

    .line 225
    .line 226
    const/16 v2, 0x18

    .line 227
    .line 228
    invoke-direct {v1, v2, p0, p1, v0}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_ea
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_ee
    :goto_ee
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string v0, "Purchase_Error_No_Product_Id"

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    :goto_ff
    if-ge v3, v0, :cond_110

    .line 257
    .line 258
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    check-cast v1, Luc2;

    .line 265
    .line 266
    invoke-interface {v1, p1, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 270
    .line 271
    .line 272
    goto :goto_ff

    .line 273
    :cond_110
    :goto_110
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 7
    .line 8
    if-nez v0, :cond_19

    .line 9
    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "Purchase_Error_In_App_Purchase"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance v0, Lhc2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Lhc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lf82;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, v2, p0, p1}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final X()V
    .registers 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_10

    .line 6
    .line 7
    new-instance v0, Lhc2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lhc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 29
    .line 30
    if-eqz v0, :cond_20

    .line 31
    .line 32
    :goto_1f
    return-void

    .line 33
    :cond_20
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 40
    .line 41
    if-nez v0, :cond_3a

    .line 42
    .line 43
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Purchase_Error_No_Permission"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    const-string v0, "inapp"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final Y()V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 11
    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    :goto_d
    return-void

    .line 15
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_20
    if-ge v4, v2, :cond_44

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    check-cast v5, Lgc2;

    .line 42
    .line 43
    iget-object v6, v5, Lgc2;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v6, :cond_3e

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_35

    .line 52
    .line 53
    goto :goto_3e

    .line 54
    :cond_35
    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_20

    .line 63
    :cond_3e
    :goto_3e
    iget-object v5, v5, Lgc2;->b:Ld62;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    goto :goto_20

    .line 69
    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_53

    .line 77
    .line 78
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    new-array v0, v3, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [Ljava/lang/String;

    .line 91
    .line 92
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 93
    .line 94
    invoke-direct {v1, v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;-><init>([Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->c()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final Z()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 11
    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    :goto_d
    return-void

    .line 15
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyc2;

    .line 24
    .line 25
    invoke-direct {v0}, Ljf;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r:Lyc2;

    .line 29
    .line 30
    iput-object p0, v0, Lyc2;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    new-array p0, p0, [Lwc2;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, [Lwc2;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljf;->b([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a(Llc2;Ljava/util/List;I)V
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p3, v1, :cond_43

    .line 8
    .line 9
    :try_start_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lgc2;
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_3e

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_3b

    .line 34
    :cond_21
    iget-object v2, v1, Lgc2;->a:Lzc2;

    .line 35
    .line 36
    sget-object v3, Lzc2;->b:Lzc2;

    .line 37
    .line 38
    if-ne v2, v3, :cond_28

    .line 39
    .line 40
    goto :goto_3b

    .line 41
    :cond_28
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lgc2;->c(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3b

    .line 48
    .line 49
    add-int/lit8 p3, p3, 0x1

    .line 50
    .line 51
    new-instance v0, Loc2;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2, p3}, Loc2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Llc2;Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b(Lgc2;Loc2;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3b
    :goto_3b
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_43
    invoke-virtual {p1}, Llc2;->run()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final a0()V
    .registers 8

    .line 1
    const-string v0, "is-purchased"

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 8
    .line 9
    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_16
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3d

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lgc2;

    .line 40
    .line 41
    invoke-static {v4}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_16

    .line 46
    .line 47
    iget-object v5, v4, Lgc2;->a:Lzc2;

    .line 48
    .line 49
    sget-object v6, Lzc2;->b:Lzc2;

    .line 50
    .line 51
    if-ne v5, v6, :cond_35

    .line 52
    .line 53
    goto :goto_16

    .line 54
    :cond_35
    iget-object v4, v4, Lgc2;->b:Ld62;

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3a
    .catchall {:try_start_8 .. :try_end_3a} :catchall_3b

    .line 57
    .line 58
    .line 59
    goto :goto_16

    .line 60
    :catchall_3b
    move-exception v1

    .line 61
    goto :goto_54

    .line 62
    :cond_3d
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    xor-int/lit8 p0, p0, 0x1

    .line 67
    .line 68
    :try_start_43
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 69
    .line 70
    .line 71
    move-result-object v1
    :try_end_47
    .catch Ljava/lang/IllegalStateException; {:try_start_43 .. :try_end_47} :catch_50
    .catch Ljava/lang/NullPointerException; {:try_start_43 .. :try_end_47} :catch_50

    .line 72
    if-eqz v1, :cond_50

    .line 73
    .line 74
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    :catch_50
    :cond_50
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_54
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    xor-int/lit8 p0, p0, 0x1

    .line 90
    .line 91
    :try_start_5a
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_5e
    .catch Ljava/lang/IllegalStateException; {:try_start_5a .. :try_end_5e} :catch_67
    .catch Ljava/lang/NullPointerException; {:try_start_5a .. :try_end_5e} :catch_67

    .line 95
    if-eqz v3, :cond_67

    .line 96
    .line 97
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :catch_67
    :cond_67
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 105
    .line 106
    .line 107
    throw v1
.end method

.method public final b(Lgc2;Loc2;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lgc2;->a:Lzc2;

    .line 2
    .line 3
    sget-object v1, Lzc2;->b:Lzc2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_11

    .line 6
    .line 7
    iget-object p0, p1, Lgc2;->b:Ld62;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_10

    .line 13
    .line 14
    invoke-virtual {p2}, Loc2;->run()V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void

    .line 18
    :cond_11
    new-instance v0, Lod;

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p1, p2}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Luc2;)V
    .registers 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_b

    .line 4
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    :goto_b
    return-void

    .line 13
    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0(Z)V
    .registers 15

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_14
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_a3

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lgc2;

    .line 38
    .line 39
    if-nez v5, :cond_29

    .line 40
    .line 41
    goto :goto_14

    .line 42
    :cond_29
    iget-object v6, v5, Lgc2;->a:Lzc2;

    .line 43
    .line 44
    sget-object v7, Lzc2;->d:Lzc2;

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    if-ne v6, v7, :cond_46

    .line 48
    .line 49
    invoke-virtual {v5, v8}, Lgc2;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_46

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    iget-wide v11, v5, Lgc2;->l:J

    .line 60
    .line 61
    cmp-long v6, v9, v11

    .line 62
    .line 63
    if-gtz v6, :cond_46

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_46

    .line 69
    :catchall_44
    move-exception p0

    .line 70
    goto :goto_b1

    .line 71
    :cond_46
    :goto_46
    iget-object v6, v5, Lgc2;->a:Lzc2;

    .line 72
    .line 73
    if-ne v6, v7, :cond_14

    .line 74
    .line 75
    iget-object v6, v5, Lgc2;->c:Lvc2;

    .line 76
    .line 77
    sget-object v7, Lvc2;->c:Lvc2;

    .line 78
    .line 79
    if-ne v6, v7, :cond_14

    .line 80
    .line 81
    if-eqz p1, :cond_63

    .line 82
    .line 83
    invoke-virtual {v5, v8}, Lgc2;->c(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_63

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iget-wide v8, v5, Lgc2;->l:J

    .line 94
    .line 95
    cmp-long v6, v6, v8

    .line 96
    .line 97
    if-gtz v6, :cond_63

    .line 98
    .line 99
    goto :goto_14

    .line 100
    :cond_63
    const/4 v6, 0x1

    .line 101
    invoke-virtual {v5, v6}, Lgc2;->c(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6e

    .line 106
    .line 107
    const-wide/32 v6, 0xdbba0

    .line 108
    .line 109
    .line 110
    goto :goto_73

    .line 111
    :cond_6e
    const-wide v6, 0x1d9c91000L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    :goto_73
    const/16 v8, 0x9

    .line 117
    .line 118
    invoke-virtual {v5, v8}, Lgc2;->c(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8a

    .line 123
    .line 124
    iget-wide v8, v5, Lgc2;->l:J

    .line 125
    .line 126
    add-long/2addr v8, v6

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    cmp-long v6, v8, v6

    .line 132
    .line 133
    if-lez v6, :cond_8a

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_14

    .line 139
    :cond_8a
    new-instance v6, Lwc2;

    .line 140
    .line 141
    invoke-direct {v6}, Lwc2;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v7, v5, Lgc2;->b:Ld62;

    .line 145
    .line 146
    iput-object v7, v6, Lwc2;->a:Ld62;

    .line 147
    .line 148
    iput-object v4, v6, Lwc2;->b:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v4, 0x7

    .line 151
    invoke-virtual {v5, v4}, Lgc2;->c(I)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    iput-boolean v4, v6, Lwc2;->c:Z

    .line 156
    .line 157
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a1
    .catchall {:try_start_9 .. :try_end_a1} :catchall_44

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :cond_a3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lf82;

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    invoke-direct {p1, v0, p0, v2}, Lf82;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_b1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final d(Ld62;)V
    .registers 11

    .line 1
    if-eqz p1, :cond_a1

    .line 2
    .line 3
    iget-object v0, p1, Ld62;->b:Lzc2;

    .line 4
    .line 5
    sget-object v1, Lzc2;->d:Lzc2;

    .line 6
    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_a1

    .line 10
    .line 11
    :cond_a
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_14

    .line 18
    .line 19
    goto/16 :goto_a1

    .line 20
    .line 21
    :cond_14
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_57

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lgc2;

    .line 58
    .line 59
    if-nez v5, :cond_3d

    .line 60
    .line 61
    goto :goto_28

    .line 62
    :cond_3d
    iget-object v6, v5, Lgc2;->b:Ld62;

    .line 63
    .line 64
    if-eq v6, p1, :cond_42

    .line 65
    .line 66
    goto :goto_28

    .line 67
    :cond_42
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_49

    .line 72
    .line 73
    goto :goto_a1

    .line 74
    :cond_49
    invoke-static {v5}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Lgc2;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_53

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_28

    .line 84
    :cond_53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_28

    .line 88
    :cond_57
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v0, 0x0

    .line 96
    move v1, v0

    .line 97
    :cond_60
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-ge v1, p1, :cond_7f

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    check-cast v5, Lgc2;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    move v7, v0

    .line 114
    :goto_71
    if-ge v7, v6, :cond_60

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    check-cast v8, Luc2;

    .line 123
    .line 124
    invoke-interface {v8, v5}, Luc2;->onPurchaseManagerPaymentItemExpired(Lgc2;)V

    .line 125
    .line 126
    .line 127
    goto :goto_71

    .line 128
    :cond_7f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    move p1, v0

    .line 133
    :cond_84
    if-ge p1, p0, :cond_a1

    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    check-cast v1, Lgc2;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move v5, v0

    .line 148
    :goto_93
    if-ge v5, v3, :cond_84

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    check-cast v6, Luc2;

    .line 157
    .line 158
    invoke-interface {v6, v1}, Luc2;->onPurchaseManagerPaymentItemCanceled(Lgc2;)V

    .line 159
    .line 160
    .line 161
    goto :goto_93

    .line 162
    :cond_a1
    :goto_a1
    return-void
.end method

.method public final e(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->M()V

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_1b

    .line 14
    :cond_d
    :goto_d
    sget-object p1, Ld62;->i:Ld62;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d(Ld62;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Ld62;->j:Ld62;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d(Ld62;)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    if-eqz p2, :cond_3e

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->getConnectionState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_2a

    .line 29
    .line 30
    new-instance v0, Lod;

    .line 31
    .line 32
    const/16 v1, 0x1a

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p1, p2}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p0, 0x12c

    .line 38
    .line 39
    invoke-static {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    :try_start_2a
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 44
    .line 45
    new-instance v1, Lgi0;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lgi0;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_34} :catch_35

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_35
    move-exception p0

    .line 55
    invoke-static {p0}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_3e

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final i(Ld62;Lgc2;)V
    .registers 12

    .line 1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    new-instance v0, Lod;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p1, p2}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o(Ld62;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, p1, Ld62;->b:Lzc2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v4, :cond_40

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p2, "Purchase_Error_No_Product_Id"

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_2f
    if-ge v2, p2, :cond_13d

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    check-cast v0, Luc2;

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 62
    .line 63
    .line 64
    goto :goto_2f

    .line 65
    :cond_40
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 66
    .line 67
    const-string v6, "Purchase_Error_In_App_Purchase"

    .line 68
    .line 69
    if-nez v5, :cond_63

    .line 70
    .line 71
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    :goto_52
    if-ge v2, p2, :cond_13d

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    check-cast v0, Luc2;

    .line 92
    .line 93
    invoke-interface {v0, p1, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 97
    .line 98
    .line 99
    goto :goto_52

    .line 100
    :cond_63
    sget-object v5, Lzc2;->d:Lzc2;

    .line 101
    .line 102
    if-ne v0, v5, :cond_6a

    .line 103
    .line 104
    const-string v7, "subs"

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    const-string v7, "inapp"

    .line 108
    .line 109
    :goto_6c
    :try_start_6c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/android/billingclient/api/ProductDetails;
    :try_end_77
    .catchall {:try_start_6c .. :try_end_77} :catchall_13e

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 121
    .line 122
    .line 123
    if-nez v8, :cond_90

    .line 124
    .line 125
    new-instance v0, Lic2;

    .line 126
    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lwb0;

    .line 132
    .line 133
    const/4 v8, 0x5

    .line 134
    move-object v3, p0

    .line 135
    move-object v6, p1

    .line 136
    move-object v5, v7

    .line 137
    move-object v7, p2

    .line 138
    invoke-direct/range {v2 .. v8}, Lwb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    move-object v7, p2

    .line 146
    new-instance p2, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-ne v0, v5, :cond_b2

    .line 161
    .line 162
    invoke-static {v8}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->O(Lcom/android/billingclient/api/ProductDetails;)Lqc2;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v8, :cond_b2

    .line 167
    .line 168
    iget-object v8, v8, Lqc2;->a:Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    .line 169
    .line 170
    if-eqz v8, :cond_b2

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v4, v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    .line 177
    .line 178
    .line 179
    :cond_b2
    invoke-virtual {v4}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-ne v0, v5, :cond_e3

    .line 195
    .line 196
    if-eqz v7, :cond_e3

    .line 197
    .line 198
    iget-object v0, v7, Lgc2;->a:Lzc2;

    .line 199
    .line 200
    if-ne v0, v5, :cond_e3

    .line 201
    .line 202
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v4, v7, Lgc2;->o:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setOldPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/4 v4, 0x3

    .line 213
    invoke-virtual {v0, v4}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setSubscriptionReplacementMode(I)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSubscriptionUpdateParams(Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 222
    .line 223
    .line 224
    iget-object v0, v7, Lgc2;->o:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 227
    .line 228
    :cond_e3
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :try_start_f4
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 246
    .line 247
    invoke-virtual {v5, v0, p2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 252
    .line 253
    .line 254
    move-result p2
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_fe} :catch_111

    .line 255
    if-ne p2, v1, :cond_104

    .line 256
    .line 257
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_104
    const/4 v0, 0x7

    .line 262
    if-ne p2, v0, :cond_10b

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s(Ld62;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_10b
    if-eqz p2, :cond_13d

    .line 269
    .line 270
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catch_111
    move-exception v0

    .line 275
    move-object p2, v0

    .line 276
    invoke-static {p2}, Lco4;->G(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0, v6}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0, p2}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    :goto_12c
    if-ge v2, p2, :cond_13d

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    check-cast v0, Luc2;

    .line 310
    .line 311
    invoke-interface {v0, p1, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 315
    .line 316
    .line 317
    goto :goto_12c

    .line 318
    :cond_13d
    return-void

    .line 319
    :catchall_13e
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 322
    .line 323
    .line 324
    throw p0
.end method

.method public final j(D)Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_38

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/android/billingclient/api/ProductDetails;

    .line 34
    .line 35
    if-nez v3, :cond_25

    .line 36
    .line 37
    goto :goto_10

    .line 38
    :cond_25
    invoke-static {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p(Lcom/android/billingclient/api/ProductDetails;)Lf42;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lf42;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_10

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_33
    .catchall {:try_start_4 .. :try_end_33} :catchall_36

    .line 52
    if-nez v3, :cond_10

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception p1

    .line 56
    goto :goto_51

    .line 57
    :cond_38
    :goto_38
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_3e

    .line 61
    .line 62
    goto :goto_4e

    .line 63
    :cond_3e
    :try_start_3e
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4d} :catch_4e

    .line 78
    return-object p0

    .line 79
    :catch_4e
    :goto_4e
    const-string p0, ""

    .line 80
    .line 81
    return-object p0

    .line 82
    :goto_51
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public final onConsumablePurchaseValidatorCancel(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;)V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_66

    .line 6
    :cond_5
    if-eqz v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->b()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 13
    .line 14
    :cond_d
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1a

    .line 22
    .line 23
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->B()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_66

    .line 34
    .line 35
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "Purchase_Error_Unknown_Purchase_Response"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v2, :cond_51

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ld62;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_43
    if-ge v3, v5, :cond_30

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    check-cast v6, Luc2;

    .line 77
    .line 78
    invoke-interface {v6, v2, v0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_43

    .line 82
    :cond_51
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_58
    if-ge v3, p0, :cond_66

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    check-cast p1, Luc2;

    .line 98
    .line 99
    invoke-interface {p1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 100
    .line 101
    .line 102
    goto :goto_58

    .line 103
    :cond_66
    :goto_66
    return-void
.end method

.method public final onConsumablePurchaseValidatorFail(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;ILjava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    goto/16 :goto_a1

    .line 6
    .line 7
    :cond_6
    const/4 p1, 0x6

    .line 8
    invoke-static {p1}, Lzn0;->E(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    if-ge v3, v1, :cond_1d

    .line 16
    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    invoke-static {v4}, Lmy;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ne v5, p2, :cond_1a

    .line 24
    .line 25
    move p1, v4

    .line 26
    goto :goto_1d

    .line 27
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_e

    .line 30
    :cond_1d
    :goto_1d
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 31
    .line 32
    if-eqz p2, :cond_27

    .line 33
    .line 34
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->b()V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 39
    .line 40
    :cond_27
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v1, v2

    .line 47
    :cond_2e
    :goto_2e
    if-ge v1, v0, :cond_44

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    check-cast v3, Lgc2;

    .line 56
    .line 57
    if-nez v3, :cond_3b

    .line 58
    .line 59
    goto :goto_2e

    .line 60
    :cond_3b
    const/4 v4, 0x4

    .line 61
    if-ne p1, v4, :cond_2e

    .line 62
    .line 63
    iget-object v3, v3, Lgc2;->o:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->z(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2e

    .line 69
    :cond_44
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 75
    .line 76
    if-eqz p1, :cond_5f

    .line 77
    .line 78
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5b

    .line 83
    .line 84
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Z

    .line 85
    .line 86
    const-string p1, "subs"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_a1

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :cond_6b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v0, :cond_8c

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ld62;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move v4, v2

    .line 127
    :goto_7e
    if-ge v4, v3, :cond_6b

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    check-cast v5, Luc2;

    .line 136
    .line 137
    invoke-interface {v5, v0, p3}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7e

    .line 141
    :cond_8c
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    :goto_93
    if-ge v2, p0, :cond_a1

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    check-cast p1, Luc2;

    .line 157
    .line 158
    invoke-interface {p1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 159
    .line 160
    .line 161
    goto :goto_93

    .line 162
    :cond_a1
    :goto_a1
    return-void
.end method

.method public final onConsumablePurchaseValidatorStart(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;)V
    .registers 2

    return-void
.end method

.method public final onConsumablePurchaseValidatorSuccess(Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;[Ljava/lang/String;[Z[Z[I[Ljava/lang/String;)V
    .registers 17

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    goto/16 :goto_c4

    .line 6
    .line 7
    :cond_6
    const/4 p1, 0x0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;->b()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s:Ljp/ne/ibis/ibispaintx/app/purchase/ConsumablePurchaseValidator;

    .line 14
    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_10
    array-length v2, p2

    .line 18
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 21
    .line 22
    if-ge v1, v2, :cond_93

    .line 23
    .line 24
    aget-object v2, p2, v1

    .line 25
    .line 26
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move v7, v0

    .line 33
    :cond_20
    if-ge v7, v6, :cond_35

    .line 34
    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    check-cast v8, Lgc2;

    .line 42
    .line 43
    if-eqz v8, :cond_20

    .line 44
    .line 45
    iget-object v9, v8, Lgc2;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_20

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object v8, p1

    .line 55
    :goto_36
    if-nez v8, :cond_39

    .line 56
    .line 57
    goto :goto_8f

    .line 58
    :cond_39
    aget-boolean v2, p3, v1

    .line 59
    .line 60
    if-eqz v2, :cond_4b

    .line 61
    .line 62
    aget-boolean v2, p4, v1

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v8, v3, v2}, Lgc2;->e(IZ)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lvc2;->c:Lvc2;

    .line 69
    .line 70
    iput-object v2, v8, Lgc2;->c:Lvc2;

    .line 71
    .line 72
    invoke-virtual {p0, v8}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lgc2;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_8f

    .line 76
    :cond_4b
    aget v2, p5, v1

    .line 77
    .line 78
    aget-object v5, p6, v1

    .line 79
    .line 80
    iget-object v6, v8, Lgc2;->b:Ld62;

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_71

    .line 87
    .line 88
    iget-object v6, v8, Lgc2;->b:Ld62;

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move v6, v0

    .line 98
    :goto_61
    if-ge v6, v4, :cond_71

    .line 99
    .line 100
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    check-cast v7, Luc2;

    .line 107
    .line 108
    iget-object v9, v8, Lgc2;->b:Ld62;

    .line 109
    .line 110
    invoke-interface {v7, v9, v5}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_61

    .line 114
    :cond_71
    const/4 v3, 0x6

    .line 115
    invoke-static {v3}, Lzn0;->E(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    array-length v5, v4

    .line 120
    move v6, v0

    .line 121
    :goto_78
    if-ge v6, v5, :cond_87

    .line 122
    .line 123
    aget v7, v4, v6

    .line 124
    .line 125
    invoke-static {v7}, Lmy;->d(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-ne v9, v2, :cond_84

    .line 130
    .line 131
    move v3, v7

    .line 132
    goto :goto_87

    .line 133
    :cond_84
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_78

    .line 136
    :cond_87
    :goto_87
    const/4 v2, 0x4

    .line 137
    if-ne v3, v2, :cond_8f

    .line 138
    .line 139
    iget-object v2, v8, Lgc2;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->z(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    :goto_8f
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto/16 :goto_10

    .line 147
    .line 148
    :cond_93
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 154
    .line 155
    if-eqz p1, :cond_ac

    .line 156
    .line 157
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Z

    .line 158
    .line 159
    if-eqz p1, :cond_a8

    .line 160
    .line 161
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Z

    .line 162
    .line 163
    const-string p1, "subs"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->W(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->y()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_ac
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_c4

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    :goto_b6
    if-ge v0, p0, :cond_c4

    .line 184
    .line 185
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    check-cast p1, Luc2;

    .line 192
    .line 193
    invoke-interface {p1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 194
    .line 195
    .line 196
    goto :goto_b6

    .line 197
    :cond_c4
    :goto_c4
    return-void
.end method

.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g:I

    .line 6
    .line 7
    if-gtz v0, :cond_17

    .line 8
    .line 9
    new-instance v0, Lrc2;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, v0, Lrc2;->a:I

    .line 15
    .line 16
    iput-object p2, v0, Lrc2;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    if-eqz p1, :cond_2c

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-eq p1, p2, :cond_28

    .line 28
    .line 29
    const/4 p2, 0x7

    .line 30
    if-eq p1, p2, :cond_23

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s(Ld62;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final q()Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_17

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final r(I)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    goto :goto_4a

    .line 13
    :cond_c
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v2, :cond_35

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ld62;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    :goto_27
    if-ge v3, v5, :cond_14

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    check-cast v6, Luc2;

    .line 49
    .line 50
    invoke-interface {v6, v2, p1}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_27

    .line 54
    :cond_35
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_3c
    if-ge v3, p0, :cond_4a

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    check-cast p1, Luc2;

    .line 70
    .line 71
    invoke-interface {p1}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 72
    .line 73
    .line 74
    goto :goto_3c

    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method

.method public final s(Ld62;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p1, :cond_19

    .line 5
    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    new-array v1, v0, [Ld62;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [Ld62;

    .line 23
    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    :cond_19
    new-instance v0, Lic2;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lic2;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lic2;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ld62;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v9, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez p1, :cond_4f

    .line 10
    .line 11
    iput-object v8, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "Purchase_Error_Bad_Response"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_39

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ld62;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    move v5, v10

    .line 44
    :goto_2b
    if-ge v5, v4, :cond_1a

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    check-cast v6, Luc2;

    .line 53
    .line 54
    invoke-interface {v6, v3, v1}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2b

    .line 58
    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_3d
    if-ge v10, v1, :cond_4b

    .line 63
    .line 64
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    check-cast v2, Luc2;

    .line 71
    .line 72
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 73
    .line 74
    .line 75
    goto :goto_3d

    .line 76
    :cond_4b
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    xor-int/lit8 v4, v11, 0x1

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v12, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move v5, v10

    .line 109
    :goto_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    iget-object v13, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 114
    .line 115
    iget-object v14, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 116
    .line 117
    if-eqz v6, :cond_16a

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n(Ljava/lang/String;)Ld62;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Ld62;->c:Ld62;

    .line 140
    .line 141
    if-ne v7, v8, :cond_9c

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    :cond_9a
    :goto_9a
    const/4 v8, 0x0

    .line 156
    goto :goto_6c

    .line 157
    :cond_9c
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v15, 0x2

    .line 162
    if-ne v8, v15, :cond_f4

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v7, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h(Ld62;Lcom/android/billingclient/api/Purchase;)Lgc2;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_cd

    .line 179
    .line 180
    sget-object v15, Lvc2;->f:Lvc2;

    .line 181
    .line 182
    iput-object v15, v8, Lgc2;->c:Lvc2;

    .line 183
    .line 184
    :try_start_b7
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v13, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c1
    .catchall {:try_start_b7 .. :try_end_c1} :catchall_c8

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 198
    .line 199
    .line 200
    goto :goto_cd

    .line 201
    :catchall_c8
    move-exception v0

    .line 202
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_cd
    :goto_cd
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_9a

    .line 211
    .line 212
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v8, "PurchasePendingMessage"

    .line 217
    .line 218
    invoke-virtual {v6, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    move v13, v10

    .line 227
    :goto_e2
    if-ge v13, v8, :cond_f0

    .line 228
    .line 229
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    check-cast v14, Luc2;

    .line 236
    .line 237
    invoke-interface {v14, v7, v6}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_e2

    .line 241
    :cond_f0
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_9a

    .line 245
    :cond_f4
    invoke-static {v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b0(Lcom/android/billingclient/api/Purchase;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_122

    .line 250
    .line 251
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v8, "Purchase_Error_Verification_Failed"

    .line 256
    .line 257
    invoke-virtual {v6, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_9a

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    move v13, v10

    .line 272
    :goto_10f
    if-ge v13, v8, :cond_11d

    .line 273
    .line 274
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    add-int/lit8 v13, v13, 0x1

    .line 279
    .line 280
    check-cast v14, Luc2;

    .line 281
    .line 282
    invoke-interface {v14, v7, v6}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_10f

    .line 286
    :cond_11d
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto/16 :goto_9a

    .line 290
    .line 291
    :cond_122
    invoke-static {v7, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h(Ld62;Lcom/android/billingclient/api/Purchase;)Lgc2;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v6, :cond_150

    .line 296
    .line 297
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v8, "Purchase_Error_Unknown_Purchase_Response"

    .line 302
    .line 303
    invoke-virtual {v6, v8}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_9a

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    move v13, v10

    .line 318
    :goto_13d
    if-ge v13, v8, :cond_14b

    .line 319
    .line 320
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    add-int/lit8 v13, v13, 0x1

    .line 325
    .line 326
    check-cast v14, Luc2;

    .line 327
    .line 328
    invoke-interface {v14, v7, v6}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_13d

    .line 332
    :cond_14b
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_9a

    .line 336
    .line 337
    :cond_150
    invoke-virtual {v1, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->A(Lgc2;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    iget-object v7, v7, Ld62;->b:Lzc2;

    .line 342
    .line 343
    sget-object v13, Lzc2;->d:Lzc2;

    .line 344
    .line 345
    if-ne v7, v13, :cond_165

    .line 346
    .line 347
    if-eqz v8, :cond_160

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    invoke-virtual {v6, v7}, Lgc2;->f(Z)V

    .line 351
    .line 352
    .line 353
    :cond_160
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto/16 :goto_9a

    .line 357
    .line 358
    :cond_165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_9a

    .line 362
    .line 363
    :cond_16a
    if-lez v5, :cond_1a5

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-ne v3, v5, :cond_1a5

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string v5, "Purchase_Error_No_Product_Id"

    .line 379
    .line 380
    invoke-virtual {v3, v5}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    :cond_183
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_1a2

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ld62;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    move v8, v10

    .line 405
    :goto_194
    if-ge v8, v7, :cond_183

    .line 406
    .line 407
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    check-cast v15, Luc2;

    .line 414
    .line 415
    invoke-interface {v15, v6, v3}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_194

    .line 419
    :cond_1a2
    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    .line 420
    .line 421
    .line 422
    :cond_1a5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_1c8

    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_1c8

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 436
    .line 437
    if-nez v11, :cond_2c4

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    :goto_1ba
    if-ge v10, v1, :cond_2c4

    .line 444
    .line 445
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    check-cast v2, Luc2;

    .line 452
    .line 453
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 454
    .line 455
    .line 456
    goto :goto_1ba

    .line 457
    :cond_1c8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_224

    .line 462
    .line 463
    new-instance v7, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    const-string v3, "inapp"

    .line 471
    .line 472
    invoke-virtual/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-lez v5, :cond_21f

    .line 481
    .line 482
    if-nez v11, :cond_21f

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    move v6, v10

    .line 489
    :goto_1e8
    if-ge v6, v5, :cond_21f

    .line 490
    .line 491
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    add-int/lit8 v6, v6, 0x1

    .line 496
    .line 497
    check-cast v8, Lgc2;

    .line 498
    .line 499
    iget-object v15, v8, Lgc2;->b:Ld62;

    .line 500
    .line 501
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    :goto_1fb
    if-ge v10, v15, :cond_21d

    .line 509
    .line 510
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    add-int/lit8 v10, v10, 0x1

    .line 515
    .line 516
    move-object/from16 v17, v2

    .line 517
    .line 518
    move-object/from16 v2, v16

    .line 519
    .line 520
    check-cast v2, Luc2;

    .line 521
    .line 522
    move/from16 v16, v3

    .line 523
    .line 524
    iget-object v3, v8, Lgc2;->b:Ld62;

    .line 525
    .line 526
    move/from16 v18, v4

    .line 527
    .line 528
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-interface {v2, v3, v4}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    move/from16 v3, v16

    .line 536
    .line 537
    move-object/from16 v2, v17

    .line 538
    .line 539
    move/from16 v4, v18

    .line 540
    .line 541
    goto :goto_1fb

    .line 542
    :cond_21d
    const/4 v10, 0x0

    .line 543
    goto :goto_1e8

    .line 544
    :cond_21f
    move/from16 v16, v3

    .line 545
    .line 546
    move/from16 v18, v4

    .line 547
    .line 548
    goto :goto_228

    .line 549
    :cond_224
    move/from16 v18, v4

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    :goto_228
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-nez v2, :cond_2aa

    .line 558
    .line 559
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v2, :cond_263

    .line 562
    .line 563
    :try_start_232
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 564
    .line 565
    .line 566
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lgc2;
    :try_end_23d
    .catchall {:try_start_232 .. :try_end_23d} :catchall_25b

    .line 573
    .line 574
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 575
    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 579
    .line 580
    if-eqz v2, :cond_263

    .line 581
    .line 582
    new-instance v3, Lwc2;

    .line 583
    .line 584
    invoke-direct {v3}, Lwc2;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v4, v2, Lgc2;->b:Ld62;

    .line 588
    .line 589
    iput-object v4, v3, Lwc2;->a:Ld62;

    .line 590
    .line 591
    iget-object v2, v2, Lgc2;->o:Ljava/lang/String;

    .line 592
    .line 593
    iput-object v2, v3, Lwc2;->b:Ljava/lang/String;

    .line 594
    .line 595
    const/4 v7, 0x1

    .line 596
    iput-boolean v7, v3, Lwc2;->c:Z

    .line 597
    .line 598
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->q:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_263

    .line 604
    :catchall_25b
    move-exception v0

    .line 605
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 606
    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 610
    .line 611
    throw v0

    .line 612
    :cond_263
    :goto_263
    new-instance v7, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const-string v3, "subs"

    .line 620
    .line 621
    move-object v2, v12

    .line 622
    move/from16 v4, v18

    .line 623
    .line 624
    invoke-virtual/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->U(Ljava/util/ArrayList;Ljava/lang/String;ZZZLjava/lang/StringBuilder;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    or-int v16, v16, v3

    .line 629
    .line 630
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-lez v3, :cond_2aa

    .line 635
    .line 636
    if-nez v11, :cond_2aa

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    const/4 v4, 0x0

    .line 643
    :cond_282
    if-ge v4, v3, :cond_2aa

    .line 644
    .line 645
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    add-int/lit8 v4, v4, 0x1

    .line 650
    .line 651
    check-cast v5, Lgc2;

    .line 652
    .line 653
    iget-object v6, v5, Lgc2;->b:Ld62;

    .line 654
    .line 655
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    const/4 v8, 0x0

    .line 663
    :goto_296
    if-ge v8, v6, :cond_282

    .line 664
    .line 665
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    add-int/lit8 v8, v8, 0x1

    .line 670
    .line 671
    check-cast v10, Luc2;

    .line 672
    .line 673
    iget-object v12, v5, Lgc2;->b:Ld62;

    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    invoke-interface {v10, v12, v13}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_296

    .line 683
    :cond_2aa
    const/4 v3, 0x0

    .line 684
    iput-object v3, v1, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 685
    .line 686
    if-nez v16, :cond_2c4

    .line 687
    .line 688
    if-nez v11, :cond_2c4

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const/4 v10, 0x0

    .line 695
    :goto_2b6
    if-ge v10, v1, :cond_2c4

    .line 696
    .line 697
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    add-int/lit8 v10, v10, 0x1

    .line 702
    .line 703
    check-cast v2, Luc2;

    .line 704
    .line 705
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 706
    .line 707
    .line 708
    goto :goto_2b6

    .line 709
    :cond_2c4
    return-void
.end method

.method public final u()V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->p:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    goto :goto_46

    .line 13
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v2, :cond_31

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ld62;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_23
    if-ge v3, v5, :cond_10

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    check-cast v6, Luc2;

    .line 45
    .line 46
    invoke-interface {v6, v2}, Luc2;->onPurchaseManagerCancelPurchasePaymentItem(Ld62;)V

    .line 47
    .line 48
    .line 49
    goto :goto_23

    .line 50
    :cond_31
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_38
    if-ge v3, p0, :cond_46

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    check-cast v0, Luc2;

    .line 66
    .line 67
    invoke-interface {v0}, Luc2;->onPurchaseManagerFinishPurchase()V

    .line 68
    .line 69
    .line 70
    goto :goto_38

    .line 71
    :cond_46
    :goto_46
    return-void
.end method

.method public final v()V
    .registers 11

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_d

    .line 12
    .line 13
    goto :goto_11

    .line 14
    :cond_d
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/BillingClient;

    .line 15
    .line 16
    if-nez v3, :cond_12

    .line 17
    .line 18
    :goto_11
    return-void

    .line 19
    :cond_12
    :try_start_12
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_25
    .catchall {:try_start_12 .. :try_end_25} :catchall_8b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_2d
    :goto_2d
    if-ge v1, v0, :cond_87

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    check-cast v4, Lrc2;

    .line 55
    .line 56
    iget-object v5, v4, Lrc2;->b:Ljava/util/List;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_64

    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :goto_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_65

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/android/billingclient/api/Purchase;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_60

    .line 95
    .line 96
    goto :goto_49

    .line 97
    :cond_60
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_49

    .line 101
    :cond_64
    move-object v7, v6

    .line 102
    :cond_65
    if-eqz v7, :cond_2d

    .line 103
    .line 104
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2d

    .line 109
    .line 110
    iget v4, v4, Lrc2;->a:I

    .line 111
    .line 112
    if-eqz v4, :cond_83

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    if-eq v4, v5, :cond_7f

    .line 116
    .line 117
    const/4 v5, 0x7

    .line 118
    if-eq v4, v5, :cond_7b

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->r(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2d

    .line 124
    :cond_7b
    invoke-virtual {p0, v6}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->s(Ld62;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2d

    .line 128
    :cond_7f
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->u()V

    .line 129
    .line 130
    .line 131
    goto :goto_2d

    .line 132
    :cond_83
    invoke-virtual {p0, v7}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->t(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2d

    .line 136
    :cond_87
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_8b
    move-exception p0

    .line 141
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public final w(Lgc2;)V
    .registers 7

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_7a

    .line 4
    .line 5
    :cond_4
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_57

    .line 15
    .line 16
    iget-object v0, p1, Lgc2;->a:Lzc2;

    .line 17
    .line 18
    sget-object v4, Lzc2;->d:Lzc2;

    .line 19
    .line 20
    if-ne v0, v4, :cond_1c

    .line 21
    .line 22
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->d(Lgc2;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    goto :goto_57

    .line 29
    :cond_1c
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lgc2;->b:Ld62;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object v4, p1, Lgc2;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Lgc2;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lgc2;->c(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_42

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b(Lgc2;Loc2;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    :goto_49
    if-ge v3, p0, :cond_7a

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    check-cast v0, Luc2;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Luc2;->onPurchaseManagerSuccessPurchasePaymentItem(Lgc2;)V

    .line 85
    .line 86
    .line 87
    goto :goto_49

    .line 88
    :cond_57
    :goto_57
    iget-object p0, p1, Lgc2;->b:Ld62;

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "Purchase_Error_Verification_Failed"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :goto_6a
    if-ge v3, v0, :cond_7a

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    check-cast v2, Luc2;

    .line 116
    .line 117
    iget-object v4, p1, Lgc2;->b:Ld62;

    .line 118
    .line 119
    invoke-interface {v2, v4, p0}, Luc2;->onPurchaseManagerFailPurchasePaymentItem(Ld62;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6a

    .line 123
    :cond_7a
    :goto_7a
    return-void
.end method

.method public final x(Lgc2;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_4f

    .line 4
    :cond_3
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_50

    .line 9
    .line 10
    iget-object v0, p1, Lgc2;->a:Lzc2;

    .line 11
    .line 12
    sget-object v1, Lzc2;->d:Lzc2;

    .line 13
    .line 14
    if-ne v0, v1, :cond_16

    .line 15
    .line 16
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->d(Lgc2;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    goto :goto_50

    .line 23
    :cond_16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v2, p1, Lgc2;->o:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->j(Lgc2;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lgc2;->c(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_38

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->b(Lgc2;Loc2;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_41
    if-ge v0, v1, :cond_4f

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    check-cast v2, Luc2;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Luc2;->onPurchaseManagerRestorePaymentItem(Lgc2;)V

    .line 77
    .line 78
    .line 79
    goto :goto_41

    .line 80
    :cond_4f
    :goto_4f
    return-void

    .line 81
    :cond_50
    :goto_50
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "Purchase_Error_Verification_Failed"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 92
    .line 93
    return-void
.end method

.method public final y()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_4f

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->k:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->s(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_3d

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3d

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_29
    if-ge v0, v1, :cond_39

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    check-cast v3, Luc2;

    .line 51
    .line 52
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3, v4}, Luc2;->onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_29

    .line 58
    :cond_39
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljava/lang/String;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_41
    if-ge v0, p0, :cond_4f

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    check-cast v1, Luc2;

    .line 75
    .line 76
    invoke-interface {v1}, Luc2;->onPurchaseManagerFinishRestorePurchase()V

    .line 77
    .line 78
    .line 79
    goto :goto_41

    .line 80
    :cond_4f
    :goto_4f
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    if-eqz p1, :cond_4a

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    goto :goto_4a

    .line 14
    :cond_d
    :try_start_d
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgc2;
    :try_end_16
    .catchall {:try_start_d .. :try_end_16} :catchall_45

    .line 22
    .line 23
    if-nez v2, :cond_1c

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    :try_start_1c
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->N()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a0()V
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_45

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->c(Lgc2;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4a

    .line 46
    .line 47
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_35
    if-ge v0, p1, :cond_4a

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    check-cast v1, Luc2;

    .line 63
    .line 64
    iget-object v3, v2, Lgc2;->b:Ld62;

    .line 65
    .line 66
    invoke-interface {v1, v3}, Luc2;->onPurchaseManagerCancelPurchasePaymentItem(Ld62;)V

    .line 67
    .line 68
    .line 69
    goto :goto_35

    .line 70
    :catchall_45
    move-exception p0

    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method

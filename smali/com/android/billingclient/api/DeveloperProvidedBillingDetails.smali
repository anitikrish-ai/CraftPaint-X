###### Class com.android.billingclient.api.DeveloperProvidedBillingDetails (com.android.billingclient.api.DeveloperProvidedBillingDetails)
.class public final Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;
    }
.end annotation


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->a:Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string p1, "products"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2f

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2c

    .line 36
    .line 37
    new-instance v3, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;-><init>(Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_18

    .line 48
    :cond_2f
    iput-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    const-string p1, "originalExternalTransactionId"

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->a:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_41

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_41
    iput-object p1, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string p1, "externalTransactionToken"

    .line 69
    .line 70
    iget-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->a:Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_52

    .line 81
    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move-object v1, p1

    .line 84
    :goto_53
    iput-object v1, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->d:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public getExternalTransactionToken()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->d:Ljava/lang/String;

    return-object p0
.end method

.method public getLinkUri()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v0, "linkUri"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getOriginalExternalTransactionId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getProducts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;->b:Ljava/util/ArrayList;

    return-object p0
.end method

###### Class com.android.billingclient.api.DeveloperProvidedBillingDetails.Product (com.android.billingclient.api.DeveloperProvidedBillingDetails$Product)
.class public Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/DeveloperProvidedBillingDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Product"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "productId"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "productType"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "offerToken"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_21

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_21
    iput-object p1, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->c:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_31

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_31

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->getOfferToken()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_31

    .line 48
    .line 49
    return v0

    .line 50
    :cond_31
    return v2
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getOfferToken()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->b:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->a:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, ", type: "

    .line 2
    .line 3
    const-string v1, ", offer token: "

    .line 4
    .line 5
    const-string v2, "{id: "

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/billingclient/api/DeveloperProvidedBillingDetails$Product;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

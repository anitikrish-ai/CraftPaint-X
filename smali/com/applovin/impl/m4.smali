###### Class com.applovin.impl.m4 (com.applovin.impl.m4)
.class public Lcom/applovin/impl/m4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_39

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_12

    .line 17
    .line 18
    goto :goto_39

    .line 19
    :cond_12
    check-cast p1, Lcom/applovin/impl/m4;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v2, :cond_21

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_24

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    if-eqz v3, :cond_24

    .line 35
    .line 36
    :goto_23
    return v1

    .line 37
    :cond_24
    iget-object v2, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 40
    .line 41
    if-eq v2, v3, :cond_2b

    .line 42
    .line 43
    return v1

    .line 44
    :cond_2b
    iget-object p0, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p0, :cond_36

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_36
    if-nez p1, :cond_39

    .line 56
    .line 57
    return v0

    .line 58
    :cond_39
    :goto_39
    return v1
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/m4;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/applovin/impl/m4;->b:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v2, v1

    .line 24
    :goto_17
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/applovin/impl/m4;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_22

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_22
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

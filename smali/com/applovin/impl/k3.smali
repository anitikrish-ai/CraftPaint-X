###### Class com.applovin.impl.k3 (com.applovin.impl.k3)
.class public Lcom/applovin/impl/k3;
.super Lcom/applovin/impl/w2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/k3$a;
    }
.end annotation


# instance fields
.field private final e:Lcom/applovin/impl/i3;

.field private f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private k:Landroid/text/SpannedString;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/i3;Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/applovin/impl/i3;->q()Lcom/applovin/impl/i3$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/applovin/impl/i3$a;->d:Lcom/applovin/impl/i3$a;

    .line 11
    .line 12
    if-ne p2, v0, :cond_2e

    .line 13
    .line 14
    new-instance p2, Landroid/text/SpannableString;

    .line 15
    .line 16
    const-string v0, "Tap for more information"

    .line 17
    .line 18
    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/16 v3, 0x21

    .line 35
    .line 36
    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/text/SpannedString;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/applovin/impl/k3;->k:Landroid/text/SpannedString;

    .line 45
    .line 46
    goto :goto_37

    .line 47
    :cond_2e
    new-instance p2, Landroid/text/SpannedString;

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    invoke-direct {p2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/applovin/impl/k3;->k:Landroid/text/SpannedString;

    .line 55
    .line 56
    :goto_37
    invoke-direct {p0}, Lcom/applovin/impl/k3;->g()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/applovin/impl/k3;->f:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/applovin/impl/i3;->n()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p0, p2}, Lcom/applovin/impl/k3;->b(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/applovin/impl/k3;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/applovin/impl/k3;->e()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/applovin/impl/k3;->h:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/applovin/impl/i3;->f()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lcom/applovin/impl/k3;->a(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/applovin/impl/k3;->i:Ljava/util/List;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/applovin/impl/k3;->j()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/applovin/impl/k3;->j:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private a(Z)I
    .registers 2

    if-eqz p1, :cond_5

    .line 97
    sget p0, Lcom/applovin/sdk/R$drawable;->applovin_ic_check_mark_bordered:I

    return p0

    :cond_5
    sget p0, Lcom/applovin/sdk/R$drawable;->applovin_ic_x_mark:I

    return p0
.end method

.method private a(Lcom/applovin/impl/i3$b;)Lcom/applovin/impl/v2;
    .registers 4

    .line 86
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    move-result-object v0

    .line 87
    sget-object v1, Lcom/applovin/impl/i3$b;->h:Lcom/applovin/impl/i3$b;

    if-ne p1, v1, :cond_d

    .line 88
    iget-object p0, p0, Lcom/applovin/impl/w2;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->a(Landroid/content/Context;)Lcom/applovin/impl/v2$b;

    .line 89
    :cond_d
    const-string p0, "Test Mode"

    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 90
    invoke-virtual {p1}, Lcom/applovin/impl/i3$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 91
    invoke-virtual {p1}, Lcom/applovin/impl/i3$b;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->c(I)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 92
    const-string v0, "Restart Required"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->b(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 93
    invoke-virtual {p1}, Lcom/applovin/impl/i3$b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->a(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    const/4 p1, 0x1

    .line 94
    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->a(Z)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/v2;
    .registers 6

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    sget-object v0, Lcom/applovin/impl/v2$c;->f:Lcom/applovin/impl/v2$c;

    .line 4
    .line 5
    goto :goto_7

    .line 6
    :cond_5
    sget-object v0, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    .line 7
    .line 8
    :goto_7
    invoke-static {v0}, Lcom/applovin/impl/v2;->a(Lcom/applovin/impl/v2$c;)Lcom/applovin/impl/v2$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_13

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_15

    .line 20
    :cond_13
    iget-object v0, p0, Lcom/applovin/impl/k3;->k:Landroid/text/SpannedString;

    .line 21
    .line 22
    :goto_15
    invoke-virtual {p1, v0}, Lcom/applovin/impl/v2$b;->a(Landroid/text/SpannedString;)Lcom/applovin/impl/v2$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "Instructions"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/applovin/impl/v2$b;->b(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/applovin/impl/v2$b;->a(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p3, :cond_28

    .line 37
    .line 38
    sget p2, Lcom/applovin/sdk/R$drawable;->applovin_ic_check_mark_bordered:I

    .line 39
    .line 40
    goto :goto_2c

    .line 41
    :cond_28
    invoke-direct {p0, p4}, Lcom/applovin/impl/k3;->c(Z)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_2c
    invoke-virtual {p1, p2}, Lcom/applovin/impl/v2$b;->a(I)Lcom/applovin/impl/v2$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p3, :cond_3b

    .line 50
    .line 51
    iget-object p0, p0, Lcom/applovin/impl/w2;->a:Landroid/content/Context;

    .line 52
    .line 53
    sget p2, Lcom/applovin/sdk/R$color;->applovin_sdk_checkmarkColor:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_3f

    .line 60
    :cond_3b
    invoke-direct {p0, p4}, Lcom/applovin/impl/k3;->d(Z)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_3f
    invoke-virtual {p1, p0}, Lcom/applovin/impl/v2$b;->b(I)Lcom/applovin/impl/v2$b;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    xor-int/lit8 p1, p3, 0x1

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->a(Z)Lcom/applovin/impl/v2$b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .registers 7

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_34

    .line 81
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/l1;

    .line 82
    invoke-virtual {v1}, Lcom/applovin/impl/l1;->b()Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lcom/applovin/impl/l1;->a()Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {v1}, Lcom/applovin/impl/l1;->c()Z

    move-result v1

    const/4 v4, 0x1

    .line 85
    invoke-direct {p0, v2, v3, v1, v4}, Lcom/applovin/impl/k3;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/v2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    return-object v0
.end method

.method private b(Z)I
    .registers 2

    .line 55
    iget-object p0, p0, Lcom/applovin/impl/w2;->a:Landroid/content/Context;

    if-eqz p1, :cond_b

    sget p1, Lcom/applovin/sdk/R$color;->applovin_sdk_checkmarkColor:I

    :goto_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_b
    sget p1, Lcom/applovin/sdk/R$color;->applovin_sdk_xmarkColor:I

    goto :goto_6
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_34

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_34

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/applovin/impl/u4;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/applovin/impl/u4;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lcom/applovin/impl/u4;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/applovin/impl/u4;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {p0, v2, v3, v1, v4}, Lcom/applovin/impl/k3;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/v2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_13

    .line 53
    :cond_34
    return-object v0
.end method

.method private c(Z)I
    .registers 2

    if-eqz p1, :cond_5

    .line 52
    sget p0, Lcom/applovin/sdk/R$drawable;->applovin_ic_x_mark:I

    return p0

    :cond_5
    sget p0, Lcom/applovin/sdk/R$drawable;->applovin_ic_warning:I

    return p0
.end method

.method private c(Ljava/util/List;)Lcom/applovin/impl/v2;
    .registers 4

    .line 48
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 49
    const-string v0, "Region/VPN Required"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ", "

    invoke-static {p1, v1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->implode(Ljava/util/Collection;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method private d(Z)I
    .registers 2

    .line 75
    iget-object p0, p0, Lcom/applovin/impl/w2;->a:Landroid/content/Context;

    if-eqz p1, :cond_b

    sget p1, Lcom/applovin/sdk/R$color;->applovin_sdk_xmarkColor:I

    :goto_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_b
    sget p1, Lcom/applovin/sdk/R$color;->applovin_sdk_warningColor:I

    goto :goto_6
.end method

.method private d()Lcom/applovin/impl/v2;
    .registers 4

    .line 68
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    move-result-object v0

    .line 69
    const-string v1, "Adapter"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 70
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    invoke-virtual {v1}, Lcom/applovin/impl/i3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 72
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    invoke-virtual {v1}, Lcom/applovin/impl/i3;->z()Z

    move-result v1

    invoke-direct {p0, v1}, Lcom/applovin/impl/k3;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->a(I)Lcom/applovin/impl/v2$b;

    move-result-object v1

    iget-object v2, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 73
    invoke-virtual {v2}, Lcom/applovin/impl/i3;->z()Z

    move-result v2

    invoke-direct {p0, v2}, Lcom/applovin/impl/k3;->b(Z)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/applovin/impl/v2$b;->b(I)Lcom/applovin/impl/v2$b;

    .line 74
    :cond_3b
    invoke-virtual {v0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method private e()Ljava/util/List;
    .registers 6

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    iget-object v2, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    invoke-virtual {v2}, Lcom/applovin/impl/i3;->D()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 75
    invoke-static {}, Lcom/applovin/impl/sdk/l;->I0()Z

    move-result v2

    .line 76
    const-string v3, "Java 8"

    const-string v4, "For optimal performance, please enable Java 8 support. See: https://support.axon.ai/en/max/android/overview/integration"

    invoke-direct {p0, v3, v4, v2, v1}, Lcom/applovin/impl/k3;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/v2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    return-object v0
.end method

.method private f()Lcom/applovin/impl/v2;
    .registers 3

    .line 54
    iget-object v0, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    invoke-virtual {v0}, Lcom/applovin/impl/i3;->H()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    .line 55
    :cond_a
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    move-result-object v0

    .line 56
    const-string v1, "Initialization Status"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 57
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->i()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/applovin/impl/k3;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->a(Z)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method private f(I)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object p0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_SUCCESS:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eq p0, p1, :cond_32

    .line 8
    .line 9
    sget-object p0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_UNKNOWN:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq p0, p1, :cond_32

    .line 16
    .line 17
    sget-object p0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->DOES_NOT_APPLY:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, p1, :cond_19

    .line 24
    .line 25
    goto :goto_32

    .line 26
    :cond_19
    sget-object p0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_FAILURE:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, p1, :cond_24

    .line 33
    .line 34
    const-string p0, "Failure"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    sget-object p0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZING:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ne p0, p1, :cond_2f

    .line 44
    .line 45
    const-string p0, "Initializing..."

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    const-string p0, "Not Initialized"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    :goto_32
    const-string p0, "Initialized"

    .line 52
    .line 53
    return-object p0
.end method

.method private g()Ljava/util/List;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/applovin/impl/k3;->i()Lcom/applovin/impl/v2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->addObjectIfExists(Ljava/lang/Object;Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/applovin/impl/k3;->d()Lcom/applovin/impl/v2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->addObjectIfExists(Ljava/lang/Object;Ljava/util/List;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/applovin/impl/k3;->f()Lcom/applovin/impl/v2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->addObjectIfExists(Ljava/lang/Object;Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private i()Lcom/applovin/impl/v2;
    .registers 4

    .line 1
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SDK"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3b

    .line 32
    .line 33
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->F()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0, v1}, Lcom/applovin/impl/k3;->a(Z)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->a(I)Lcom/applovin/impl/v2$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/applovin/impl/i3;->F()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {p0, v2}, Lcom/applovin/impl/k3;->b(Z)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v1, p0}, Lcom/applovin/impl/v2$b;->b(I)Lcom/applovin/impl/v2$b;

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {v0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private j()Ljava/util/List;
    .registers 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_29

    .line 18
    .line 19
    sget-object v1, Lcom/applovin/impl/v2$c;->e:Lcom/applovin/impl/v2$c;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/applovin/impl/v2;->a(Lcom/applovin/impl/v2$c;)Lcom/applovin/impl/v2$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/applovin/impl/i3;->v()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->y()Lcom/applovin/impl/i3$b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/applovin/impl/i3$b;->d:Lcom/applovin/impl/i3$b;

    .line 49
    .line 50
    if-ne v1, v2, :cond_34

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_34
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->s()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_49

    .line 60
    .line 61
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->s()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1}, Lcom/applovin/impl/k3;->c(Ljava/util/List;)Lcom/applovin/impl/v2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object v1, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/applovin/impl/i3;->y()Lcom/applovin/impl/i3$b;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-direct {p0, v1}, Lcom/applovin/impl/k3;->a(Lcom/applovin/impl/i3$b;)Lcom/applovin/impl/v2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;)Z
    .registers 4

    .line 96
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->b()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/k3$a;->e:Lcom/applovin/impl/k3$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1b

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    iget-object p0, p0, Lcom/applovin/impl/k3;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public b()I
    .registers 1

    .line 54
    sget-object p0, Lcom/applovin/impl/k3$a;->f:Lcom/applovin/impl/k3$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/k3$a;->a:Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/k3;->f:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object v0, Lcom/applovin/impl/k3$a;->b:Lcom/applovin/impl/k3$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_16

    .line 19
    .line 20
    iget-object p0, p0, Lcom/applovin/impl/k3;->g:Ljava/util/List;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    sget-object v0, Lcom/applovin/impl/k3$a;->c:Lcom/applovin/impl/k3$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p1, v0, :cond_21

    .line 30
    .line 31
    iget-object p0, p0, Lcom/applovin/impl/k3;->h:Ljava/util/List;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object v0, Lcom/applovin/impl/k3$a;->d:Lcom/applovin/impl/k3$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p1, v0, :cond_2c

    .line 41
    .line 42
    iget-object p0, p0, Lcom/applovin/impl/k3;->i:Ljava/util/List;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    iget-object p0, p0, Lcom/applovin/impl/k3;->j:Ljava/util/List;

    .line 46
    .line 47
    return-object p0
.end method

.method public d(I)I
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/k3$a;->a:Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/k3;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    sget-object v0, Lcom/applovin/impl/k3$a;->b:Lcom/applovin/impl/k3$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_1e

    .line 23
    .line 24
    iget-object p0, p0, Lcom/applovin/impl/k3;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1e
    sget-object v0, Lcom/applovin/impl/k3$a;->c:Lcom/applovin/impl/k3$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne p1, v0, :cond_2d

    .line 38
    .line 39
    iget-object p0, p0, Lcom/applovin/impl/k3;->h:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2d
    sget-object v0, Lcom/applovin/impl/k3$a;->d:Lcom/applovin/impl/k3$a;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p1, v0, :cond_3c

    .line 53
    .line 54
    iget-object p0, p0, Lcom/applovin/impl/k3;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_3c
    iget-object p0, p0, Lcom/applovin/impl/k3;->j:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    .line 1
    sget-object p0, Lcom/applovin/impl/k3$a;->a:Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_10

    .line 8
    .line 9
    new-instance p0, Lcom/applovin/impl/a5;

    .line 10
    .line 11
    const-string p1, "INTEGRATIONS"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lcom/applovin/impl/k3$a;->b:Lcom/applovin/impl/k3$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_20

    .line 24
    .line 25
    new-instance p0, Lcom/applovin/impl/a5;

    .line 26
    .line 27
    const-string p1, "PERMISSIONS"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    sget-object p0, Lcom/applovin/impl/k3$a;->c:Lcom/applovin/impl/k3$a;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ne p1, p0, :cond_30

    .line 40
    .line 41
    new-instance p0, Lcom/applovin/impl/a5;

    .line 42
    .line 43
    const-string p1, "CONFIGURATION"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    sget-object p0, Lcom/applovin/impl/k3$a;->d:Lcom/applovin/impl/k3$a;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p1, p0, :cond_40

    .line 56
    .line 57
    new-instance p0, Lcom/applovin/impl/a5;

    .line 58
    .line 59
    const-string p1, "DEPENDENCIES"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_40
    new-instance p0, Lcom/applovin/impl/a5;

    .line 66
    .line 67
    const-string p1, "TEST ADS"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public h()Lcom/applovin/impl/i3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k3;->e:Lcom/applovin/impl/i3;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/k3;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/applovin/impl/k3;->f:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MediatedNetworkListAdapter{}"

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.impl.k3.a (com.applovin.impl.k3$a)
.class public final enum Lcom/applovin/impl/k3$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/k3$a;

.field public static final enum b:Lcom/applovin/impl/k3$a;

.field public static final enum c:Lcom/applovin/impl/k3$a;

.field public static final enum d:Lcom/applovin/impl/k3$a;

.field public static final enum e:Lcom/applovin/impl/k3$a;

.field public static final enum f:Lcom/applovin/impl/k3$a;

.field private static final synthetic g:[Lcom/applovin/impl/k3$a;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    const-string v1, "INTEGRATIONS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/k3$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/k3$a;->a:Lcom/applovin/impl/k3$a;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/k3$a;

    .line 12
    .line 13
    const-string v1, "PERMISSIONS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/k3$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/k3$a;->b:Lcom/applovin/impl/k3$a;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/k3$a;

    .line 22
    .line 23
    const-string v1, "CONFIGURATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/k3$a;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/k3$a;->c:Lcom/applovin/impl/k3$a;

    .line 30
    .line 31
    new-instance v0, Lcom/applovin/impl/k3$a;

    .line 32
    .line 33
    const-string v1, "DEPENDENCIES"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/k3$a;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/applovin/impl/k3$a;->d:Lcom/applovin/impl/k3$a;

    .line 40
    .line 41
    new-instance v0, Lcom/applovin/impl/k3$a;

    .line 42
    .line 43
    const-string v1, "TEST_ADS"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/k3$a;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/applovin/impl/k3$a;->e:Lcom/applovin/impl/k3$a;

    .line 50
    .line 51
    new-instance v0, Lcom/applovin/impl/k3$a;

    .line 52
    .line 53
    const-string v1, "COUNT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/k3$a;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/applovin/impl/k3$a;->f:Lcom/applovin/impl/k3$a;

    .line 60
    .line 61
    invoke-static {}, Lcom/applovin/impl/k3$a;->a()[Lcom/applovin/impl/k3$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/applovin/impl/k3$a;->g:[Lcom/applovin/impl/k3$a;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/k3$a;
    .registers 6

    .line 1
    sget-object v0, Lcom/applovin/impl/k3$a;->a:Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/k3$a;->b:Lcom/applovin/impl/k3$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/k3$a;->c:Lcom/applovin/impl/k3$a;

    .line 6
    .line 7
    sget-object v3, Lcom/applovin/impl/k3$a;->d:Lcom/applovin/impl/k3$a;

    .line 8
    .line 9
    sget-object v4, Lcom/applovin/impl/k3$a;->e:Lcom/applovin/impl/k3$a;

    .line 10
    .line 11
    sget-object v5, Lcom/applovin/impl/k3$a;->f:Lcom/applovin/impl/k3$a;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/applovin/impl/k3$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/k3$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/k3$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/k3$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/k3$a;->g:[Lcom/applovin/impl/k3$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/k3$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/k3$a;

    .line 8
    .line 9
    return-object v0
.end method

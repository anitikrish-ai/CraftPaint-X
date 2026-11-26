###### Class com.applovin.impl.s4 (com.applovin.impl.s4)
.class public Lcom/applovin/impl/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/s4;->a:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/applovin/impl/u7;->d(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/applovin/impl/s4;->c:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/applovin/sdk/AppLovinSdkUtils;->isTablet(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lcom/applovin/impl/s4;->d:Z

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/applovin/impl/s4;->a(IZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/applovin/impl/s4;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_22

    .line 25
    .line 26
    invoke-static {p1}, Lcom/applovin/impl/s4;->a(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne v0, p1, :cond_22

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 p1, 0x0

    .line 36
    :goto_23
    iput-boolean p1, p0, Lcom/applovin/impl/s4;->e:Z

    .line 37
    .line 38
    return-void
.end method

.method private a(IZ)I
    .registers 9

    const/4 v0, 0x3

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_1a

    .line 106
    iget-boolean p0, p0, Lcom/applovin/impl/s4;->e:Z

    if-eqz p0, :cond_1a

    if-nez p1, :cond_11

    return v4

    :cond_11
    if-ne p1, v5, :cond_14

    return v3

    :cond_14
    if-ne p1, v2, :cond_17

    return v1

    :cond_17
    if-ne p1, v0, :cond_26

    return v5

    :cond_1a
    if-nez p1, :cond_1d

    return v5

    :cond_1d
    if-ne p1, v5, :cond_20

    return v4

    :cond_20
    if-ne p1, v2, :cond_23

    return v3

    :cond_23
    if-ne p1, v0, :cond_26

    return v1

    :cond_26
    const/4 p0, -0x1

    return p0
.end method

.method private static a(Landroid/content/Context;)I
    .registers 5

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 111
    invoke-static {p0}, Lcom/applovin/impl/u7;->f(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    .line 112
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v1, 0x2

    if-eqz p0, :cond_19

    if-ne p0, v1, :cond_1d

    .line 113
    :cond_19
    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v2, v1, :cond_29

    :cond_1d
    const/4 v2, 0x1

    if-eq p0, v2, :cond_23

    const/4 v3, 0x3

    if-ne p0, v3, :cond_28

    :cond_23
    iget p0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v2, :cond_28

    goto :goto_29

    :cond_28
    return v2

    :cond_29
    :goto_29
    return v1
.end method

.method private a(I)V
    .registers 2

    .line 114
    :try_start_0
    iget-object p0, p0, Lcom/applovin/impl/s4;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method private a(Lcom/applovin/impl/sdk/ad/b$c;)V
    .registers 7

    .line 1
    sget-object v0, Lcom/applovin/impl/sdk/ad/b$c;->b:Lcom/applovin/impl/sdk/ad/b$c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne p1, v0, :cond_37

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/applovin/impl/s4;->d:Z

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-eqz p1, :cond_25

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/applovin/impl/s4;->e:Z

    .line 15
    .line 16
    if-eqz p1, :cond_25

    .line 17
    .line 18
    iget p1, p0, Lcom/applovin/impl/s4;->c:I

    .line 19
    .line 20
    if-eq p1, v3, :cond_1b

    .line 21
    .line 22
    if-eq p1, v1, :cond_1b

    .line 23
    .line 24
    invoke-direct {p0, v3}, Lcom/applovin/impl/s4;->a(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    if-ne p1, v3, :cond_21

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/applovin/impl/s4;->a(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-direct {p0, v3}, Lcom/applovin/impl/s4;->a(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    iget p1, p0, Lcom/applovin/impl/s4;->c:I

    .line 39
    .line 40
    if-eqz p1, :cond_2f

    .line 41
    .line 42
    if-eq p1, v2, :cond_2f

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/applovin/impl/s4;->a(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    if-nez p1, :cond_32

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move v3, v0

    .line 52
    :goto_33
    invoke-direct {p0, v3}, Lcom/applovin/impl/s4;->a(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    sget-object v0, Lcom/applovin/impl/sdk/ad/b$c;->c:Lcom/applovin/impl/sdk/ad/b$c;

    .line 57
    .line 58
    if-ne p1, v0, :cond_68

    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/applovin/impl/s4;->d:Z

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz p1, :cond_58

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/applovin/impl/s4;->e:Z

    .line 68
    .line 69
    if-eqz p1, :cond_58

    .line 70
    .line 71
    iget p1, p0, Lcom/applovin/impl/s4;->c:I

    .line 72
    .line 73
    if-eqz p1, :cond_50

    .line 74
    .line 75
    if-eq p1, v2, :cond_50

    .line 76
    .line 77
    invoke-direct {p0, v4}, Lcom/applovin/impl/s4;->a(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    if-ne p1, v2, :cond_53

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v0, v4

    .line 85
    :goto_54
    invoke-direct {p0, v0}, Lcom/applovin/impl/s4;->a(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    iget p1, p0, Lcom/applovin/impl/s4;->c:I

    .line 90
    .line 91
    if-eq p1, v3, :cond_62

    .line 92
    .line 93
    if-eq p1, v1, :cond_62

    .line 94
    .line 95
    invoke-direct {p0, v4}, Lcom/applovin/impl/s4;->a(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    if-ne p1, v3, :cond_65

    .line 100
    .line 101
    move v0, v4

    .line 102
    :cond_65
    invoke-direct {p0, v0}, Lcom/applovin/impl/s4;->a(I)V

    .line 103
    .line 104
    .line 105
    :cond_68
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/sdk/ad/b;)V
    .registers 4

    .line 107
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->y0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/applovin/impl/s4;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    .line 108
    invoke-direct {p0, v0}, Lcom/applovin/impl/s4;->a(I)V

    return-void

    .line 109
    :cond_f
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->Z()Lcom/applovin/impl/sdk/ad/b$c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/s4;->a(Lcom/applovin/impl/sdk/ad/b$c;)V

    return-void
.end method

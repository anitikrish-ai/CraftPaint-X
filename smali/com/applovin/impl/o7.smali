###### Class com.applovin.impl.o7 (com.applovin.impl.o7)
.class public abstract Lcom/applovin/impl/o7;
.super Lcom/applovin/impl/r3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/o7$e;,
        Lcom/applovin/impl/o7$c;,
        Lcom/applovin/impl/o7$d;
    }
.end annotation


# instance fields
.field private b:Lcom/applovin/impl/sdk/l;

.field private c:Lcom/applovin/impl/w2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/v2;
    .registers 4

    .line 81
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 82
    const-string v0, "Consent Flow Geography"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 83
    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->GDPR:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_11

    const-string p1, "GDPR"

    goto :goto_1a

    :cond_11
    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->OTHER:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_18

    const-string p1, "Other"

    goto :goto_1a

    :cond_18
    const-string p1, "Unknown"

    :goto_1a
    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 84
    invoke-virtual {p0, p2}, Lcom/applovin/impl/v2$b;->b(Z)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method private a()Ljava/util/List;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/applovin/impl/o7$c;->values()[Lcom/applovin/impl/o7$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/l;->w()Lcom/applovin/impl/sdk/SdkConfigurationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/SdkConfigurationImpl;->getConsentFlowUserGeography()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/applovin/impl/v0;->d()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/applovin/impl/u7;->c(Lcom/applovin/impl/sdk/l;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2c

    .line 38
    .line 39
    sget-object v3, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->UNKNOWN:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    .line 40
    .line 41
    if-eq v2, v3, :cond_2c

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v3, 0x0

    .line 46
    :goto_2d
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "AppLovin determines whether the user is located in a GDPR region. If the user is in a GDPR region, the MAX SDK presents Google UMP.\n\nYou can test the flow on debug mode by overriding the region check by setting the debug user geography."

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    xor-int/lit8 v4, v3, 0x1

    .line 64
    .line 65
    invoke-direct {p0, v1, v4}, Lcom/applovin/impl/o7;->a(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/v2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v2, v3}, Lcom/applovin/impl/o7;->b(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/v2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static synthetic a(Lcom/applovin/impl/o7;)Ljava/util/List;
    .registers 1

    .line 80
    invoke-direct {p0}, Lcom/applovin/impl/o7;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private b()Lcom/applovin/impl/v2;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/v0;->f()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    :goto_10
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "Privacy Policy URL"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v0, :cond_1f

    .line 28
    .line 29
    sget v3, Lcom/applovin/sdk/R$drawable;->applovin_ic_check_mark_bordered:I

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    sget v3, Lcom/applovin/sdk/R$drawable;->applovin_ic_x_mark:I

    .line 33
    .line 34
    :goto_21
    invoke-virtual {v2, v3}, Lcom/applovin/impl/v2$b;->a(I)Lcom/applovin/impl/v2$b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    sget v0, Lcom/applovin/sdk/R$color;->applovin_sdk_checkmarkColor:I

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    sget v0, Lcom/applovin/sdk/R$color;->applovin_sdk_xmarkColor:I

    .line 44
    .line 45
    :goto_2c
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v2, p0}, Lcom/applovin/impl/v2$b;->b(I)Lcom/applovin/impl/v2$b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1}, Lcom/applovin/impl/v2$b;->a(Z)Lcom/applovin/impl/v2$b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private b(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/v2;
    .registers 4

    .line 63
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 64
    const-string v0, "Debug User Geography"

    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 65
    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->GDPR:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_11

    const-string p1, "GDPR"

    goto :goto_1a

    :cond_11
    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->OTHER:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_18

    const-string p1, "Other"

    goto :goto_1a

    :cond_18
    const-string p1, "None"

    :goto_1a
    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lcom/applovin/impl/v2$b;->b(Z)Lcom/applovin/impl/v2$b;

    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/o7;)Ljava/util/List;
    .registers 1

    .line 62
    invoke-direct {p0}, Lcom/applovin/impl/o7;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private c()Ljava/util/List;
    .registers 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/applovin/impl/o7$e;->values()[Lcom/applovin/impl/o7$e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/applovin/impl/o7;->b()Lcom/applovin/impl/v2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/applovin/impl/o7;->d()Lcom/applovin/impl/v2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private d()Lcom/applovin/impl/v2;
    .registers 3

    .line 1
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Terms of Service URL"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/applovin/impl/v0;->h()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_29

    .line 22
    .line 23
    sget v1, Lcom/applovin/sdk/R$drawable;->applovin_ic_check_mark_bordered:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/applovin/impl/v2$b;->a(I)Lcom/applovin/impl/v2$b;

    .line 26
    .line 27
    .line 28
    sget v1, Lcom/applovin/sdk/R$color;->applovin_sdk_checkmarkColor:I

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->b(I)Lcom/applovin/impl/v2$b;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->a(Z)Lcom/applovin/impl/v2$b;

    .line 39
    .line 40
    .line 41
    goto :goto_32

    .line 42
    :cond_29
    const-string p0, "None"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, p0}, Lcom/applovin/impl/v2$b;->a(Z)Lcom/applovin/impl/v2$b;

    .line 49
    .line 50
    .line 51
    :goto_32
    invoke-virtual {v0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Lcom/applovin/impl/sdk/l;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/o7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    new-instance v0, Lcom/applovin/impl/o7$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p0}, Lcom/applovin/impl/o7$a;-><init>(Lcom/applovin/impl/o7;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/applovin/impl/o7;->c:Lcom/applovin/impl/w2;

    .line 9
    .line 10
    new-instance v1, Lcom/applovin/impl/o7$b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/applovin/impl/o7$b;-><init>(Lcom/applovin/impl/o7;Lcom/applovin/impl/sdk/l;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/w2$a;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/applovin/impl/o7;->c:Lcom/applovin/impl/w2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/applovin/impl/r3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/applovin/sdk/R$layout;->mediation_debugger_list_view:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const-string p1, "MAX Terms and Privacy Policy Flow"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/applovin/sdk/R$id;->listView:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/ListView;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/applovin/impl/o7;->c:Lcom/applovin/impl/w2;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/r3;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/o7;->c:Lcom/applovin/impl/w2;

    .line 5
    .line 6
    if-eqz p0, :cond_b

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/w2$a;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

###### Class com.applovin.impl.o7.a (com.applovin.impl.o7$a)
.class Lcom/applovin/impl/o7$a;
.super Lcom/applovin/impl/w2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/o7;->initialize(Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/applovin/impl/o7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/o7;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/o7$a;->e:Lcom/applovin/impl/o7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    .line 1
    invoke-static {}, Lcom/applovin/impl/o7$d;->values()[Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/applovin/impl/o7$a;->e:Lcom/applovin/impl/o7;

    .line 8
    .line 9
    if-ne p1, v0, :cond_f

    .line 10
    .line 11
    invoke-static {p0}, Lcom/applovin/impl/o7;->a(Lcom/applovin/impl/o7;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-static {p0}, Lcom/applovin/impl/o7;->b(Lcom/applovin/impl/o7;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public d(I)I
    .registers 2

    .line 1
    sget-object p0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_e

    .line 8
    .line 9
    invoke-static {}, Lcom/applovin/impl/o7$e;->values()[Lcom/applovin/impl/o7$e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    return p0

    .line 15
    :cond_e
    invoke-static {}, Lcom/applovin/impl/o7$c;->values()[Lcom/applovin/impl/o7$c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    .line 1
    sget-object p0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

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
    const-string p1, "SETTINGS"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    new-instance p0, Lcom/applovin/impl/a5;

    .line 18
    .line 19
    const-string p1, "GDPR APPLICABILITY"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

###### Class com.applovin.impl.o7.b (com.applovin.impl.o7$b)
.class Lcom/applovin/impl/o7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/w2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/o7;->initialize(Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/l;

.field final synthetic b:Lcom/applovin/impl/o7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/o7;Lcom/applovin/impl/sdk/l;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/o7$b;->b:Lcom/applovin/impl/o7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p2, v0, :cond_6d

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object v0, Lcom/applovin/impl/o7$e;->a:Lcom/applovin/impl/o7$e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne p2, v0, :cond_42

    .line 24
    .line 25
    iget-object p1, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/applovin/impl/v0;->f()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_38

    .line 36
    .line 37
    iget-object p1, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/applovin/impl/v0;->f()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p0, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lcom/applovin/impl/q7;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/l;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    iget-object p0, p0, Lcom/applovin/impl/o7$b;->b:Lcom/applovin/impl/o7;

    .line 58
    .line 59
    const-string p1, "Missing Privacy Policy URL"

    .line 60
    .line 61
    const-string p2, "You cannot use the AppLovin SDK\'s consent flow without defining a Privacy Policy URL"

    .line 62
    .line 63
    invoke-static {p1, p2, p0}, Lcom/applovin/impl/u7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sget-object p2, Lcom/applovin/impl/o7$e;->b:Lcom/applovin/impl/o7$e;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ne p1, p2, :cond_6d

    .line 78
    .line 79
    iget-object p1, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/applovin/impl/v0;->h()Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_6d

    .line 90
    .line 91
    iget-object p1, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->y()Lcom/applovin/impl/v0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/applovin/impl/v0;->h()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p0, p0, Lcom/applovin/impl/o7$b;->a:Lcom/applovin/impl/sdk/l;

    .line 106
    .line 107
    invoke-static {p1, p2, p0}, Lcom/applovin/impl/q7;->a(Landroid/net/Uri;Landroid/content/Context;Lcom/applovin/impl/sdk/l;)Z

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void
.end method

###### Class com.applovin.impl.o7.c (com.applovin.impl.o7$c)
.class final enum Lcom/applovin/impl/o7$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/o7$c;

.field public static final enum b:Lcom/applovin/impl/o7$c;

.field public static final enum c:Lcom/applovin/impl/o7$c;

.field private static final synthetic d:[Lcom/applovin/impl/o7$c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/o7$c;

    .line 2
    .line 3
    const-string v1, "DESCRIPTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/o7$c;->a:Lcom/applovin/impl/o7$c;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/o7$c;

    .line 12
    .line 13
    const-string v1, "CONSENT_FLOW_GEOGRAPHY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/o7$c;->b:Lcom/applovin/impl/o7$c;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/o7$c;

    .line 22
    .line 23
    const-string v1, "DEBUG_USER_GEOGRAPHY"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/o7$c;->c:Lcom/applovin/impl/o7$c;

    .line 30
    .line 31
    invoke-static {}, Lcom/applovin/impl/o7$c;->a()[Lcom/applovin/impl/o7$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/applovin/impl/o7$c;->d:[Lcom/applovin/impl/o7$c;

    .line 36
    .line 37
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

.method private static synthetic a()[Lcom/applovin/impl/o7$c;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$c;->a:Lcom/applovin/impl/o7$c;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/o7$c;->b:Lcom/applovin/impl/o7$c;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/o7$c;->c:Lcom/applovin/impl/o7$c;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/o7$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/o7$c;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/o7$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/o7$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/o7$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$c;->d:[Lcom/applovin/impl/o7$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/o7$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/o7$c;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.applovin.impl.o7.d (com.applovin.impl.o7$d)
.class final enum Lcom/applovin/impl/o7$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/o7$d;

.field public static final enum b:Lcom/applovin/impl/o7$d;

.field private static final synthetic c:[Lcom/applovin/impl/o7$d;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    const-string v1, "SETTINGS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$d;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/o7$d;

    .line 12
    .line 13
    const-string v1, "GDPR_APPLICABILITY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$d;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/o7$d;->b:Lcom/applovin/impl/o7$d;

    .line 20
    .line 21
    invoke-static {}, Lcom/applovin/impl/o7$d;->a()[Lcom/applovin/impl/o7$d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/applovin/impl/o7$d;->c:[Lcom/applovin/impl/o7$d;

    .line 26
    .line 27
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

.method private static synthetic a()[Lcom/applovin/impl/o7$d;
    .registers 2

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$d;->a:Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/o7$d;->b:Lcom/applovin/impl/o7$d;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/applovin/impl/o7$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/o7$d;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/o7$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/o7$d;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$d;->c:[Lcom/applovin/impl/o7$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/o7$d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/o7$d;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.applovin.impl.o7.e (com.applovin.impl.o7$e)
.class final enum Lcom/applovin/impl/o7$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/o7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/o7$e;

.field public static final enum b:Lcom/applovin/impl/o7$e;

.field private static final synthetic c:[Lcom/applovin/impl/o7$e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/o7$e;

    .line 2
    .line 3
    const-string v1, "PRIVACY_POLICY_URL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$e;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/o7$e;->a:Lcom/applovin/impl/o7$e;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/o7$e;

    .line 12
    .line 13
    const-string v1, "TERMS_OF_SERVICE_URL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/o7$e;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/o7$e;->b:Lcom/applovin/impl/o7$e;

    .line 20
    .line 21
    invoke-static {}, Lcom/applovin/impl/o7$e;->a()[Lcom/applovin/impl/o7$e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/applovin/impl/o7$e;->c:[Lcom/applovin/impl/o7$e;

    .line 26
    .line 27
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

.method private static synthetic a()[Lcom/applovin/impl/o7$e;
    .registers 2

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$e;->a:Lcom/applovin/impl/o7$e;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/o7$e;->b:Lcom/applovin/impl/o7$e;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/applovin/impl/o7$e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/o7$e;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/o7$e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/o7$e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/o7$e;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/o7$e;->c:[Lcom/applovin/impl/o7$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/o7$e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/o7$e;

    .line 8
    .line 9
    return-object v0
.end method

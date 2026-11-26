###### Class com.applovin.impl.k7 (com.applovin.impl.k7)
.class public abstract Lcom/applovin/impl/k7;
.super Lcom/applovin/impl/r3;
.source "SourceFile"


# instance fields
.field private b:Lcom/applovin/impl/sdk/l;

.field private c:Ljava/util/List;

.field private d:Lcom/applovin/impl/w2;

.field private e:Ljava/util/List;

.field private f:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/r3;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/r3;->communicatorTopics:Ljava/util/List;

    .line 5
    .line 6
    const-string v0, "network_sdk_version_updated"

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/k7;)Ljava/util/List;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/applovin/impl/k7;->e:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .registers 5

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_22

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/applovin/impl/i3;

    .line 25
    .line 26
    new-instance v2, Lcom/applovin/impl/k7$c;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, p0, v1}, Lcom/applovin/impl/k7$c;-><init>(Lcom/applovin/impl/k7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/i3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_d

    .line 35
    :cond_22
    return-object v0
.end method

.method public static synthetic b(Lcom/applovin/impl/k7;)Lcom/applovin/impl/w2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/k7;)Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/i3;",
            ">;",
            "Lcom/applovin/impl/sdk/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/applovin/impl/k7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/applovin/impl/k7;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/applovin/impl/k7;->a(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/applovin/impl/k7;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/k7$a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p0, p1}, Lcom/applovin/impl/k7$a;-><init>(Lcom/applovin/impl/k7;Landroid/content/Context;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    .line 17
    .line 18
    new-instance v1, Lcom/applovin/impl/k7$b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lcom/applovin/impl/k7$b;-><init>(Lcom/applovin/impl/k7;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/w2$a;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/applovin/impl/r3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Select Test Mode Network"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/applovin/sdk/R$layout;->mediation_debugger_list_view:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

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
    iput-object p1, p0, Lcom/applovin/impl/k7;->f:Landroid/widget/ListView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/applovin/impl/k7;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/applovin/impl/k7;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/applovin/impl/k7;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/k7;->d:Lcom/applovin/impl/w2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class com.applovin.impl.k7.a (com.applovin.impl.k7$a)
.class Lcom/applovin/impl/k7$a;
.super Lcom/applovin/impl/w2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/k7;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/applovin/impl/k7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/k7;Landroid/content/Context;Ljava/util/List;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/k7$a;->f:Lcom/applovin/impl/k7;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/applovin/impl/k7$a;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/impl/v2;
    .registers 2

    .line 1
    new-instance p0, Lcom/applovin/impl/v2$b;

    .line 2
    .line 3
    sget-object v0, Lcom/applovin/impl/v2$c;->c:Lcom/applovin/impl/v2$c;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/applovin/impl/v2$b;-><init>(Lcom/applovin/impl/v2$c;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Select a network to load test ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session."

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public b()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k7$a;->f:Lcom/applovin/impl/k7;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/applovin/impl/k7;->a(Lcom/applovin/impl/k7;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k7$a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    .line 1
    new-instance p0, Lcom/applovin/impl/a5;

    .line 2
    .line 3
    const-string p1, "TEST MODE NETWORKS"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

###### Class com.applovin.impl.k7.b (com.applovin.impl.k7$b)
.class Lcom/applovin/impl/k7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/w2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/k7;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/applovin/impl/sdk/l;

.field final synthetic c:Lcom/applovin/impl/k7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/k7;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/k7$b;->c:Lcom/applovin/impl/k7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/k7$b;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/applovin/impl/k7$b;->b:Lcom/applovin/impl/sdk/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 4

    .line 1
    iget-object p2, p0, Lcom/applovin/impl/k7$b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/applovin/impl/i3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/applovin/impl/i3;->u()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/applovin/impl/k7$b;->b:Lcom/applovin/impl/sdk/l;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v0, p0, Lcom/applovin/impl/k7$b;->b:Lcom/applovin/impl/sdk/l;

    .line 32
    .line 33
    if-eqz p2, :cond_2b

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lcom/applovin/impl/l7;->a(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_32

    .line 44
    :cond_2b
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Lcom/applovin/impl/l7;->a(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    iget-object p0, p0, Lcom/applovin/impl/k7$b;->c:Lcom/applovin/impl/k7;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/applovin/impl/k7;->b(Lcom/applovin/impl/k7;)Lcom/applovin/impl/w2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

###### Class com.applovin.impl.k7.c (com.applovin.impl.k7$c)
.class Lcom/applovin/impl/k7$c;
.super Lcom/applovin/impl/e4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/k7;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/applovin/impl/i3;

.field final synthetic q:Lcom/applovin/impl/k7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/k7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/i3;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/k7$c;->q:Lcom/applovin/impl/k7;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/applovin/impl/k7$c;->p:Lcom/applovin/impl/i3;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/e4;-><init>(Lcom/applovin/impl/i3;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/k7$c;->p:Lcom/applovin/impl/i3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/i3;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/applovin/impl/k7$c;->q:Lcom/applovin/impl/k7;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/applovin/impl/k7;->c(Lcom/applovin/impl/k7;)Lcom/applovin/impl/sdk/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    sget p0, Lcom/applovin/sdk/R$drawable;->applovin_ic_check_mark_borderless:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public e()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/k7$c;->p:Lcom/applovin/impl/i3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/i3;->u()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/applovin/impl/k7$c;->q:Lcom/applovin/impl/k7;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/applovin/impl/k7;->c(Lcom/applovin/impl/k7;)Lcom/applovin/impl/sdk/l;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1e

    .line 26
    .line 27
    const p0, -0xffff01

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :cond_1e
    invoke-super {p0}, Lcom/applovin/impl/e4;->e()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public k()Landroid/text/SpannedString;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/e4;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    goto :goto_c

    .line 10
    :cond_9
    const v0, -0x777778

    .line 11
    .line 12
    .line 13
    :goto_c
    iget-object p0, p0, Lcom/applovin/impl/k7$c;->p:Lcom/applovin/impl/i3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/applovin/impl/i3;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p0, v0, v1, v2}, Lcom/applovin/impl/sdk/utils/StringUtils;->createSpannedString(Ljava/lang/String;III)Landroid/text/SpannedString;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

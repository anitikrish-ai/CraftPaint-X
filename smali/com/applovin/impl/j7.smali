###### Class com.applovin.impl.j7 (com.applovin.impl.j7)
.class public abstract Lcom/applovin/impl/j7;
.super Lcom/applovin/impl/r3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/j7$c;
    }
.end annotation


# instance fields
.field private b:Lcom/applovin/impl/sdk/l;

.field private c:Ljava/util/List;

.field private d:Ljava/util/List;

.field private e:Lcom/applovin/impl/w2;

.field private f:Ljava/util/List;

.field private g:Ljava/util/List;

.field private h:Landroid/widget/ListView;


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

.method private a(Lcom/applovin/impl/n2;)Lcom/applovin/impl/y2;
    .registers 4

    .line 50
    invoke-virtual {p1}, Lcom/applovin/impl/n2;->b()I

    move-result v0

    sget-object v1, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_19

    .line 51
    iget-object p0, p0, Lcom/applovin/impl/j7;->c:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/y2;

    return-object p0

    .line 52
    :cond_19
    iget-object p0, p0, Lcom/applovin/impl/j7;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/n2;->a()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/applovin/impl/y2;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/j7;)Ljava/util/List;
    .registers 1

    .line 45
    iget-object p0, p0, Lcom/applovin/impl/j7;->f:Ljava/util/List;

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .registers 6

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/y2;

    .line 49
    new-instance v2, Lcom/applovin/impl/j7$b;

    invoke-virtual {v1}, Lcom/applovin/impl/y2;->d()Lcom/applovin/impl/i3;

    move-result-object v3

    invoke-direct {v2, p0, v3, p0, v1}, Lcom/applovin/impl/j7$b;-><init>(Lcom/applovin/impl/j7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/y2;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    return-object v0
.end method

.method public static synthetic a(Lcom/applovin/impl/j7;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 4

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void
.end method

.method private synthetic a(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/n2;)Lcom/applovin/impl/y2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/applovin/impl/y2;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p2, p3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1f

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lcom/applovin/impl/l7;->a(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_26

    .line 32
    :cond_1f
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Lcom/applovin/impl/l7;->a(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/j7;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/j7;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/j7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/j7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/y2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/applovin/impl/y2;",
            ">;",
            "Lcom/applovin/impl/sdk/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/applovin/impl/j7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/applovin/impl/j7;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/applovin/impl/j7;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/applovin/impl/j7;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/applovin/impl/j7;->g:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Lcom/applovin/impl/j7$a;

    .line 20
    .line 21
    invoke-direct {p1, p0, p0}, Lcom/applovin/impl/j7$a;-><init>(Lcom/applovin/impl/j7;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    .line 25
    .line 26
    new-instance p2, Loq3;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-direct {p2, v0, p0, p3}, Loq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/applovin/impl/w2;->a(Lcom/applovin/impl/w2$a;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lcom/applovin/impl/r3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Select Live Network"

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
    iput-object p1, p0, Lcom/applovin/impl/j7;->h:Landroid/widget/ListView;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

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
    iget-object p1, p0, Lcom/applovin/impl/j7;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/applovin/impl/j7;->f:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/applovin/impl/j7;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/applovin/impl/j7;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/applovin/impl/j7;->e:Lcom/applovin/impl/w2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/applovin/impl/w2;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

###### Class com.applovin.impl.j7.a (com.applovin.impl.j7$a)
.class Lcom/applovin/impl/j7$a;
.super Lcom/applovin/impl/w2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j7;->initialize(Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/applovin/impl/j7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j7;Landroid/content/Context;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/j7$a;->e:Lcom/applovin/impl/j7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session."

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

    .line 1
    sget-object p0, Lcom/applovin/impl/j7$c;->c:Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(I)Ljava/util/List;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/applovin/impl/j7$a;->e:Lcom/applovin/impl/j7;

    .line 8
    .line 9
    if-ne p1, v0, :cond_f

    .line 10
    .line 11
    invoke-static {p0}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/j7;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-static {p0}, Lcom/applovin/impl/j7;->b(Lcom/applovin/impl/j7;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public d(I)I
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/applovin/impl/j7$a;->e:Lcom/applovin/impl/j7;

    .line 8
    .line 9
    if-ne p1, v0, :cond_13

    .line 10
    .line 11
    invoke-static {p0}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/j7;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_13
    invoke-static {p0}, Lcom/applovin/impl/j7;->b(Lcom/applovin/impl/j7;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 2

    .line 1
    sget-object p0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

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
    const-string p1, "BIDDERS"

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
    const-string p1, "WATERFALL"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

###### Class com.applovin.impl.j7.b (com.applovin.impl.j7$b)
.class Lcom/applovin/impl/j7$b;
.super Lcom/applovin/impl/e4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j7;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/applovin/impl/y2;

.field final synthetic q:Lcom/applovin/impl/j7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j7;Lcom/applovin/impl/i3;Landroid/content/Context;Lcom/applovin/impl/y2;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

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
    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2d

    .line 16
    .line 17
    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/applovin/impl/y2;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2d

    .line 42
    .line 43
    sget p0, Lcom/applovin/sdk/R$drawable;->applovin_ic_check_mark_borderless:I

    .line 44
    .line 45
    return p0

    .line 46
    :cond_2d
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public e()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2e

    .line 16
    .line 17
    iget-object v0, p0, Lcom/applovin/impl/j7$b;->q:Lcom/applovin/impl/j7;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/applovin/impl/j7;->c(Lcom/applovin/impl/j7;)Lcom/applovin/impl/sdk/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->u0()Lcom/applovin/impl/l7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/applovin/impl/l7;->b()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/applovin/impl/y2;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2e

    .line 42
    .line 43
    const p0, -0xffff01

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :cond_2e
    invoke-super {p0}, Lcom/applovin/impl/e4;->e()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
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
    iget-object p0, p0, Lcom/applovin/impl/j7$b;->p:Lcom/applovin/impl/y2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/applovin/impl/y2;->a()Ljava/lang/String;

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

###### Class com.applovin.impl.j7.c (com.applovin.impl.j7$c)
.class final enum Lcom/applovin/impl/j7$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/j7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/j7$c;

.field public static final enum b:Lcom/applovin/impl/j7$c;

.field public static final enum c:Lcom/applovin/impl/j7$c;

.field private static final synthetic d:[Lcom/applovin/impl/j7$c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    const-string v1, "BIDDERS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/j7$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/j7$c;

    .line 12
    .line 13
    const-string v1, "WATERFALL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/j7$c;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/j7$c;->b:Lcom/applovin/impl/j7$c;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/j7$c;

    .line 22
    .line 23
    const-string v1, "COUNT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/j7$c;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/j7$c;->c:Lcom/applovin/impl/j7$c;

    .line 30
    .line 31
    invoke-static {}, Lcom/applovin/impl/j7$c;->a()[Lcom/applovin/impl/j7$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/applovin/impl/j7$c;->d:[Lcom/applovin/impl/j7$c;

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

.method private static synthetic a()[Lcom/applovin/impl/j7$c;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/j7$c;->a:Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/j7$c;->b:Lcom/applovin/impl/j7$c;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/j7$c;->c:Lcom/applovin/impl/j7$c;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/j7$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/j7$c;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/j7$c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/j7$c;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/j7$c;->d:[Lcom/applovin/impl/j7$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/j7$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/j7$c;

    .line 8
    .line 9
    return-object v0
.end method

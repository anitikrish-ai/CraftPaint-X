###### Class com.applovin.impl.c7 (com.applovin.impl.c7)
.class public abstract Lcom/applovin/impl/c7;
.super Lcom/applovin/impl/r3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/c7$b;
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

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/v2;
    .registers 3

    .line 1
    invoke-static {}, Lcom/applovin/impl/v2;->a()Lcom/applovin/impl/v2$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/applovin/impl/v2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Lcom/applovin/impl/v2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/v2$b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/applovin/impl/v2$b;->a()Lcom/applovin/impl/v2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/c7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/applovin/impl/g7;",
            ">;",
            "Lcom/applovin/impl/sdk/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/applovin/impl/c7;->b:Lcom/applovin/impl/sdk/l;

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/applovin/impl/q0;->b()Lcom/applovin/impl/q0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/applovin/impl/q0$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->t0()Lcom/applovin/impl/f7;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/applovin/impl/f7;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_27

    .line 30
    .line 31
    const-string p2, "Has User Consent"

    .line 32
    .line 33
    invoke-direct {p0, p2, v0}, Lcom/applovin/impl/c7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/v2;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2b
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_83

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/applovin/impl/g7;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->a()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_6d

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->f()Lcom/applovin/impl/g7$a;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v6, Lcom/applovin/impl/g7$a;->a:Lcom/applovin/impl/g7$a;

    .line 67
    .line 68
    if-ne v2, v6, :cond_55

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, p2, v1}, Lcom/applovin/impl/c7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/v2;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_2b

    .line 86
    :cond_55
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->f()Lcom/applovin/impl/g7$a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v6, Lcom/applovin/impl/g7$a;->b:Lcom/applovin/impl/g7$a;

    .line 91
    .line 92
    if-ne v2, v6, :cond_2b

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p0, p2, v1}, Lcom/applovin/impl/c7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/v2;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2b

    .line 110
    :cond_6d
    if-eqz v5, :cond_2b

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->f()Lcom/applovin/impl/g7$a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lcom/applovin/impl/g7$a;->b:Lcom/applovin/impl/g7$a;

    .line 117
    .line 118
    if-ne v1, v2, :cond_2b

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/applovin/impl/g7;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p0, p2, v0}, Lcom/applovin/impl/c7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/impl/v2;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2b

    .line 132
    :cond_83
    new-instance v0, Lcom/applovin/impl/c7$a;

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move-object v1, p0

    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/c7$a;-><init>(Lcom/applovin/impl/c7;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Lcom/applovin/impl/c7;->c:Lcom/applovin/impl/w2;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/applovin/impl/w2;->notifyDataSetChanged()V

    .line 142
    .line 143
    .line 144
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
    const-string p1, "Network Consent Statuses"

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
    iget-object p0, p0, Lcom/applovin/impl/c7;->c:Lcom/applovin/impl/w2;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

###### Class com.applovin.impl.c7.a (com.applovin.impl.c7$a)
.class Lcom/applovin/impl/c7$a;
.super Lcom/applovin/impl/w2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/c7;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Z

.field final synthetic h:Lcom/applovin/impl/c7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/c7;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/c7$a;->h:Lcom/applovin/impl/c7;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/applovin/impl/c7$a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/applovin/impl/c7$a;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/applovin/impl/c7$a;->g:Z

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/applovin/impl/w2;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()I
    .registers 1

    .line 1
    invoke-static {}, Lcom/applovin/impl/c7$b;->values()[Lcom/applovin/impl/c7$b;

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
    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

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
    iget-object p0, p0, Lcom/applovin/impl/c7$a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/applovin/impl/c7$a;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
.end method

.method public d(I)I
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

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
    iget-object p0, p0, Lcom/applovin/impl/c7$a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    iget-object p0, p0, Lcom/applovin/impl/c7$a;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public e(I)Lcom/applovin/impl/v2;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_10

    .line 8
    .line 9
    new-instance p0, Lcom/applovin/impl/a5;

    .line 10
    .line 11
    const-string p1, "TCF VENDORS (TC STRING)"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    new-instance p1, Lcom/applovin/impl/a5;

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/applovin/impl/c7$a;->g:Z

    .line 20
    .line 21
    if-eqz p0, :cond_19

    .line 22
    .line 23
    const-string p0, "ATP NETWORKS (AC STRING)"

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const-string p0, "APPLOVIN PRIVACY SETTING"

    .line 27
    .line 28
    :goto_1b
    invoke-direct {p1, p0}, Lcom/applovin/impl/a5;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

###### Class com.applovin.impl.c7.b (com.applovin.impl.c7$b)
.class final enum Lcom/applovin/impl/c7$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/c7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/c7$b;

.field public static final enum b:Lcom/applovin/impl/c7$b;

.field private static final synthetic c:[Lcom/applovin/impl/c7$b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/c7$b;

    .line 2
    .line 3
    const-string v1, "TC_NETWORKS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/c7$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/c7$b;

    .line 12
    .line 13
    const-string v1, "AC_NETWORKS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/c7$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/c7$b;->b:Lcom/applovin/impl/c7$b;

    .line 20
    .line 21
    invoke-static {}, Lcom/applovin/impl/c7$b;->a()[Lcom/applovin/impl/c7$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/applovin/impl/c7$b;->c:[Lcom/applovin/impl/c7$b;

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

.method private static synthetic a()[Lcom/applovin/impl/c7$b;
    .registers 2

    .line 1
    sget-object v0, Lcom/applovin/impl/c7$b;->a:Lcom/applovin/impl/c7$b;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/c7$b;->b:Lcom/applovin/impl/c7$b;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/applovin/impl/c7$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/c7$b;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/c7$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/c7$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/c7$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/c7$b;->c:[Lcom/applovin/impl/c7$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/c7$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/c7$b;

    .line 8
    .line 9
    return-object v0
.end method

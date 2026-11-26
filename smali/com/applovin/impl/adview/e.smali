###### Class com.applovin.impl.adview.e (com.applovin.impl.adview.e)
.class public abstract Lcom/applovin/impl/adview/e;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/adview/e$a;
    }
.end annotation


# instance fields
.field protected a:F

.field protected final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/applovin/impl/adview/e;->a:F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/applovin/impl/adview/e;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/applovin/impl/adview/e$a;Landroid/content/Context;)Lcom/applovin/impl/adview/e;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/adview/e$a;->d:Lcom/applovin/impl/adview/e$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    new-instance p0, Lcom/applovin/impl/adview/h;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/h;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget-object v0, Lcom/applovin/impl/adview/e$a;->c:Lcom/applovin/impl/adview/e$a;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1c

    .line 22
    .line 23
    new-instance p0, Lcom/applovin/impl/adview/i;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/i;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    sget-object v0, Lcom/applovin/impl/adview/e$a;->e:Lcom/applovin/impl/adview/e$a;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2a

    .line 36
    .line 37
    new-instance p0, Lcom/applovin/impl/adview/j;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/j;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    new-instance p0, Lcom/applovin/impl/adview/m;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/m;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public a(I)V
    .registers 3

    int-to-float p1, p1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr p1, v0

    .line 49
    invoke-virtual {p0, p1}, Lcom/applovin/impl/adview/e;->setViewScale(F)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 51
    invoke-virtual {p0}, Lcom/applovin/impl/adview/e;->getSize()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    invoke-virtual {p0}, Lcom/applovin/impl/adview/e;->getSize()F

    move-result p0

    float-to-int p0, p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1b
    return-void
.end method

.method public getSize()F
    .registers 2

    .line 1
    iget p0, p0, Lcom/applovin/impl/adview/e;->a:F

    .line 2
    .line 3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public abstract getStyle()Lcom/applovin/impl/adview/e$a;
.end method

.method public setViewScale(F)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/applovin/impl/adview/e;->a:F

    .line 2
    .line 3
    return-void
.end method

###### Class com.applovin.impl.adview.e.a (com.applovin.impl.adview.e$a)
.class public final enum Lcom/applovin/impl/adview/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/adview/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/applovin/impl/adview/e$a;

.field public static final enum c:Lcom/applovin/impl/adview/e$a;

.field public static final enum d:Lcom/applovin/impl/adview/e$a;

.field public static final enum e:Lcom/applovin/impl/adview/e$a;

.field private static final synthetic f:[Lcom/applovin/impl/adview/e$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/adview/e$a;

    .line 2
    .line 3
    const-string v1, "WHITE_ON_BLACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/e$a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/adview/e$a;->b:Lcom/applovin/impl/adview/e$a;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/adview/e$a;

    .line 12
    .line 13
    const-string v1, "WHITE_ON_TRANSPARENT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/e$a;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/adview/e$a;->c:Lcom/applovin/impl/adview/e$a;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/adview/e$a;

    .line 22
    .line 23
    const-string v1, "INVISIBLE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/e$a;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/adview/e$a;->d:Lcom/applovin/impl/adview/e$a;

    .line 30
    .line 31
    new-instance v0, Lcom/applovin/impl/adview/e$a;

    .line 32
    .line 33
    const-string v1, "TRANSPARENT_SKIP"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/applovin/impl/adview/e$a;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/applovin/impl/adview/e$a;->e:Lcom/applovin/impl/adview/e$a;

    .line 40
    .line 41
    invoke-static {}, Lcom/applovin/impl/adview/e$a;->a()[Lcom/applovin/impl/adview/e$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/applovin/impl/adview/e$a;->f:[Lcom/applovin/impl/adview/e$a;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/applovin/impl/adview/e$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/adview/e$a;
    .registers 4

    .line 1
    sget-object v0, Lcom/applovin/impl/adview/e$a;->b:Lcom/applovin/impl/adview/e$a;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/adview/e$a;->c:Lcom/applovin/impl/adview/e$a;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/adview/e$a;->d:Lcom/applovin/impl/adview/e$a;

    .line 6
    .line 7
    sget-object v3, Lcom/applovin/impl/adview/e$a;->e:Lcom/applovin/impl/adview/e$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/applovin/impl/adview/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/adview/e$a;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/adview/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/adview/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/adview/e$a;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/adview/e$a;->f:[Lcom/applovin/impl/adview/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/adview/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/adview/e$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/adview/e$a;->a:I

    .line 2
    .line 3
    return p0
.end method

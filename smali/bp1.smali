###### Class defpackage.bp1 (bp1)
.class public final Lbp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj1;


# static fields
.field public static final a:Lbp1;

.field public static final b:Lg92;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lbp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbp1;->a:Lbp1;

    .line 7
    .line 8
    new-instance v0, Lg92;

    .line 9
    .line 10
    const-string v1, "kotlin.Long"

    .line 11
    .line 12
    sget-object v2, Le92;->l:Le92;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lg92;-><init>(Ljava/lang/String;Le92;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbp1;->b:Lg92;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lph0;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lph0;->d(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lp7;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp7;->n()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final d()Lgp2;
    .registers 1

    .line 1
    sget-object p0, Lbp1;->b:Lg92;

    .line 2
    .line 3
    return-object p0
.end method

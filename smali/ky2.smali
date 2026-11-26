###### Class defpackage.ky2 (ky2)
.class public final Lky2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj1;


# static fields
.field public static final a:Lky2;

.field public static final b:Lg92;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lky2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lky2;->a:Lky2;

    .line 7
    .line 8
    new-instance v0, Lg92;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Le92;->m:Le92;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lg92;-><init>(Ljava/lang/String;Le92;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lky2;->b:Lg92;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lph0;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lph0;->j(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lp7;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lp7;->t()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d()Lgp2;
    .registers 1

    .line 1
    sget-object p0, Lky2;->b:Lg92;

    .line 2
    .line 3
    return-object p0
.end method

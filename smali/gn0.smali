###### Class defpackage.gn0 (gn0)
.class public final Lgn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo2;
.implements Lbk0;


# static fields
.field public static final a:Lgn0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lgn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn0;->a:Lgn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lwo2;
    .registers 2

    .line 1
    sget-object p0, Lgn0;->a:Lgn0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(I)Lwo2;
    .registers 2

    .line 1
    sget-object p0, Lgn0;->a:Lgn0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    .line 1
    sget-object p0, Ldn0;->a:Ldn0;

    .line 2
    .line 3
    return-object p0
.end method

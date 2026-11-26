###### Class defpackage.ze0 (ze0)
.class public final Lze0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lkd;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lpx1;

.field public final d:Lmk2;

.field public final e:Lmk2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ll93;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lze0;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpx1;Lkd;Lmk2;Lmk2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze0;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lze0;->c:Lpx1;

    .line 7
    .line 8
    iput-object p3, p0, Lze0;->a:Lkd;

    .line 9
    .line 10
    iput-object p4, p0, Lze0;->d:Lmk2;

    .line 11
    .line 12
    iput-object p5, p0, Lze0;->e:Lmk2;

    .line 13
    .line 14
    return-void
.end method

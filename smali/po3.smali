###### Class defpackage.po3 (po3)
.class public final Lpo3;
.super Lto3;
.source "SourceFile"


# instance fields
.field private categoryId:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private forHandle:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private forUsername:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private hl:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private id:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field

.field private managedByMe:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private maxResults:Ljava/lang/Long;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private mine:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private mySubscribers:Ljava/lang/Boolean;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private onBehalfOfContentOwner:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private pageToken:Ljava/lang/String;
    .annotation runtime Lij1;
    .end annotation
.end field

.field private part:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lij1;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg52;Ljava/util/List;)V
    .registers 9

    .line 1
    iget-object p1, p1, Lg52;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lso3;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const-class v5, Lcom/google/api/services/youtube/model/ChannelListResponse;

    .line 8
    .line 9
    const-string v2, "GET"

    .line 10
    .line 11
    const-string v3, "youtube/v3/channels"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lto3;-><init>(Lso3;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/services/youtube/model/Video;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "Required parameter part must be specified."

    .line 18
    .line 19
    invoke-static {p2, p0}, Lwa0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p2, Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, v0, Lpo3;->part:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e()V
    .registers 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lpo3;->mine:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final set(Ljava/lang/String;Ljava/lang/Object;)Li31;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lto3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

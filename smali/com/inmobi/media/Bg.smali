###### Class com.inmobi.media.Bg (com.inmobi.media.Bg)
.class public final Lcom/inmobi/media/Bg;
.super Lcom/inmobi/media/wf;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "OMID_VIEWABILITY"

    .line 8
    .line 9
    invoke-direct {p0, p3, v0}, Lcom/inmobi/media/wf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/inmobi/media/Bg;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/inmobi/media/Bg;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

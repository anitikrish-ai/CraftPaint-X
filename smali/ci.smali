###### Class defpackage.ci (ci)
.class public final Lci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;I)V
    .registers 3

    .line 1
    packed-switch p2, :pswitch_data_1e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lci;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Landroid/media/AudioTimestamp;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lci;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lci;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Landroid/media/AudioTimestamp;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lci;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V
    .registers 9

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lci;->c:J

    iput-wide p4, p0, Lci;->d:J

    iput-wide p6, p0, Lci;->e:J

    iput-object p8, p0, Lci;->b:Ljava/lang/Object;

    return-void
.end method

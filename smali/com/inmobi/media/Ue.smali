###### Class com.inmobi.media.Ue (com.inmobi.media.Ue)
.class public final Lcom/inmobi/media/Ue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ve;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ve;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ue;->a:Lcom/inmobi/media/Ve;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/Ue;->a:Lcom/inmobi/media/Ve;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/Ve;->e:Lcom/inmobi/media/sl;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/inmobi/media/sl;->a(Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/Ue;->a:Lcom/inmobi/media/Ve;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/Ve;->e:Lcom/inmobi/media/sl;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/inmobi/media/sl;->a()V

    .line 11
    .line 12
    .line 13
    :cond_c
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

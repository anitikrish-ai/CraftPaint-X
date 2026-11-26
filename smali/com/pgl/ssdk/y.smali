###### Class com.pgl.ssdk.y (com.pgl.ssdk.y)
.class public Lcom/pgl/ssdk/y;
.super Ljava/lang/Object;


# static fields
.field private static a:I = 0x0

.field private static b:I = 0x0

.field private static c:I = 0x0

.field private static d:I = 0x0

.field private static e:I = 0x0

.field private static f:I = 0x0

.field public static volatile g:Z = false

.field private static h:Z = false

.field private static i:Landroid/hardware/input/InputManager;


# direct methods
.method public static synthetic a(Landroid/content/Context;)Landroid/hardware/input/InputManager;
    .registers 1

    .line 3
    invoke-static {p0}, Lcom/pgl/ssdk/y;->b(Landroid/content/Context;)Landroid/hardware/input/InputManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()V
    .registers 0

    .line 2
    invoke-static {}, Lcom/pgl/ssdk/y;->h()V

    return-void
.end method

.method public static a(Landroid/view/MotionEvent;Landroid/content/Context;)V
    .registers 5

    .line 1
    if-eqz p0, :cond_59

    if-eqz p1, :cond_59

    invoke-static {p1, p0}, Lcom/pgl/ssdk/y;->a(Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result v0

    sget-boolean v1, Lcom/pgl/ssdk/y;->g:Z

    if-eqz v1, :cond_4d

    const/4 v1, 0x0

    :try_start_d
    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    if-nez v0, :cond_4d

    :cond_22
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.view.InputEventReceiver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    const-string v1, "android.view.ViewRootImpl$WindowInputEventReceiver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    const-string v1, "android.view.ViewRootImpl$InputStage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    const/16 v1, 0xab

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catchall {:try_start_d .. :try_end_4d} :catchall_4d

    :catchall_4d
    :cond_4d
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p0

    new-instance v0, Lcom/pgl/ssdk/y$a;

    invoke-direct {v0, p1, p0}, Lcom/pgl/ssdk/y$a;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/pgl/ssdk/ar;->b(Ljava/lang/Runnable;)V

    :cond_59
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .registers 1

    .line 4
    invoke-static {p0}, Lcom/pgl/ssdk/y;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/MotionEvent;)Z
    .registers 3

    .line 5
    const/16 v0, 0xae

    :try_start_2
    invoke-static {v0, p0, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_11

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_11

    :try_start_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_11

    return p0

    :catchall_11
    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic b()I
    .registers 2

    .line 2
    sget v0, Lcom/pgl/ssdk/y;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/pgl/ssdk/y;->c:I

    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lcom/pgl/ssdk/y;->h()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_6e

    :goto_15
    move p0, v1

    goto :goto_58

    :sswitch_17
    const-string v0, "vihc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_15

    :cond_20
    const/4 p0, 0x5

    goto :goto_58

    :sswitch_22
    const-string v0, "nihc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_15

    :cond_2b
    const/4 p0, 0x4

    goto :goto_58

    :sswitch_2d
    const-string v0, "eihc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_15

    :cond_36
    const/4 p0, 0x3

    goto :goto_58

    :sswitch_38
    const-string v0, "vic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto :goto_15

    :cond_41
    const/4 p0, 0x2

    goto :goto_58

    :sswitch_43
    const-string v0, "nic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto :goto_15

    :cond_4c
    const/4 p0, 0x1

    goto :goto_58

    :sswitch_4e
    const-string v0, "eic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto :goto_15

    :cond_57
    const/4 p0, 0x0

    :goto_58
    packed-switch p0, :pswitch_data_88

    return v1

    :pswitch_5c
    sget p0, Lcom/pgl/ssdk/y;->d:I

    return p0

    :pswitch_5f
    sget p0, Lcom/pgl/ssdk/y;->f:I

    return p0

    :pswitch_62
    sget p0, Lcom/pgl/ssdk/y;->e:I

    return p0

    :pswitch_65
    sget p0, Lcom/pgl/ssdk/y;->a:I

    return p0

    :pswitch_68
    sget p0, Lcom/pgl/ssdk/y;->c:I

    return p0

    :pswitch_6b
    sget p0, Lcom/pgl/ssdk/y;->b:I

    return p0

    :sswitch_data_6e
    .sparse-switch
        0x1883f -> :sswitch_4e
        0x1aa08 -> :sswitch_43
        0x1c810 -> :sswitch_38
        0x2f809f -> :sswitch_2d
        0x3397f6 -> :sswitch_22
        0x373aee -> :sswitch_17
    .end sparse-switch

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
    .end packed-switch
.end method

.method private static b(Landroid/content/Context;)Landroid/hardware/input/InputManager;
    .registers 2

    .line 3
    sget-object v0, Lcom/pgl/ssdk/y;->i:Landroid/hardware/input/InputManager;

    if-nez v0, :cond_e

    const-string v0, "input"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/input/InputManager;

    sput-object p0, Lcom/pgl/ssdk/y;->i:Landroid/hardware/input/InputManager;

    :cond_e
    sget-object p0, Lcom/pgl/ssdk/y;->i:Landroid/hardware/input/InputManager;

    return-object p0
.end method

.method public static synthetic c()I
    .registers 2

    .line 2
    sget v0, Lcom/pgl/ssdk/y;->f:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/pgl/ssdk/y;->f:I

    return v0
.end method

.method private static c(Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/pgl/ssdk/aw;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1c

    :catchall_1c
    :cond_1c
    return-void
.end method

.method public static synthetic d()I
    .registers 2

    sget v0, Lcom/pgl/ssdk/y;->a:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/pgl/ssdk/y;->a:I

    return v0
.end method

.method public static synthetic e()I
    .registers 2

    sget v0, Lcom/pgl/ssdk/y;->d:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/pgl/ssdk/y;->d:I

    return v0
.end method

.method public static synthetic f()I
    .registers 2

    sget v0, Lcom/pgl/ssdk/y;->b:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/pgl/ssdk/y;->b:I

    return v0
.end method

.method public static synthetic g()I
    .registers 2

    sget v0, Lcom/pgl/ssdk/y;->e:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/pgl/ssdk/y;->e:I

    return v0
.end method

.method private static h()V
    .registers 3

    sget-boolean v0, Lcom/pgl/ssdk/y;->h:Z

    if-eqz v0, :cond_5

    goto :goto_2b

    :cond_5
    :try_start_5
    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/pgl/ssdk/aw;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_2b

    const-string v1, "nihc"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/pgl/ssdk/y;->f:I

    const-string v1, "eihc"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/pgl/ssdk/y;->e:I

    const-string v1, "vihc"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/pgl/ssdk/y;->d:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/pgl/ssdk/y;->h:Z
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_2b

    :catchall_2b
    :cond_2b
    :goto_2b
    return-void
.end method

###### Class com.pgl.ssdk.y.a (com.pgl.ssdk.y$a)
.class final Lcom/pgl/ssdk/y$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pgl/ssdk/y;->a(Landroid/view/MotionEvent;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput-object p1, p0, Lcom/pgl/ssdk/y$a;->a:Landroid/content/Context;

    iput p2, p0, Lcom/pgl/ssdk/y$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/pgl/ssdk/y$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/y;->a(Landroid/content/Context;)Landroid/hardware/input/InputManager;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_44

    :cond_9
    iget p0, p0, Lcom/pgl/ssdk/y$a;->b:I

    invoke-virtual {v0, p0}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object p0

    invoke-static {}, Lcom/pgl/ssdk/y;->a()V

    if-nez p0, :cond_20

    invoke-static {}, Lcom/pgl/ssdk/y;->b()I

    invoke-static {}, Lcom/pgl/ssdk/y;->c()I

    const-string p0, "nihc"

    :goto_1c
    invoke-static {p0}, Lcom/pgl/ssdk/y;->a(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lcom/pgl/ssdk/y;->d()I

    invoke-static {}, Lcom/pgl/ssdk/y;->e()I

    const-string p0, "vihc"

    goto :goto_1c

    :cond_2f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_44

    invoke-virtual {p0}, Landroid/view/InputDevice;->isExternal()Z

    move-result p0

    if-eqz p0, :cond_44

    invoke-static {}, Lcom/pgl/ssdk/y;->f()I

    invoke-static {}, Lcom/pgl/ssdk/y;->g()I

    const-string p0, "eihc"

    goto :goto_1c

    :cond_44
    :goto_44
    return-void
.end method

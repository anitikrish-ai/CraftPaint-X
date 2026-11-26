###### Class com.inmobi.media.Ll (com.inmobi.media.Ll)
.class public final Lcom/inmobi/media/Ll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Ll;

.field public static final b:Lcom/inmobi/media/Ul;

.field public static final c:Lc60;

.field public static final d:Lvj1;

.field public static final e:Lcom/inmobi/media/Fl;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:La02;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Ll;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Ll;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Ll;->a:Lcom/inmobi/media/Ll;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/Ul;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/Ul;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/Ll;->b:Lcom/inmobi/media/Ul;

    .line 14
    .line 15
    sget-object v0, Lcom/inmobi/media/ma;->d:Lc60;

    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/Ll;->c:Lc60;

    .line 18
    .line 19
    new-instance v0, Lem;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lem;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lr13;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lr13;-><init>(Lj11;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/inmobi/media/Ll;->d:Lvj1;

    .line 32
    .line 33
    new-instance v0, Lcom/inmobi/media/Fl;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/inmobi/media/Fl;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/inmobi/media/Ll;->e:Lcom/inmobi/media/Fl;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/inmobi/media/Ll;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0}, Lcp;->a(Ljava/lang/Object;)Lpx2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/inmobi/media/Ll;->g:La02;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lc52;)Lcom/inmobi/media/vl;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    iget-object p0, p0, Lc52;->a:Ljava/lang/Object;

    .line 493
    check-cast p0, Lcom/inmobi/media/vl;

    return-object p0
.end method

.method public static final a()Lcom/inmobi/media/zl;
    .registers 2

    .line 548
    new-instance v0, Lcom/inmobi/media/zl;

    invoke-direct {v0}, Lcom/inmobi/media/zl;-><init>()V

    .line 549
    new-instance v1, Lcom/inmobi/media/cb;

    invoke-direct {v1}, Lcom/inmobi/media/cb;-><init>()V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/vl;)V

    .line 550
    new-instance v1, Lcom/inmobi/media/H1;

    invoke-direct {v1}, Lcom/inmobi/media/H1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/vl;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V
    .registers 4

    .line 544
    :try_start_0
    invoke-interface {p2, p3}, Lcom/inmobi/media/vl;->a(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 545
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_9} :catch_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    .line 546
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catch_f
    move-exception p0

    .line 547
    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V
    .registers 16

    const/16 v0, 0xa

    .line 571
    invoke-static {p1, v0}, Lxy;->O(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lfq1;->n0(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_f

    move v0, v1

    .line 572
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 573
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 574
    check-cast v0, Lc52;

    .line 575
    iget-object v2, v0, Lc52;->a:Ljava/lang/Object;

    .line 576
    check-cast v2, Lcom/inmobi/media/vl;

    .line 577
    iget-object v0, v0, Lc52;->b:Ljava/lang/Object;

    .line 578
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 579
    invoke-interface {v2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc52;

    invoke-direct {v4, v2, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 581
    :cond_39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3d
    :goto_3d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Dl;

    .line 582
    instance-of v0, p2, Lcom/inmobi/media/Cl;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_a4

    .line 583
    :try_start_50
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Cl;

    .line 584
    iget-object v0, v0, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 585
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 587
    invoke-virtual {v5, v0, p3, p4, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_66
    .catch Ljava/util/concurrent/CancellationException; {:try_start_50 .. :try_end_66} :catch_a2
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_66} :catch_67

    goto :goto_6b

    :catch_67
    move-exception v0

    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    :goto_6b
    :try_start_6b
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Cl;

    .line 590
    iget-object v0, v0, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 591
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 593
    invoke-virtual {v5, v0, v2, v3, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_81
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6b .. :try_end_81} :catch_a0
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_81} :catch_82

    goto :goto_86

    :catch_82
    move-exception v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 595
    :goto_86
    check-cast p2, Lcom/inmobi/media/Cl;

    .line 596
    iget-object v0, p2, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 597
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc52;

    if-eqz v0, :cond_3d

    .line 598
    iget-object v2, v0, Lc52;->a:Ljava/lang/Object;

    .line 599
    check-cast v2, Lcom/inmobi/media/vl;

    .line 600
    iget-object v0, v0, Lc52;->b:Ljava/lang/Object;

    .line 601
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 602
    iget-object p2, p2, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 603
    invoke-static {p0, p2, v2, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V

    goto :goto_3d

    :catch_a0
    move-exception p0

    .line 604
    throw p0

    :catch_a2
    move-exception p0

    .line 605
    throw p0

    .line 606
    :cond_a4
    instance-of v0, p2, Lcom/inmobi/media/Bl;

    if-eqz v0, :cond_133

    .line 607
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bl;

    .line 608
    iget-object v0, v0, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 609
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc52;

    if-eqz v0, :cond_ba

    .line 610
    iget-object v0, v0, Lc52;->b:Ljava/lang/Object;

    .line 611
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    goto :goto_bb

    :cond_ba
    const/4 v0, 0x0

    :goto_bb
    if-eqz v0, :cond_c2

    .line 612
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->getMaxRetries()I

    move-result v5

    goto :goto_c3

    :cond_c2
    move v5, v4

    :goto_c3
    if-eqz v0, :cond_ca

    .line 613
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->getDisableOnMaxRetries()Z

    move-result v0

    goto :goto_cb

    :cond_ca
    move v0, v4

    .line 614
    :goto_cb
    :try_start_cb
    move-object v6, p2

    check-cast v6, Lcom/inmobi/media/Bl;

    .line 615
    iget-object v6, v6, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 616
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v7

    invoke-static {v6}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 618
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    iget-object v7, v7, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    long-to-int v6, v6

    add-int/lit8 v6, v6, 0x1

    .line 620
    move-object v7, p2

    check-cast v7, Lcom/inmobi/media/Bl;

    .line 621
    iget-object v7, v7, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v8

    invoke-static {v7}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    int-to-long v9, v6

    .line 624
    invoke-virtual {v8, v7, v9, v10, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    if-lez v5, :cond_3d

    if-lt v6, v5, :cond_3d

    if-nez v0, :cond_3d

    .line 625
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bl;

    .line 626
    iget-object v0, v0, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 629
    invoke-virtual {v5, v0, p3, p4, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    .line 630
    check-cast p2, Lcom/inmobi/media/Bl;

    .line 631
    iget-object p2, p2, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 632
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v0

    invoke-static {p2}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 634
    invoke-virtual {v0, p2, v2, v3, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_129
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cb .. :try_end_129} :catch_131
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_129} :catch_12b

    goto/16 :goto_3d

    :catch_12b
    move-exception p2

    .line 635
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_3d

    :catch_131
    move-exception p0

    .line 636
    throw p0

    .line 637
    :cond_133
    instance-of p2, p2, Lcom/inmobi/media/Al;

    if-eqz p2, :cond_139

    goto/16 :goto_3d

    .line 638
    :cond_139
    invoke-static {}, Lbd3;->g()V

    :cond_13c
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V
    .registers 10

    .line 551
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 552
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/media/Al;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 553
    :cond_1b
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lxy;->O(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 554
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_2c
    if-ge v4, v2, :cond_3c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 555
    check-cast v5, Lcom/inmobi/media/Al;

    .line 556
    iget-object v5, v5, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 557
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 558
    :cond_3c
    invoke-static {p2}, Lvy;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    new-instance v0, Lcz;

    invoke-direct {v0, p1, v3}, Lcz;-><init>(Ljava/lang/Object;I)V

    .line 561
    new-instance p1, Ls50;

    invoke-direct {p1, v1}, Ls50;-><init>(I)V

    .line 562
    new-instance v1, Lbu0;

    invoke-direct {v1, v0, p1}, Lbu0;-><init>(Lwo2;Ll11;)V

    .line 563
    new-instance p1, Lln1;

    invoke-direct {p1, v3, p2}, Lln1;-><init>(ILjava/util/Set;)V

    .line 564
    new-instance p2, Lhu0;

    const/4 v0, 0x1

    invoke-direct {p2, v1, v0, p1}, Lhu0;-><init>(Lwo2;ZLl11;)V

    .line 565
    new-instance p1, Lzt0;

    invoke-direct {p1, p2}, Lzt0;-><init>(Lhu0;)V

    .line 566
    :goto_62
    invoke-virtual {p1}, Lzt0;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_83

    invoke-virtual {p1}, Lzt0;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/vl;

    if-eqz p3, :cond_76

    .line 567
    :try_start_70
    invoke-interface {p2, p0}, Lcom/inmobi/media/vl;->a(Landroid/content/Context;)V

    goto :goto_62

    :catch_74
    move-exception v0

    goto :goto_7a

    .line 568
    :cond_76
    invoke-interface {p2, p0}, Lcom/inmobi/media/vl;->b(Landroid/content/Context;)V
    :try_end_79
    .catch Ljava/util/concurrent/CancellationException; {:try_start_70 .. :try_end_79} :catch_81
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_79} :catch_74

    goto :goto_62

    .line 569
    :goto_7a
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_62

    :catch_81
    move-exception p0

    .line 570
    throw p0

    :cond_83
    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/vl;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    invoke-interface {p1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V
    .registers 13

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxy;->O(Ljava/lang/Iterable;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lfq1;->n0(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-ge v0, v1, :cond_f

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_39

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lc52;

    .line 36
    .line 37
    iget-object v2, v0, Lc52;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lcom/inmobi/media/vl;

    .line 40
    .line 41
    iget-object v0, v0, Lc52;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lc52;

    .line 50
    .line 51
    invoke-direct {v4, v2, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_18

    .line 58
    :cond_39
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_42
    :goto_42
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_54

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Lcom/inmobi/media/Al;

    .line 78
    .line 79
    if-eqz v2, :cond_42

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_42

    .line 85
    :cond_54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 v0, 0x0

    .line 90
    move v2, v0

    .line 91
    :cond_5a
    :goto_5a
    if-ge v2, p2, :cond_b6

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    check-cast v3, Lcom/inmobi/media/Al;

    .line 100
    .line 101
    :try_start_64
    iget-object v4, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v5, v4, p3, p4, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_77
    .catch Ljava/util/concurrent/CancellationException; {:try_start_64 .. :try_end_77} :catch_b4
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_77} :catch_78

    .line 118
    .line 119
    .line 120
    goto :goto_7e

    .line 121
    :catch_78
    move-exception v4

    .line 122
    iget-object v5, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :goto_7e
    :try_start_7e
    iget-object v4, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    invoke-virtual {v5, v4, v6, v7, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_93
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7e .. :try_end_93} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_93} :catch_94

    .line 146
    .line 147
    .line 148
    goto :goto_9a

    .line 149
    :catch_94
    move-exception v4

    .line 150
    iget-object v5, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :goto_9a
    iget-object v4, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lc52;

    .line 162
    .line 163
    if-eqz v4, :cond_5a

    .line 164
    .line 165
    iget-object v5, v4, Lc52;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lcom/inmobi/media/vl;

    .line 168
    .line 169
    iget-object v4, v4, Lc52;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p0, v3, v5, v4}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5a

    .line 179
    :catch_b2
    move-exception p0

    .line 180
    throw p0

    .line 181
    :catch_b4
    move-exception p0

    .line 182
    throw p0

    .line 183
    :cond_b6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Le50;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/Gl;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/Gl;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 22
    .line 23
    goto :goto_1e

    .line 24
    :cond_17
    new-instance v2, Lcom/inmobi/media/Gl;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/Gl;-><init>(Lcom/inmobi/media/Ll;Le50;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v1, v2, Lcom/inmobi/media/Gl;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v6, "SynapsePushAborted"

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "errorCode"

    .line 41
    .line 42
    sget-object v10, Lsc3;->a:Lsc3;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    sget-object v12, Ld60;->a:Ld60;

    .line 46
    .line 47
    if-eqz v3, :cond_6b

    .line 48
    .line 49
    if-eq v3, v11, :cond_5d

    .line 50
    .line 51
    if-eq v3, v8, :cond_4d

    .line 52
    .line 53
    if-ne v3, v7, :cond_47

    .line 54
    .line 55
    iget-wide v6, v2, Lcom/inmobi/media/Gl;->f:J

    .line 56
    .line 57
    iget-wide v12, v2, Lcom/inmobi/media/Gl;->e:J

    .line 58
    .line 59
    iget-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 62
    .line 63
    iget-object v8, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_169

    .line 71
    .line 72
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_4d
    iget-wide v13, v2, Lcom/inmobi/media/Gl;->e:J

    .line 79
    .line 80
    iget-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 81
    .line 82
    iget-object v3, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 85
    .line 86
    iget-object v8, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v6

    .line 92
    goto/16 :goto_148

    .line 93
    .line 94
    :cond_5d
    iget-object v0, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 95
    .line 96
    iget-object v3, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v18, v1

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v0, v3

    .line 105
    move-object/from16 v3, v18

    .line 106
    .line 107
    goto :goto_cc

    .line 108
    :cond_6b
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/inmobi/media/ul;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/inmobi/media/ul;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/inmobi/media/Ll;->d:Lvj1;

    .line 117
    .line 118
    invoke-interface {v3}, Lvj1;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/inmobi/media/zl;

    .line 123
    .line 124
    iget-object v3, v3, Lcom/inmobi/media/zl;->a:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lvy;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object/from16 v13, p2

    .line 138
    .line 139
    invoke-virtual {v1, v0, v13, v3}, Lcom/inmobi/media/ul;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Ljava/util/List;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_b0

    .line 148
    .line 149
    new-instance v0, Ljava/lang/Short;

    .line 150
    .line 151
    const/16 v1, 0x9d1

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lc52;

    .line 157
    .line 158
    invoke-direct {v1, v9, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v1}, [Lc52;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 170
    .line 171
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 172
    .line 173
    invoke-static {v6, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 174
    .line 175
    .line 176
    return-object v10

    .line 177
    :cond_b0
    new-instance v3, Lcom/inmobi/media/Jl;

    .line 178
    .line 179
    invoke-direct {v3, v1, v0, v5}, Lcom/inmobi/media/Jl;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Ld50;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 183
    .line 184
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 185
    .line 186
    iput v11, v2, Lcom/inmobi/media/Gl;->i:I

    .line 187
    .line 188
    new-instance v13, Lu03;

    .line 189
    .line 190
    invoke-interface {v2}, Ld50;->getContext()Lr50;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-direct {v13, v2, v14}, Lfn2;-><init>(Ld50;Lr50;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v13, v3}, Lzb3;->Q(Lfn2;Lfn2;Lz11;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-ne v3, v12, :cond_cc

    .line 202
    .line 203
    goto/16 :goto_163

    .line 204
    .line 205
    :cond_cc
    :goto_cc
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    new-instance v15, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    :goto_db
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_ee

    .line 225
    .line 226
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    instance-of v11, v4, Lcom/inmobi/media/Bl;

    .line 231
    .line 232
    if-eqz v11, :cond_ec

    .line 233
    .line 234
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_ec
    const/4 v11, 0x1

    .line 238
    goto :goto_db

    .line 239
    :cond_ee
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/4 v11, 0x0

    .line 244
    :goto_f3
    if-ge v11, v4, :cond_103

    .line 245
    .line 246
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    move-object/from16 v7, v16

    .line 253
    .line 254
    check-cast v7, Lcom/inmobi/media/Bl;

    .line 255
    .line 256
    iget-object v7, v7, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    goto :goto_f3

    .line 260
    :cond_103
    invoke-static {v0, v1, v3, v13, v14}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lcom/inmobi/media/Nl;->a(Ljava/util/List;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_12c

    .line 272
    .line 273
    new-instance v0, Ljava/lang/Short;

    .line 274
    .line 275
    const/16 v1, 0x9d2

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lc52;

    .line 281
    .line 282
    invoke-direct {v1, v9, v0}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    filled-new-array {v1}, [Lc52;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 294
    .line 295
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 296
    .line 297
    invoke-static {v6, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 298
    .line 299
    .line 300
    return-object v10

    .line 301
    :cond_12c
    sget-object v6, Lcom/inmobi/media/Ll;->g:La02;

    .line 302
    .line 303
    new-instance v7, Lcom/inmobi/media/Hl;

    .line 304
    .line 305
    invoke-direct {v7, v5}, Lcom/inmobi/media/Hl;-><init>(Ld50;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 309
    .line 310
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 311
    .line 312
    iput-object v3, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 313
    .line 314
    iput-object v4, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 315
    .line 316
    iput-wide v13, v2, Lcom/inmobi/media/Gl;->e:J

    .line 317
    .line 318
    iput v8, v2, Lcom/inmobi/media/Gl;->i:I

    .line 319
    .line 320
    invoke-static {v6, v7, v2}, Lof1;->v(Lqw0;Lz11;Le50;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-ne v6, v12, :cond_146

    .line 325
    .line 326
    goto :goto_163

    .line 327
    :cond_146
    move-object v8, v0

    .line 328
    move-object v0, v4

    .line 329
    :goto_148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    sget-object v4, Lcom/inmobi/media/Ll;->e:Lcom/inmobi/media/Fl;

    .line 334
    .line 335
    iput-object v8, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 336
    .line 337
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 338
    .line 339
    iput-object v3, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 340
    .line 341
    iput-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 342
    .line 343
    iput-wide v13, v2, Lcom/inmobi/media/Gl;->e:J

    .line 344
    .line 345
    iput-wide v6, v2, Lcom/inmobi/media/Gl;->f:J

    .line 346
    .line 347
    const/4 v11, 0x3

    .line 348
    iput v11, v2, Lcom/inmobi/media/Gl;->i:I

    .line 349
    .line 350
    invoke-virtual {v4, v0, v2}, Lcom/inmobi/media/Fl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v12, :cond_164

    .line 355
    .line 356
    :goto_163
    return-object v12

    .line 357
    :cond_164
    move-object v12, v8

    .line 358
    move-object v8, v1

    .line 359
    move-object v1, v2

    .line 360
    move-object v2, v12

    .line 361
    move-wide v12, v13

    .line 362
    :goto_169
    check-cast v1, Lcom/inmobi/media/Tl;

    .line 363
    .line 364
    sget-object v4, Lcom/inmobi/media/Sl;->a:Lcom/inmobi/media/Sl;

    .line 365
    .line 366
    invoke-static {v1, v4}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    const-string v11, "latency"

    .line 371
    .line 372
    if-eqz v4, :cond_1a3

    .line 373
    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 375
    .line 376
    .line 377
    move-result-wide v4

    .line 378
    sub-long/2addr v4, v6

    .line 379
    invoke-static {v2, v8, v3, v12, v13}, Lcom/inmobi/media/Ll;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V

    .line 380
    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    invoke-static {v2, v8, v3, v1}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 387
    .line 388
    .line 389
    new-instance v1, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Lc52;

    .line 395
    .line 396
    invoke-direct {v2, v11, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    filled-new-array {v2}, [Lc52;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 408
    .line 409
    sget-object v2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 410
    .line 411
    const-string v3, "SynapsePushSuccess"

    .line 412
    .line 413
    invoke-static {v3, v1, v2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    return-object v10

    .line 420
    :cond_1a3
    instance-of v0, v1, Lcom/inmobi/media/Rl;

    .line 421
    .line 422
    if-eqz v0, :cond_1e7

    .line 423
    .line 424
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    sub-long/2addr v4, v6

    .line 429
    check-cast v1, Lcom/inmobi/media/Rl;

    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    invoke-static {v2, v8, v3, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 433
    .line 434
    .line 435
    iget v0, v1, Lcom/inmobi/media/Rl;->a:I

    .line 436
    .line 437
    const/16 v1, -0x8000

    .line 438
    .line 439
    if-gt v1, v0, :cond_1bf

    .line 440
    .line 441
    const v1, 0x8000

    .line 442
    .line 443
    .line 444
    if-ge v0, v1, :cond_1bf

    .line 445
    .line 446
    int-to-short v0, v0

    .line 447
    goto :goto_1c1

    .line 448
    :cond_1bf
    const/16 v0, 0x9d3

    .line 449
    .line 450
    :goto_1c1
    new-instance v1, Ljava/lang/Short;

    .line 451
    .line 452
    invoke-direct {v1, v0}, Ljava/lang/Short;-><init>(S)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lc52;

    .line 456
    .line 457
    invoke-direct {v0, v9, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Ljava/lang/Long;

    .line 461
    .line 462
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lc52;

    .line 466
    .line 467
    invoke-direct {v2, v11, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    filled-new-array {v0, v2}, [Lc52;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 479
    .line 480
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 481
    .line 482
    const-string v2, "SynapsePushFailure"

    .line 483
    .line 484
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 485
    .line 486
    .line 487
    return-object v10

    .line 488
    :cond_1e7
    invoke-static {}, Lbd3;->g()V

    .line 489
    .line 490
    .line 491
    return-object v5
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Le50;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/inmobi/media/El;

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, Lcom/inmobi/media/El;

    iget v3, v2, Lcom/inmobi/media/El;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/El;->e:I

    goto :goto_1a

    :cond_15
    new-instance v2, Lcom/inmobi/media/El;

    invoke-direct {v2, p0, v0}, Lcom/inmobi/media/El;-><init>(Lcom/inmobi/media/Ll;Le50;)V

    :goto_1a
    iget-object p0, v2, Lcom/inmobi/media/El;->c:Ljava/lang/Object;

    .line 494
    iget v0, v2, Lcom/inmobi/media/El;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    if-ne v0, v4, :cond_32

    iget-wide v5, v2, Lcom/inmobi/media/El;->b:J

    iget-object p1, v2, Lcom/inmobi/media/El;->a:Lcom/inmobi/media/vl;

    :try_start_28
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_2b} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_51

    :catch_2c
    move-exception v0

    move-object p0, v0

    goto :goto_55

    :catch_2f
    move-exception v0

    move-object p0, v0

    goto :goto_58

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 496
    :try_start_3f
    iput-object p2, v2, Lcom/inmobi/media/El;->a:Lcom/inmobi/media/vl;

    iput-wide v5, v2, Lcom/inmobi/media/El;->b:J

    iput v4, v2, Lcom/inmobi/media/El;->e:I

    move-object/from16 p0, p3

    invoke-interface {p2, p1, p0, v2}, Lcom/inmobi/media/vl;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Ld50;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3f .. :try_end_4b} :catch_83
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4b} :catch_61

    sget-object p1, Ld60;->a:Ld60;

    if-ne p0, p1, :cond_50

    return-object p1

    :cond_50
    move-object p1, p2

    :goto_51
    :try_start_51
    check-cast p0, Lcom/inmobi/media/Dl;
    :try_end_53
    .catch Ljava/util/concurrent/CancellationException; {:try_start_51 .. :try_end_53} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_53} :catch_2c

    goto/16 :goto_ae

    :goto_55
    move-object v11, p0

    move-object v1, p1

    goto :goto_64

    :goto_58
    move-object v11, p0

    move-object v1, p1

    goto :goto_86

    :goto_5b
    move-object v11, p0

    move-object v1, p2

    goto :goto_64

    :goto_5e
    move-object v11, p0

    move-object v1, p2

    goto :goto_86

    :catch_61
    move-exception v0

    move-object p0, v0

    goto :goto_5b

    .line 497
    :goto_64
    invoke-interface {v1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 498
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    new-instance p0, Lcom/inmobi/media/j3;

    invoke-direct {p0, v11}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 499
    new-instance v7, Lcom/inmobi/media/Bl;

    .line 500
    invoke-interface {v1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/16 v9, 0x9cd

    .line 501
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    :goto_81
    move-object p0, v7

    goto :goto_ae

    :catch_83
    move-exception v0

    move-object p0, v0

    goto :goto_5e

    .line 502
    :goto_86
    invoke-virtual {v2}, Le50;->getContext()Lr50;

    move-result-object p0

    .line 503
    sget-object p1, Lsl0;->i:Lsl0;

    invoke-interface {p0, p1}, Lr50;->get(Lq50;)Lp50;

    move-result-object p0

    check-cast p0, Lzg1;

    if-eqz p0, :cond_98

    invoke-interface {p0}, Lzg1;->isActive()Z

    move-result v4

    :cond_98
    if-eqz v4, :cond_141

    .line 504
    invoke-interface {v1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    new-instance v7, Lcom/inmobi/media/Bl;

    .line 506
    invoke-interface {v1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/16 v9, 0x9d5

    .line 507
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_81

    .line 508
    :goto_ae
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    .line 509
    instance-of p1, p0, Lcom/inmobi/media/Al;

    const-string v2, "latency"

    const-string v4, "trigger"

    if-eqz p1, :cond_d8

    .line 510
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Al;

    .line 511
    iget-object p1, p1, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 512
    new-instance v3, Lc52;

    invoke-direct {v3, v4, p1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 514
    new-instance v0, Lc52;

    invoke-direct {v0, v2, p1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    filled-new-array {v3, v0}, [Lc52;

    move-result-object p1

    .line 516
    invoke-static {p1}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_133

    .line 517
    :cond_d8
    instance-of p1, p0, Lcom/inmobi/media/Cl;

    const-string v5, "errorCode"

    if-eqz p1, :cond_107

    .line 518
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Cl;

    .line 519
    iget-object p1, p1, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 520
    new-instance v3, Lc52;

    invoke-direct {v3, v4, p1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    new-instance p1, Ljava/lang/Short;

    const/16 v4, 0x9ca

    invoke-direct {p1, v4}, Ljava/lang/Short;-><init>(S)V

    .line 522
    new-instance v4, Lc52;

    invoke-direct {v4, v5, p1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 524
    new-instance v0, Lc52;

    invoke-direct {v0, v2, p1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    filled-new-array {v3, v4, v0}, [Lc52;

    move-result-object p1

    .line 526
    invoke-static {p1}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_133

    .line 527
    :cond_107
    instance-of p1, p0, Lcom/inmobi/media/Bl;

    if-eqz p1, :cond_13d

    .line 528
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Bl;

    .line 529
    iget-object v3, p1, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 530
    new-instance v6, Lc52;

    invoke-direct {v6, v4, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    iget-short p1, p1, Lcom/inmobi/media/Bl;->b:S

    .line 532
    new-instance v3, Ljava/lang/Short;

    invoke-direct {v3, p1}, Ljava/lang/Short;-><init>(S)V

    .line 533
    new-instance p1, Lc52;

    invoke-direct {p1, v5, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 535
    new-instance v0, Lc52;

    invoke-direct {v0, v2, v3}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    filled-new-array {v6, p1, v0}, [Lc52;

    move-result-object p1

    .line 537
    invoke-static {p1}, Lfq1;->m0([Lc52;)Ljava/util/HashMap;

    move-result-object p1

    .line 538
    :goto_133
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 539
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 540
    const-string v1, "SynapseCollectorCompleted"

    invoke-static {v1, p1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-object p0

    .line 541
    :cond_13d
    invoke-static {}, Lbd3;->g()V

    return-object v3

    .line 542
    :cond_141
    throw v11
.end method

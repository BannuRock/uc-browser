.class final Lcom/yandex/mobile/ads/impl/y30$b;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/y30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/os/HandlerThread;

.field private final b:Lcom/yandex/mobile/ads/impl/al2;

.field private final c:Lcom/yandex/mobile/ads/impl/c40;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/w30;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/y30$d;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/yandex/mobile/ads/impl/pz;Lcom/yandex/mobile/ads/impl/qz;Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->a:Landroid/os/HandlerThread;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/y30$b;->c:Lcom/yandex/mobile/ads/impl/c40;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iput p1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->i:I

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    iput p1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->j:I

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/yandex/mobile/ads/impl/y30$b;->h:Z

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/w30;Lcom/yandex/mobile/ads/impl/w30;)I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/w30;->c:J

    iget-wide p0, p1, Lcom/yandex/mobile/ads/impl/w30;->c:J

    sget v2, Lcom/yandex/mobile/ads/impl/f92;->a:I

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private a(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/w30;

    .line 8
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private a(Lcom/yandex/mobile/ads/impl/w30;)Lcom/yandex/mobile/ads/impl/w30;
    .locals 7

    .line 9
    iget v0, p1, Lcom/yandex/mobile/ads/impl/w30;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 10
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/yandex/mobile/ads/impl/gp2;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/gp2;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_1

    .line 13
    :cond_0
    iget-wide v3, p1, Lcom/yandex/mobile/ads/impl/w30;->c:J

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/w30;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/w30;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    new-instance v1, Lcom/yandex/mobile/ads/impl/gp2;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lcom/yandex/mobile/ads/impl/gp2;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    :cond_2
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pz;->a(Lcom/yandex/mobile/ads/impl/w30;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 17
    const-string v1, "DownloadManager"

    const-string v3, "Failed to update index."

    invoke-static {v1, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/y30$a;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/y30$a;-><init>(Lcom/yandex/mobile/ads/impl/w30;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method private a(Lcom/yandex/mobile/ads/impl/w30;II)Lcom/yandex/mobile/ads/impl/w30;
    .locals 12

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/w30;

    move-object v3, v1

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    move-object v5, v3

    iget-wide v3, p1, Lcom/yandex/mobile/ads/impl/w30;->c:J

    move-object v7, v5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v9, v7

    iget-wide v7, p1, Lcom/yandex/mobile/ads/impl/w30;->e:J

    iget-object v11, p1, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    const/4 v10, 0x0

    move v2, p2

    move-object v0, v9

    move v9, p3

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    move-object v3, v0

    .line 23
    invoke-direct {p0, v3}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;)Lcom/yandex/mobile/ads/impl/w30;

    move-result-object v1

    return-object v1

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method private a(Ljava/lang/String;Z)Lcom/yandex/mobile/ads/impl/w30;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/w30;

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    :try_start_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    check-cast p2, Lcom/yandex/mobile/ads/impl/pz;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/pz;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/w30;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load download: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DownloadManager"

    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a()V
    .locals 19

    move-object/from16 v1, p0

    .line 25
    const-string v2, "DownloadManager"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    :try_start_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    const/4 v4, 0x3

    const/4 v5, 0x4

    filled-new-array {v4, v5}, [I

    move-result-object v4

    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/pz;->a([I)Lcom/yandex/mobile/ads/impl/x30;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :goto_0
    :try_start_1
    move-object v0, v4

    check-cast v0, Lcom/yandex/mobile/ads/impl/pz$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pz$a;->b()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/pz$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    move-object v0, v4

    check-cast v0, Lcom/yandex/mobile/ads/impl/pz$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pz$a;->a()Lcom/yandex/mobile/ads/impl/w30;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    .line 29
    :cond_0
    :try_start_2
    check-cast v4, Lcom/yandex/mobile/ads/impl/pz$a;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/pz$a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 30
    :goto_1
    :try_start_3
    check-cast v4, Lcom/yandex/mobile/ads/impl/pz$a;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/pz$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 31
    :catch_0
    const-string v0, "Failed to load downloads."

    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/et0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v4, 0x0

    move v0, v4

    .line 32
    :goto_4
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    .line 33
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/w30;

    .line 34
    new-instance v7, Lcom/yandex/mobile/ads/impl/w30;

    iget-object v8, v6, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-wide v10, v6, Lcom/yandex/mobile/ads/impl/w30;->c:J

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v6, Lcom/yandex/mobile/ads/impl/w30;->e:J

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    const/16 v17, 0x0

    const/4 v9, 0x5

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v18}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 36
    invoke-virtual {v5, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_1
    move v0, v4

    .line 37
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_2

    .line 38
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/w30;

    .line 40
    new-instance v7, Lcom/yandex/mobile/ads/impl/w30;

    iget-object v8, v6, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-wide v10, v6, Lcom/yandex/mobile/ads/impl/w30;->c:J

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v6, Lcom/yandex/mobile/ads/impl/w30;->e:J

    iget-object v6, v6, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    const/16 v17, 0x0

    const/4 v9, 0x5

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v18}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 42
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 43
    :cond_2
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    new-instance v3, Lcom/yandex/mobile/ads/impl/gp2;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lcom/yandex/mobile/ads/impl/gp2;-><init>(I)V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    :try_start_5
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pz;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 45
    const-string v3, "Failed to update index."

    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v2, v4

    .line 47
    :goto_7
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 48
    new-instance v3, Lcom/yandex/mobile/ads/impl/y30$a;

    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/w30;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v0, v6}, Lcom/yandex/mobile/ads/impl/y30$a;-><init>(Lcom/yandex/mobile/ads/impl/w30;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 50
    iget-object v5, v1, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 51
    :cond_3
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/w30;I)V
    .locals 12

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 52
    iget v2, p1, Lcom/yandex/mobile/ads/impl/w30;->b:I

    if-ne v2, v1, :cond_3

    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, p1, v1, v1}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;II)Lcom/yandex/mobile/ads/impl/w30;

    return-void

    .line 54
    :cond_0
    iget v2, p1, Lcom/yandex/mobile/ads/impl/w30;->f:I

    if-eq p2, v2, :cond_3

    .line 55
    iget v2, p1, Lcom/yandex/mobile/ads/impl/w30;->b:I

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_1
    move v2, v1

    .line 56
    :cond_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/w30;

    move-object v3, v1

    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    move-object v5, v3

    iget-wide v3, p1, Lcom/yandex/mobile/ads/impl/w30;->c:J

    move-object v7, v5

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v10, v7

    iget-wide v7, p1, Lcom/yandex/mobile/ads/impl/w30;->e:J

    iget-object v11, p1, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    move-object v0, v10

    const/4 v10, 0x0

    move v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 58
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;)Lcom/yandex/mobile/ads/impl/w30;

    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/w30;Lcom/yandex/mobile/ads/impl/w30;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;Lcom/yandex/mobile/ads/impl/w30;)I

    move-result p0

    return p0
.end method

.method private b()V
    .locals 13

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_10

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/yandex/mobile/ads/impl/w30;

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yandex/mobile/ads/impl/y30$d;

    .line 5
    iget v0, v11, Lcom/yandex/mobile/ads/impl/w30;->b:I

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    :goto_1
    if-eqz v12, :cond_2

    .line 7
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/y30$d;->b(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 8
    invoke-virtual {v12, v8}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Z)V

    goto/16 :goto_3

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->c:Lcom/yandex/mobile/ads/impl/c40;

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    check-cast v0, Lcom/yandex/mobile/ads/impl/qz;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/qz;->a(Lcom/yandex/mobile/ads/impl/a40;)Lcom/yandex/mobile/ads/impl/b40;

    move-result-object v2

    .line 10
    new-instance v0, Lcom/yandex/mobile/ads/impl/y30$d;

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v3, v11, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/y30$b;->j:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/y30$d;-><init>(Lcom/yandex/mobile/ads/impl/a40;Lcom/yandex/mobile/ads/impl/b40;Lcom/yandex/mobile/ads/impl/z30;ZILcom/yandex/mobile/ads/impl/y30$b;I)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    iget-object v2, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_3

    .line 13
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/y30$d;->b(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 15
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->h:Z

    if-nez v0, :cond_4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->g:I

    if-nez v0, :cond_4

    .line 16
    iget v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->i:I

    if-lt v10, v0, :cond_e

    .line 17
    :cond_4
    invoke-direct {p0, v11, v8, v8}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;II)Lcom/yandex/mobile/ads/impl/w30;

    .line 18
    invoke-virtual {v12, v8}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Z)V

    goto/16 :goto_3

    .line 19
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    if-eqz v12, :cond_e

    .line 20
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/y30$d;->b(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 21
    invoke-virtual {v12, v8}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Z)V

    goto :goto_3

    .line 22
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    if-eqz v12, :cond_a

    .line 23
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/y30$d;->b(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 24
    invoke-virtual {v12, v8}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Z)V

    goto :goto_3

    .line 25
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 26
    :cond_a
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->h:Z

    if-nez v0, :cond_d

    iget v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->g:I

    if-nez v0, :cond_d

    .line 27
    iget v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->k:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/y30$b;->i:I

    if-lt v0, v2, :cond_b

    goto :goto_2

    .line 28
    :cond_b
    invoke-direct {p0, v11, v1, v8}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;II)Lcom/yandex/mobile/ads/impl/w30;

    move-result-object v11

    .line 29
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y30$b;->c:Lcom/yandex/mobile/ads/impl/c40;

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    check-cast v0, Lcom/yandex/mobile/ads/impl/qz;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/qz;->a(Lcom/yandex/mobile/ads/impl/a40;)Lcom/yandex/mobile/ads/impl/b40;

    move-result-object v2

    .line 30
    new-instance v0, Lcom/yandex/mobile/ads/impl/y30$d;

    iget-object v1, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v3, v11, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/y30$b;->j:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/y30$d;-><init>(Lcom/yandex/mobile/ads/impl/a40;Lcom/yandex/mobile/ads/impl/b40;Lcom/yandex/mobile/ads/impl/z30;ZILcom/yandex/mobile/ads/impl/y30$b;I)V

    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    iget-object v2, v11, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget v1, p0, Lcom/yandex/mobile/ads/impl/y30$b;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/yandex/mobile/ads/impl/y30$b;->k:I

    if-nez v1, :cond_c

    const/16 v1, 0xb

    const-wide/16 v2, 0x1388

    .line 33
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    move-object v12, v0

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v12, 0x0

    :cond_e
    :goto_3
    if-eqz v12, :cond_f

    .line 35
    invoke-static {v12}, Lcom/yandex/mobile/ads/impl/y30$d;->b(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yandex/mobile/ads/impl/y30$d;

    .line 47
    .line 48
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 53
    .line 54
    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pz;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v2, "DownloadManager"

    .line 62
    .line 63
    const-string v3, "Failed to update index."

    .line 64
    .line 65
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->a:Landroid/os/HandlerThread;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 76
    .line 77
    .line 78
    monitor-enter p0

    .line 79
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw v0

    .line 88
    :goto_2
    :pswitch_1
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ge v10, v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/yandex/mobile/ads/impl/w30;

    .line 103
    .line 104
    iget v2, v0, Lcom/yandex/mobile/ads/impl/w30;->b:I

    .line 105
    .line 106
    if-ne v2, v9, :cond_1

    .line 107
    .line 108
    :try_start_2
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 109
    .line 110
    check-cast v2, Lcom/yandex/mobile/ads/impl/pz;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/pz;->a(Lcom/yandex/mobile/ads/impl/w30;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_1
    move-exception v0

    .line 117
    const-string v2, "DownloadManager"

    .line 118
    .line 119
    const-string v3, "Failed to update index."

    .line 120
    .line 121
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const-wide/16 v2, 0x1388

    .line 128
    .line 129
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lcom/yandex/mobile/ads/impl/y30$d;

    .line 136
    .line 137
    iget v3, v0, Landroid/os/Message;->arg1:I

    .line 138
    .line 139
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 140
    .line 141
    sget v4, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 142
    .line 143
    int-to-long v3, v3

    .line 144
    const-wide v5, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long/2addr v3, v5

    .line 150
    const/16 v7, 0x20

    .line 151
    .line 152
    shl-long/2addr v3, v7

    .line 153
    int-to-long v7, v0

    .line 154
    and-long/2addr v5, v7

    .line 155
    or-long v18, v3, v5

    .line 156
    .line 157
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Lcom/yandex/mobile/ads/impl/y30$d;)Lcom/yandex/mobile/ads/impl/a40;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v1, v0, v10}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;Z)Lcom/yandex/mobile/ads/impl/w30;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/w30;->e:J

    .line 171
    .line 172
    cmp-long v2, v18, v2

    .line 173
    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    const-wide/16 v2, -0x1

    .line 177
    .line 178
    cmp-long v2, v18, v2

    .line 179
    .line 180
    if-nez v2, :cond_3

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_3
    new-instance v11, Lcom/yandex/mobile/ads/impl/w30;

    .line 184
    .line 185
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    .line 186
    .line 187
    iget v13, v0, Lcom/yandex/mobile/ads/impl/w30;->b:I

    .line 188
    .line 189
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/w30;->c:J

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    iget v2, v0, Lcom/yandex/mobile/ads/impl/w30;->f:I

    .line 196
    .line 197
    iget v3, v0, Lcom/yandex/mobile/ads/impl/w30;->g:I

    .line 198
    .line 199
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    .line 200
    .line 201
    move-object/from16 v22, v0

    .line 202
    .line 203
    move/from16 v20, v2

    .line 204
    .line 205
    move/from16 v21, v3

    .line 206
    .line 207
    invoke-direct/range {v11 .. v22}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v11}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;)Lcom/yandex/mobile/ads/impl/w30;

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_4
    return-void

    .line 214
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/yandex/mobile/ads/impl/y30$d;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Lcom/yandex/mobile/ads/impl/y30$d;)Lcom/yandex/mobile/ads/impl/a40;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y30$d;->b(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-nez v12, :cond_5

    .line 234
    .line 235
    iget v13, v1, Lcom/yandex/mobile/ads/impl/y30$b;->k:I

    .line 236
    .line 237
    sub-int/2addr v13, v11

    .line 238
    iput v13, v1, Lcom/yandex/mobile/ads/impl/y30$b;->k:I

    .line 239
    .line 240
    if-nez v13, :cond_5

    .line 241
    .line 242
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y30$d;->c(Lcom/yandex/mobile/ads/impl/y30$d;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_6

    .line 250
    .line 251
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_17

    .line 255
    .line 256
    :cond_6
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y30$d;->d(Lcom/yandex/mobile/ads/impl/y30$d;)Ljava/lang/Exception;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_7

    .line 261
    .line 262
    new-instance v13, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v14, "Task failed: "

    .line 265
    .line 266
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y30$d;->a(Lcom/yandex/mobile/ads/impl/y30$d;)Lcom/yandex/mobile/ads/impl/a40;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ", "

    .line 277
    .line 278
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v13, "DownloadManager"

    .line 289
    .line 290
    invoke-static {v13, v0, v6}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-direct {v1, v2, v10}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;Z)Lcom/yandex/mobile/ads/impl/w30;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget v2, v0, Lcom/yandex/mobile/ads/impl/w30;->b:I

    .line 301
    .line 302
    if-eq v2, v9, :cond_d

    .line 303
    .line 304
    if-eq v2, v8, :cond_9

    .line 305
    .line 306
    if-ne v2, v7, :cond_8

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_9
    :goto_5
    if-eqz v12, :cond_c

    .line 316
    .line 317
    if-ne v2, v7, :cond_b

    .line 318
    .line 319
    iget v2, v0, Lcom/yandex/mobile/ads/impl/w30;->f:I

    .line 320
    .line 321
    if-nez v2, :cond_a

    .line 322
    .line 323
    move v3, v10

    .line 324
    goto :goto_6

    .line 325
    :cond_a
    move v3, v11

    .line 326
    :goto_6
    invoke-direct {v1, v0, v3, v2}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;II)Lcom/yandex/mobile/ads/impl/w30;

    .line 327
    .line 328
    .line 329
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_b
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :try_start_3
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 348
    .line 349
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    .line 350
    .line 351
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    .line 352
    .line 353
    check-cast v2, Lcom/yandex/mobile/ads/impl/pz;

    .line 354
    .line 355
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/pz;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catch_2
    const-string v2, "DownloadManager"

    .line 360
    .line 361
    const-string v3, "Failed to remove from database"

    .line 362
    .line 363
    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/et0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_7
    new-instance v2, Lcom/yandex/mobile/ads/impl/y30$a;

    .line 367
    .line 368
    new-instance v3, Ljava/util/ArrayList;

    .line 369
    .line 370
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v2, v0, v11, v3, v5}, Lcom/yandex/mobile/ads/impl/y30$a;-><init>(Lcom/yandex/mobile/ads/impl/w30;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    .line 379
    .line 380
    invoke-virtual {v0, v9, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_d
    if-nez v12, :cond_10

    .line 395
    .line 396
    new-instance v12, Lcom/yandex/mobile/ads/impl/w30;

    .line 397
    .line 398
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    .line 399
    .line 400
    if-nez v6, :cond_e

    .line 401
    .line 402
    move v14, v4

    .line 403
    goto :goto_8

    .line 404
    :cond_e
    move v14, v3

    .line 405
    :goto_8
    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/w30;->c:J

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v17

    .line 411
    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/w30;->e:J

    .line 412
    .line 413
    iget v7, v0, Lcom/yandex/mobile/ads/impl/w30;->f:I

    .line 414
    .line 415
    if-nez v6, :cond_f

    .line 416
    .line 417
    move/from16 v22, v10

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_f
    move/from16 v22, v11

    .line 421
    .line 422
    :goto_9
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/w30;->h:Lcom/yandex/mobile/ads/impl/z30;

    .line 423
    .line 424
    move-object/from16 v23, v0

    .line 425
    .line 426
    move-wide v15, v2

    .line 427
    move-wide/from16 v19, v4

    .line 428
    .line 429
    move/from16 v21, v7

    .line 430
    .line 431
    invoke-direct/range {v12 .. v23}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 435
    .line 436
    iget-object v2, v12, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    .line 437
    .line 438
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :try_start_4
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 448
    .line 449
    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    .line 450
    .line 451
    invoke-virtual {v0, v12}, Lcom/yandex/mobile/ads/impl/pz;->a(Lcom/yandex/mobile/ads/impl/w30;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :catch_3
    move-exception v0

    .line 456
    const-string v2, "DownloadManager"

    .line 457
    .line 458
    const-string v3, "Failed to update index."

    .line 459
    .line 460
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    new-instance v0, Lcom/yandex/mobile/ads/impl/y30$a;

    .line 464
    .line 465
    new-instance v2, Ljava/util/ArrayList;

    .line 466
    .line 467
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v12, v10, v2, v6}, Lcom/yandex/mobile/ads/impl/y30$a;-><init>(Lcom/yandex/mobile/ads/impl/w30;ZLjava/util/ArrayList;Ljava/lang/Exception;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    .line 476
    .line 477
    invoke-virtual {v2, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 482
    .line 483
    .line 484
    :goto_b
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_17

    .line 488
    .line 489
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :pswitch_4
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->a()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_16

    .line 499
    .line 500
    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    invoke-direct {v1, v0, v11}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;Z)Lcom/yandex/mobile/ads/impl/w30;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-nez v2, :cond_11

    .line 509
    .line 510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v3, "Failed to remove nonexistent download: "

    .line 513
    .line 514
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v2, "DownloadManager"

    .line 525
    .line 526
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/et0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_16

    .line 530
    .line 531
    :cond_11
    invoke-direct {v1, v2, v8, v10}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;II)Lcom/yandex/mobile/ads/impl/w30;

    .line 532
    .line 533
    .line 534
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_16

    .line 538
    .line 539
    :pswitch_6
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v13, v2

    .line 542
    check-cast v13, Lcom/yandex/mobile/ads/impl/a40;

    .line 543
    .line 544
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 545
    .line 546
    iget-object v2, v13, Lcom/yandex/mobile/ads/impl/a40;->b:Ljava/lang/String;

    .line 547
    .line 548
    invoke-direct {v1, v2, v11}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;Z)Lcom/yandex/mobile/ads/impl/w30;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 553
    .line 554
    .line 555
    move-result-wide v15

    .line 556
    if-eqz v2, :cond_17

    .line 557
    .line 558
    iget v5, v2, Lcom/yandex/mobile/ads/impl/w30;->b:I

    .line 559
    .line 560
    if-eq v5, v8, :cond_13

    .line 561
    .line 562
    if-eq v5, v4, :cond_13

    .line 563
    .line 564
    if-ne v5, v3, :cond_12

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_12
    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/w30;->c:J

    .line 568
    .line 569
    move-wide/from16 v17, v3

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_13
    :goto_c
    move-wide/from16 v17, v15

    .line 573
    .line 574
    :goto_d
    if-eq v5, v8, :cond_16

    .line 575
    .line 576
    if-ne v5, v7, :cond_14

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_14
    if-eqz v0, :cond_15

    .line 580
    .line 581
    move v7, v11

    .line 582
    goto :goto_e

    .line 583
    :cond_15
    move v7, v10

    .line 584
    :cond_16
    :goto_e
    new-instance v14, Lcom/yandex/mobile/ads/impl/w30;

    .line 585
    .line 586
    iget-object v2, v2, Lcom/yandex/mobile/ads/impl/w30;->a:Lcom/yandex/mobile/ads/impl/a40;

    .line 587
    .line 588
    invoke-virtual {v2, v13}, Lcom/yandex/mobile/ads/impl/a40;->a(Lcom/yandex/mobile/ads/impl/a40;)Lcom/yandex/mobile/ads/impl/a40;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v25, Lcom/yandex/mobile/ads/impl/z30;

    .line 593
    .line 594
    invoke-direct/range {v25 .. v25}, Lcom/yandex/mobile/ads/impl/z30;-><init>()V

    .line 595
    .line 596
    .line 597
    const-wide/16 v21, -0x1

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    move/from16 v23, v0

    .line 602
    .line 603
    move-wide/from16 v19, v15

    .line 604
    .line 605
    move-object v15, v2

    .line 606
    move/from16 v16, v7

    .line 607
    .line 608
    invoke-direct/range {v14 .. v25}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v1, v14}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;)Lcom/yandex/mobile/ads/impl/w30;

    .line 612
    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_17
    move/from16 v21, v0

    .line 616
    .line 617
    new-instance v12, Lcom/yandex/mobile/ads/impl/w30;

    .line 618
    .line 619
    if-eqz v21, :cond_18

    .line 620
    .line 621
    move v14, v11

    .line 622
    goto :goto_f

    .line 623
    :cond_18
    move v14, v10

    .line 624
    :goto_f
    new-instance v23, Lcom/yandex/mobile/ads/impl/z30;

    .line 625
    .line 626
    invoke-direct/range {v23 .. v23}, Lcom/yandex/mobile/ads/impl/z30;-><init>()V

    .line 627
    .line 628
    .line 629
    const-wide/16 v19, -0x1

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    move-wide/from16 v17, v15

    .line 634
    .line 635
    invoke-direct/range {v12 .. v23}, Lcom/yandex/mobile/ads/impl/w30;-><init>(Lcom/yandex/mobile/ads/impl/a40;IJJJIILcom/yandex/mobile/ads/impl/z30;)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v1, v12}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;)Lcom/yandex/mobile/ads/impl/w30;

    .line 639
    .line 640
    .line 641
    :goto_10
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_16

    .line 645
    .line 646
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 647
    .line 648
    iput v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->j:I

    .line 649
    .line 650
    goto/16 :goto_16

    .line 651
    .line 652
    :pswitch_8
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 653
    .line 654
    iput v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->i:I

    .line 655
    .line 656
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_16

    .line 660
    .line 661
    :pswitch_9
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v2, Ljava/lang/String;

    .line 664
    .line 665
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 666
    .line 667
    if-nez v2, :cond_1a

    .line 668
    .line 669
    :goto_11
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-ge v10, v2, :cond_19

    .line 676
    .line 677
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lcom/yandex/mobile/ads/impl/w30;

    .line 684
    .line 685
    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;I)V

    .line 686
    .line 687
    .line 688
    add-int/lit8 v10, v10, 0x1

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :cond_19
    :try_start_5
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 692
    .line 693
    check-cast v2, Lcom/yandex/mobile/ads/impl/pz;

    .line 694
    .line 695
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/pz;->a(I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 696
    .line 697
    .line 698
    goto :goto_12

    .line 699
    :catch_4
    move-exception v0

    .line 700
    const-string v2, "DownloadManager"

    .line 701
    .line 702
    const-string v3, "Failed to set manual stop reason"

    .line 703
    .line 704
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_1a
    invoke-direct {v1, v2, v10}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Ljava/lang/String;Z)Lcom/yandex/mobile/ads/impl/w30;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-eqz v3, :cond_1b

    .line 713
    .line 714
    invoke-direct {v1, v3, v0}, Lcom/yandex/mobile/ads/impl/y30$b;->a(Lcom/yandex/mobile/ads/impl/w30;I)V

    .line 715
    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_1b
    :try_start_6
    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 719
    .line 720
    check-cast v3, Lcom/yandex/mobile/ads/impl/pz;

    .line 721
    .line 722
    invoke-virtual {v3, v0, v2}, Lcom/yandex/mobile/ads/impl/pz;->a(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 723
    .line 724
    .line 725
    goto :goto_12

    .line 726
    :catch_5
    move-exception v0

    .line 727
    const-string v3, "Failed to set manual stop reason: "

    .line 728
    .line 729
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const-string v3, "DownloadManager"

    .line 734
    .line 735
    invoke-static {v3, v2, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 736
    .line 737
    .line 738
    :goto_12
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_16

    .line 742
    .line 743
    :pswitch_a
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 744
    .line 745
    iput v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->g:I

    .line 746
    .line 747
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 748
    .line 749
    .line 750
    goto :goto_16

    .line 751
    :pswitch_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 752
    .line 753
    if-eqz v0, :cond_1c

    .line 754
    .line 755
    move v10, v11

    .line 756
    :cond_1c
    iput-boolean v10, v1, Lcom/yandex/mobile/ads/impl/y30$b;->h:Z

    .line 757
    .line 758
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 759
    .line 760
    .line 761
    goto :goto_16

    .line 762
    :pswitch_c
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 763
    .line 764
    iput v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->g:I

    .line 765
    .line 766
    :try_start_7
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 767
    .line 768
    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pz;->b()V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->b:Lcom/yandex/mobile/ads/impl/al2;

    .line 774
    .line 775
    filled-new-array {v10, v11, v9, v8, v7}, [I

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v0, Lcom/yandex/mobile/ads/impl/pz;

    .line 780
    .line 781
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/pz;->a([I)Lcom/yandex/mobile/ads/impl/x30;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    :goto_13
    move-object v0, v5

    .line 786
    check-cast v0, Lcom/yandex/mobile/ads/impl/pz$a;

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pz$a;->b()I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    add-int/2addr v2, v11

    .line 793
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/pz$a;->a(I)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_1d

    .line 798
    .line 799
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 800
    .line 801
    move-object v2, v5

    .line 802
    check-cast v2, Lcom/yandex/mobile/ads/impl/pz$a;

    .line 803
    .line 804
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pz$a;->a()Lcom/yandex/mobile/ads/impl/w30;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 809
    .line 810
    .line 811
    goto :goto_13

    .line 812
    :catchall_1
    move-exception v0

    .line 813
    goto :goto_18

    .line 814
    :catch_6
    move-exception v0

    .line 815
    goto :goto_14

    .line 816
    :cond_1d
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/f92;->a(Ljava/io/Closeable;)V

    .line 817
    .line 818
    .line 819
    goto :goto_15

    .line 820
    :goto_14
    :try_start_8
    const-string v2, "DownloadManager"

    .line 821
    .line 822
    const-string v3, "Failed to load index."

    .line 823
    .line 824
    invoke-static {v2, v3, v0}, Lcom/yandex/mobile/ads/impl/et0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 830
    .line 831
    .line 832
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/f92;->a(Ljava/io/Closeable;)V

    .line 833
    .line 834
    .line 835
    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    .line 836
    .line 837
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->e:Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    .line 843
    .line 844
    invoke-virtual {v2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 849
    .line 850
    .line 851
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/y30$b;->b()V

    .line 852
    .line 853
    .line 854
    :goto_16
    move v10, v11

    .line 855
    :goto_17
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/y30$b;->d:Landroid/os/Handler;

    .line 856
    .line 857
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/y30$b;->f:Ljava/util/HashMap;

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    invoke-virtual {v0, v11, v10, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :goto_18
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/f92;->a(Ljava/io/Closeable;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

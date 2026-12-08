.class public Lcom/adsurge/adn/d0/k;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "ProGuard"


# static fields
.field public static volatile d:Lcom/adsurge/adn/d0/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/V/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/adsurge/adn/V/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, v0, p3, p1, p6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/adsurge/adn/d0/k;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/adsurge/adn/d0/k;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p2, Lcom/adsurge/adn/d0/u;

    .line 23
    .line 24
    new-instance p3, Lcom/adsurge/adn/d0/k$a;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lcom/adsurge/adn/d0/k$a;-><init>(Lcom/adsurge/adn/d0/k;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p4, p3}, Lcom/adsurge/adn/d0/u;-><init>(Ljava/lang/String;Lcom/adsurge/adn/d0/u$a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    .line 36
    .line 37
    new-instance p2, Lcom/adsurge/adn/d0/u;

    .line 38
    .line 39
    new-instance p3, Lcom/adsurge/adn/d0/k$b;

    .line 40
    .line 41
    invoke-direct {p3, p0}, Lcom/adsurge/adn/d0/k$b;-><init>(Lcom/adsurge/adn/d0/k;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p5, p3}, Lcom/adsurge/adn/d0/u;-><init>(Ljava/lang/String;Lcom/adsurge/adn/d0/u$a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/adsurge/adn/d0/k;
    .locals 9

    .line 1
    sget-object v0, Lcom/adsurge/adn/d0/k;->d:Lcom/adsurge/adn/d0/k;

    if-nez v0, :cond_4

    .line 2
    const-class v1, Lcom/adsurge/adn/d0/k;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/adsurge/adn/d0/k;->d:Lcom/adsurge/adn/d0/k;

    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->c()Lcom/adsurge/adn/d0/h$a;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$a;->e()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    const-string v2, "gdt_stat.db"

    :cond_0
    move-object v5, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 8
    :goto_0
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$a;->a()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    const-string v2, "event"

    :cond_1
    move-object v6, v2

    .line 11
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$a;->c()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    const-string v2, "performance"

    :cond_2
    move-object v7, v2

    .line 14
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$a;->d()I

    move-result v8

    .line 15
    invoke-interface {v0}, Lcom/adsurge/adn/d0/h$a;->b()Ljava/lang/String;

    move-result-object v4

    .line 16
    new-instance v2, Lcom/adsurge/adn/d0/k;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/adsurge/adn/d0/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, Lcom/adsurge/adn/d0/k;->d:Lcom/adsurge/adn/d0/k;

    .line 17
    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 18
    :cond_4
    :goto_2
    sget-object p0, Lcom/adsurge/adn/d0/k;->d:Lcom/adsurge/adn/d0/k;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/d0/u;
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/adsurge/adn/d0/k;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/d0/u;

    return-object v0
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-nez p1, :cond_0

    .line 19
    const-string p1, "No stat db!"

    invoke-static {p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/d0/u;

    .line 22
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/d0/u;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 24
    const-string v0, "Create stat db success"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 25
    :goto_1
    :try_start_1
    const-string v1, "Create stat table failed!"

    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :goto_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_1
    move-exception v0

    .line 27
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 28
    throw v0
.end method

.method public b()Lcom/adsurge/adn/d0/u;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    iget-object v1, p0, Lcom/adsurge/adn/d0/k;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/d0/u;

    return-object v0
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    const-string p1, "No stat db!"

    invoke-static {p1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/d0/u;

    .line 4
    invoke-virtual {v1, p1}, Lcom/adsurge/adn/d0/u;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 6
    const-string v0, "Drop stat db success"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 7
    :goto_1
    :try_start_1
    const-string v1, "Drop stat table failed!"

    invoke-static {v1, v0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :goto_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_1
    move-exception v0

    .line 9
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/d0/k;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/adsurge/adn/d0/u;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/adsurge/adn/d0/u;->a(Lcom/adsurge/adn/d0/k;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/k;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/k;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/k;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/k;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/k;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

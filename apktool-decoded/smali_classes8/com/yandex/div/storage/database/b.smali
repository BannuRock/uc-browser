.class public Lcom/yandex/div/storage/database/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/database/b$a;,
        Lcom/yandex/div/storage/database/b$b;,
        Lcom/yandex/div/storage/database/b$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/storage/database/b$b;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/e;Lcom/yandex/div/storage/database/g;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/storage/database/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/storage/database/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ccb"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ucb"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/div/storage/database/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yandex/div/storage/database/b;->c:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance v1, Lcom/yandex/div/storage/database/a;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    move v4, p3

    .line 44
    move-object v5, p4

    .line 45
    move-object v7, p5

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/storage/database/a;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/e;Lcom/yandex/div/storage/database/b;Lcom/yandex/div/storage/database/g;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/yandex/div/storage/database/b$b;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lcom/yandex/div/storage/database/b$b;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v6, Lcom/yandex/div/storage/database/b;->a:Lcom/yandex/div/storage/database/b$b;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/b$a;
    .locals 4

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/storage/database/b$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/storage/database/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/yandex/div/storage/database/b;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/yandex/div/storage/database/b$c;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/yandex/div/storage/database/b$c;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/yandex/div/storage/database/b$c;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/div/storage/database/b;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v1

    .line 35
    invoke-direct {v0, p0, p1, v2}, Lcom/yandex/div/storage/database/b$a;-><init>(Lcom/yandex/div/storage/database/b;Landroid/database/sqlite/SQLiteDatabase;Lcom/yandex/div/storage/database/b$c;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :goto_1
    monitor-exit v1

    .line 40
    throw p1
.end method

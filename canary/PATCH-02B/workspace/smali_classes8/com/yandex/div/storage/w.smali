.class public final Lcom/yandex/div/storage/w;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/storage/o;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/storage/w;->this$0:Lcom/yandex/div/storage/o;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/w;->this$0:Lcom/yandex/div/storage/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/storage/o;->a:Lcom/yandex/div/storage/database/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yandex/div/storage/database/b;->a:Lcom/yandex/div/storage/database/b$b;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v1, Lcom/yandex/div/storage/database/b$b;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v1, Lcom/yandex/div/storage/database/b$b;->g:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    iget v2, v1, Lcom/yandex/div/storage/database/b$b;->f:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lcom/yandex/div/storage/database/b$b;->f:I

    .line 21
    .line 22
    iget-object v2, v1, Lcom/yandex/div/storage/database/b$b;->e:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "currentThread()"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lcom/yandex/div/storage/database/b$b;->g:Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-virtual {v0, v2}, Lcom/yandex/div/storage/database/b;->a(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/b$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

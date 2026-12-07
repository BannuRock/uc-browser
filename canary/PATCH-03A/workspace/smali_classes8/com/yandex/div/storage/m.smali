.class public final synthetic Lcom/yandex/div/storage/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/storage/database/j;


# virtual methods
.method public final a(Lcom/yandex/div/storage/database/b$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/div/storage/o;->f:Lcom/yandex/div/storage/o$a;

    .line 2
    .line 3
    const-string v0, "db"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS raw_json(\n    raw_json_id TEXT NOT NULL PRIMARY KEY,\n    raw_json_data BLOB NULLABLE)"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yandex/div/storage/database/b$a;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    new-instance v0, Landroid/database/SQLException;

    .line 16
    .line 17
    const-string v1, "Create \"raw_json\" table"

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

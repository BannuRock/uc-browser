.class public Lcom/yandex/div/storage/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/storage/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/storage/o$a;,
        Lcom/yandex/div/storage/o$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yandex/div/storage/o$a;


# instance fields
.field public final a:Lcom/yandex/div/storage/database/b;

.field public final b:Lcom/yandex/div/storage/database/r;

.field public final c:Lcom/yandex/div/storage/database/n;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/yandex/div/storage/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/storage/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/storage/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/storage/o;->f:Lcom/yandex/div/storage/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/div/storage/database/h;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/storage/database/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openHelperProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseNamePrefix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p3, "div-storage.db"

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    const-string v0, "-div-storage.db"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 3
    :goto_1
    new-instance v4, Lcom/yandex/div/storage/t;

    invoke-direct {v4, p0}, Lcom/yandex/div/storage/t;-><init>(Lcom/yandex/div/storage/o;)V

    new-instance v5, Lcom/yandex/div/storage/u;

    invoke-direct {v5, p0}, Lcom/yandex/div/storage/u;-><init>(Lcom/yandex/div/storage/o;)V

    .line 4
    check-cast p2, Lcom/yandex/div/core/downloader/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/div/storage/i;->a:Lcom/yandex/div/storage/i;

    .line 5
    const-string p2, "c"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "name"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ccb"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ucb"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/yandex/div/storage/database/b;

    const/4 v3, 0x3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/storage/database/b;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/e;Lcom/yandex/div/storage/database/g;)V

    .line 7
    iput-object v0, p0, Lcom/yandex/div/storage/o;->a:Lcom/yandex/div/storage/database/b;

    .line 8
    new-instance p1, Lcom/yandex/div/storage/database/r;

    new-instance p2, Lcom/yandex/div/storage/w;

    invoke-direct {p2, p0}, Lcom/yandex/div/storage/w;-><init>(Lcom/yandex/div/storage/o;)V

    invoke-direct {p1, p2}, Lcom/yandex/div/storage/database/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/yandex/div/storage/o;->b:Lcom/yandex/div/storage/database/r;

    .line 9
    new-instance p2, Lcom/yandex/div/storage/database/n;

    invoke-direct {p2, p1}, Lcom/yandex/div/storage/database/n;-><init>(Lcom/yandex/div/storage/database/r;)V

    iput-object p2, p0, Lcom/yandex/div/storage/o;->c:Lcom/yandex/div/storage/database/n;

    const/4 p1, 0x2

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-instance p2, Lcom/yandex/div/storage/m;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/storage/o;->d:Ljava/util/Map;

    .line 12
    new-instance p1, Lcom/yandex/div/storage/n;

    invoke-direct {p1, p0}, Lcom/yandex/div/storage/n;-><init>(Lcom/yandex/div/storage/o;)V

    iput-object p1, p0, Lcom/yandex/div/storage/o;->e:Lcom/yandex/div/storage/n;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/div/storage/database/h;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 13
    const-string p3, ""

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/storage/o;-><init>(Landroid/content/Context;Lcom/yandex/div/storage/database/h;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/yandex/div/storage/o;Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Column \'"

    .line 14
    .line 15
    const-string v0, "\' not found in cursor"

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static c(Lcom/yandex/div/storage/database/b$a;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS cards(\n    layout_id TEXT NOT NULL PRIMARY KEY,\n    card_data BLOB NULLABLE,\n    metadata BLOB NULLABLE,\n    group_id TEXT NOT NULL)"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/b$a;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS template_references(\n    group_id TEXT NOT NULL,\n    template_id TEXT NOT NULL,\n    template_hash TEXT NOT NULL,\n    PRIMARY KEY(group_id, template_id))"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/b$a;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS templates(\n    template_hash TEXT NOT NULL PRIMARY KEY,\n    template_data BLOB NULLABLE)"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/b$a;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "\n    CREATE TABLE IF NOT EXISTS raw_json(\n    raw_json_id TEXT NOT NULL PRIMARY KEY,\n    raw_json_data BLOB NULLABLE)"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yandex/div/storage/database/b$a;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v0, Landroid/database/SQLException;

    .line 29
    .line 30
    const-string v1, "Create tables"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static d(Lcom/yandex/div/storage/o;Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/yandex/div/storage/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v0, "Unexpected exception on database access: "

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p2, Lcom/yandex/div/storage/k;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p0, p1, v0}, Lcom/yandex/div/storage/k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method


# virtual methods
.method public final b(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yandex/div/storage/q;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/yandex/div/storage/q;-><init>(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/div/storage/o;->a:Lcom/yandex/div/storage/database/b;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yandex/div/storage/database/b;->a:Lcom/yandex/div/storage/database/b$b;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v3, v2, Lcom/yandex/div/storage/database/b$b;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v2, Lcom/yandex/div/storage/database/b$b;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    iget v3, v2, Lcom/yandex/div/storage/database/b$b;->c:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    add-int/2addr v3, v4

    .line 32
    iput v3, v2, Lcom/yandex/div/storage/database/b$b;->c:I

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yandex/div/storage/database/b$b;->b:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "currentThread()"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lcom/yandex/div/storage/database/b$b;->d:Landroid/database/sqlite/SQLiteDatabase;

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    .line 52
    .line 53
    monitor-exit v2

    .line 54
    invoke-virtual {p1, v3}, Lcom/yandex/div/storage/database/b;->a(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/b$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Lcom/yandex/div/storage/database/l;

    .line 59
    .line 60
    new-instance v3, Lcom/yandex/div/storage/v;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lcom/yandex/div/storage/v;-><init>(Lcom/yandex/div/storage/database/b$a;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/yandex/div/storage/l;

    .line 66
    .line 67
    invoke-direct {v5, p1, v1}, Lcom/yandex/div/storage/l;-><init>(Lcom/yandex/div/storage/database/b$a;Lcom/yandex/div/storage/q;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3, v5}, Lcom/yandex/div/storage/database/l;-><init>(Lkotlin/jvm/functions/Function0;Lp41/a;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v2}, Lcom/yandex/div/storage/database/l;->z()Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v1, Lcom/yandex/div/storage/o$b;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1}, Lcom/yandex/div/storage/o$b;-><init>(Lcom/yandex/div/storage/o;Landroid/database/Cursor;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Le01/b;

    .line 96
    .line 97
    iget-object v5, v1, Lcom/yandex/div/storage/o$b;->v:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/yandex/div/storage/o$b;->getData()Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v3, v5, v6}, Le01/b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iput-boolean v4, v1, Lcom/yandex/div/storage/o$b;->u:Z

    .line 110
    .line 111
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :catchall_2
    move-exception p1

    .line 134
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    throw p1
.end method

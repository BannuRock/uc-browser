.class public final Lcom/yandex/android/beacon/i$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/android/beacon/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final n:Lcom/yandex/android/beacon/d;

.field public final u:Ljava/util/ArrayDeque;

.field public final synthetic v:Lcom/yandex/android/beacon/i;


# direct methods
.method public constructor <init>(Lcom/yandex/android/beacon/i;Landroid/content/Context;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/yandex/android/beacon/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "databaseName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/android/beacon/i$c;->v:Lcom/yandex/android/beacon/i;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yandex/android/beacon/d;->u:Lcom/yandex/android/beacon/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p1, "p0"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "p1"

    .line 27
    .line 28
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yandex/android/beacon/d;

    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lcom/yandex/android/beacon/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yandex/android/beacon/i$c;->n:Lcom/yandex/android/beacon/d;

    .line 37
    .line 38
    new-instance p2, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance p3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 p1, 0x0

    .line 50
    :try_start_0
    const-string v2, "items"

    .line 51
    .line 52
    sget-object v3, Lcom/yandex/android/beacon/d;->n:[Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yandex/android/beacon/d;->a(Landroid/database/Cursor;)Lcom/yandex/android/beacon/a$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p2, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lcom/yandex/android/beacon/i$c;->u:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    .line 97
    .line 98
    .line 99
    sget p1, Loz0/d;->a:I

    .line 100
    .line 101
    sget-object p1, Lb01/a;->n:Lb01/a;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yandex/android/beacon/i$c;->b()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 113
    .line 114
    .line 115
    throw p2
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/android/beacon/i$c;->u:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yandex/android/beacon/i;->e:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/android/beacon/i$c;->v:Lcom/yandex/android/beacon/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/android/beacon/i$c;->u:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "itemCache.iterator()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yandex/android/beacon/k;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Lcom/yandex/android/beacon/k;-><init>(Ljava/util/Iterator;Lcom/yandex/android/beacon/i$c;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

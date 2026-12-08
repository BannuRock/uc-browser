.class public final Lcom/yandex/div/storage/database/a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lcom/yandex/div/storage/database/e;

.field public final synthetic u:Lcom/yandex/div/storage/database/b;

.field public final synthetic v:Lcom/yandex/div/storage/database/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/e;Lcom/yandex/div/storage/database/b;Lcom/yandex/div/storage/database/g;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/yandex/div/storage/database/a;->n:Lcom/yandex/div/storage/database/e;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/yandex/div/storage/database/a;->u:Lcom/yandex/div/storage/database/b;

    .line 4
    .line 5
    iput-object p6, p0, Lcom/yandex/div/storage/database/a;->v:Lcom/yandex/div/storage/database/g;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p4, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/storage/database/a;->u:Lcom/yandex/div/storage/database/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/storage/database/b;->a(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/div/storage/database/a;->n:Lcom/yandex/div/storage/database/e;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/div/storage/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "p0"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "db"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yandex/div/storage/o;->c(Lcom/yandex/div/storage/database/b$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/storage/database/a;->u:Lcom/yandex/div/storage/database/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/storage/database/b;->a(Landroid/database/sqlite/SQLiteDatabase;)Lcom/yandex/div/storage/database/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yandex/div/storage/database/a;->v:Lcom/yandex/div/storage/database/g;

    .line 13
    .line 14
    check-cast v0, Lcom/yandex/div/storage/u;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "p0"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/div/storage/u;->n:Lcom/yandex/div/storage/o;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yandex/div/storage/o;->e:Lcom/yandex/div/storage/n;

    .line 27
    .line 28
    const-string v2, "db"

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v2, Loz0/b;->a:I

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne p2, v2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, v0, Lcom/yandex/div/storage/o;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/yandex/div/storage/database/j;

    .line 58
    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    move-object p2, v1

    .line 62
    :cond_1
    :try_start_0
    invoke-interface {p2, p1}, Lcom/yandex/div/storage/database/j;->a(Lcom/yandex/div/storage/database/b$a;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    sget p2, Loz0/b;->a:I

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/yandex/div/storage/n;->a(Lcom/yandex/div/storage/database/b$a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

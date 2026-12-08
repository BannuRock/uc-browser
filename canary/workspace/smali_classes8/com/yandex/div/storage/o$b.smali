.class public final Lcom/yandex/div/storage/o$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Le01/c;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final n:Landroid/database/Cursor;

.field public u:Z

.field public final v:Ljava/lang/String;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/o;Landroid/database/Cursor;)V
    .locals 1
    .param p1    # Lcom/yandex/div/storage/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "cursor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/div/storage/o$b;->n:Landroid/database/Cursor;

    .line 10
    .line 11
    const-string v0, "raw_json_id"

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lcom/yandex/div/storage/o;->a(Lcom/yandex/div/storage/o;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "cursor.getString(cursor.\u2026exOf(COLUMN_RAW_JSON_ID))"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/storage/o$b;->v:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p2, Ls41/m;->v:Ls41/m;

    .line 29
    .line 30
    new-instance v0, Lcom/yandex/div/storage/p;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/yandex/div/storage/p;-><init>(Lcom/yandex/div/storage/o$b;Lcom/yandex/div/storage/o;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v0}, Ls41/k;->lazy(Ls41/m;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/div/storage/o$b;->w:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/div/storage/o$b;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/o$b;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/o$b;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

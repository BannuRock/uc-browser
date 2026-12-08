.class public final Lcom/yandex/div/storage/p;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/storage/o$b;

.field final synthetic this$1:Lcom/yandex/div/storage/o;


# direct methods
.method public constructor <init>(Lcom/yandex/div/storage/o$b;Lcom/yandex/div/storage/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/storage/p;->this$0:Lcom/yandex/div/storage/o$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/storage/p;->this$1:Lcom/yandex/div/storage/o;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/p;->this$0:Lcom/yandex/div/storage/o$b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yandex/div/storage/o$b;->u:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/storage/p;->this$1:Lcom/yandex/div/storage/o;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/storage/o$b;->n:Landroid/database/Cursor;

    .line 10
    .line 11
    const-string v2, "raw_json_data"

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/yandex/div/storage/o;->a(Lcom/yandex/div/storage/o;Landroid/database/Cursor;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "cursor.getBlob(cursor.in\u2026Of(COLUMN_RAW_JSON_DATA))"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    const-string v3, "UTF_8"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "Data no longer valid!"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

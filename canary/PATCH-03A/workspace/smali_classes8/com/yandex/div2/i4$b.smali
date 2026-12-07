.class public final Lcom/yandex/div2/i4$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/i4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/i4$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/i4$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/h4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/h4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/i4$b;->d(Lc01/e;Lcom/yandex/div2/h4;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/h4;
    .locals 9

    .line 1
    const-string v2, "context"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "data"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Lcom/yandex/div2/h4;

    .line 12
    .line 13
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 14
    .line 15
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 16
    .line 17
    sget-object v6, Lcom/yandex/div2/i4;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 18
    .line 19
    const-string v2, "animated"

    .line 20
    .line 21
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v2

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/yandex/div2/i4$b;->a:Lcom/yandex/div2/gh0;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yandex/div2/gh0;->x0:Lkotlin/Lazy;

    .line 36
    .line 37
    const-string v3, "destination"

    .line 38
    .line 39
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "read(context, data, \"des\u2026tinationJsonEntityParser)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v2

    .line 49
    check-cast v8, Lcom/yandex/div2/c4;

    .line 50
    .line 51
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 52
    .line 53
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 54
    .line 55
    const-string v2, "id"

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    move-object v1, p2

    .line 59
    invoke-static/range {v0 .. v5}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "readExpression(context, \u2026\"id\", TYPE_HELPER_STRING)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v6, v8, v0}, Lcom/yandex/div2/h4;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/c4;Lcom/yandex/div/json/expressions/b;)V

    .line 69
    .line 70
    .line 71
    return-object v7
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/h4;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "animated"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/h4;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/h4;->b:Lcom/yandex/div2/c4;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/i4$b;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/div2/gh0;->x0:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v3, "destination"

    .line 30
    .line 31
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "id"

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yandex/div2/h4;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "type"

    .line 42
    .line 43
    const-string v1, "scroll_to"

    .line 44
    .line 45
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

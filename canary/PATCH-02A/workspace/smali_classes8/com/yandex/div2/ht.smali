.class public final Lcom/yandex/div2/ht;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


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
    iput-object p1, p0, Lcom/yandex/div2/ht;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/gt;

    .line 12
    .line 13
    sget-object v1, Lqz0/r;->b:Lof0/b;

    .line 14
    .line 15
    sget-object v2, Lqz0/m;->g:Lqz0/k;

    .line 16
    .line 17
    const-string v3, "bitrate"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v1, v2}, Lqz0/b;->d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 24
    .line 25
    const-string v4, "mime_type"

    .line 26
    .line 27
    sget-object v6, Lqz0/f;->b:Lln/e;

    .line 28
    .line 29
    sget-object v7, Lqz0/f;->a:Lqz0/c;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    invoke-static/range {v2 .. v7}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p2, "readExpression(context, \u2026ype\", TYPE_HELPER_STRING)"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yandex/div2/ht;->a:Lcom/yandex/div2/gh0;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yandex/div2/gh0;->l9:Lkotlin/Lazy;

    .line 45
    .line 46
    const-string v4, "resolution"

    .line 47
    .line 48
    invoke-static {v2, v3, v4, p2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/yandex/div2/gt$b;

    .line 53
    .line 54
    sget-object v10, Lqz0/r;->e:Lqx/r;

    .line 55
    .line 56
    sget-object v11, Lqz0/m;->d:Lqz0/k;

    .line 57
    .line 58
    const-string v9, "url"

    .line 59
    .line 60
    move-object v8, v3

    .line 61
    move-object v12, v7

    .line 62
    move-object v7, v2

    .line 63
    invoke-static/range {v7 .. v12}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "readExpression(context, \u2026E_HELPER_URI, ANY_TO_URI)"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/yandex/div2/gt;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/gt$b;Lcom/yandex/div/json/expressions/b;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/gt;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ht;->c(Lc01/e;Lcom/yandex/div2/gt;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/gt;)Lorg/json/JSONObject;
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
    const-string v1, "bitrate"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/gt;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "mime_type"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/gt;->b:Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/gt;->c:Lcom/yandex/div2/gt$b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div2/ht;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yandex/div2/gh0;->l9:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "resolution"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "type"

    .line 42
    .line 43
    const-string v2, "video_source"

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/gt;->d:Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    sget-object v1, Lqz0/m;->c:Lqz0/k;

    .line 51
    .line 52
    const-string v2, "url"

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

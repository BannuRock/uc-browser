.class public final Lcom/yandex/div2/p8$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/p8;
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
    iput-object p1, p0, Lcom/yandex/div2/p8$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/p8$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/o8;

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
    check-cast p2, Lcom/yandex/div2/o8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/p8$b;->d(Lc01/e;Lcom/yandex/div2/o8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/o8;
    .locals 7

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
    new-instance v0, Lcom/yandex/div2/o8;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->f:Lof0/b;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->b:Lqz0/l;

    .line 16
    .line 17
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 18
    .line 19
    const-string v3, "color"

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "readExpression(context, \u2026LOR, STRING_TO_COLOR_INT)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 33
    .line 34
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 35
    .line 36
    sget-object v6, Lcom/yandex/div2/p8;->a:Lcom/yandex/div/core/downloader/b;

    .line 37
    .line 38
    const-string v3, "corner_radius"

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lqz0/b;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v3, "readExpression(context, \u2026 CORNER_RADIUS_VALIDATOR)"

    .line 45
    .line 46
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/yandex/div2/p8$b;->a:Lcom/yandex/div2/gh0;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string v4, "paddings"

    .line 54
    .line 55
    invoke-static {v1, v2, v4, v3}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yandex/div2/cb;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2, v1}, Lcom/yandex/div2/o8;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/o8;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/o8;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "color"

    .line 21
    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "corner_radius"

    .line 26
    .line 27
    iget-object v2, p2, Lcom/yandex/div2/o8;->b:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lcom/yandex/div2/o8;->c:Lcom/yandex/div2/cb;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/div2/p8$b;->a:Lcom/yandex/div2/gh0;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 37
    .line 38
    const-string v2, "paddings"

    .line 39
    .line 40
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "type"

    .line 44
    .line 45
    const-string v1, "cloud"

    .line 46
    .line 47
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

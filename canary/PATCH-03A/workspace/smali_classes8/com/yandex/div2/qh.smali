.class public final Lcom/yandex/div2/qh;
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
    iput-object p1, p0, Lcom/yandex/div2/qh;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/qh;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ph;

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
    check-cast p2, Lcom/yandex/div2/ph;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/qh;->d(Lc01/e;Lcom/yandex/div2/ph;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ph;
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
    new-instance v0, Lcom/yandex/div2/ph;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->e:Lqx/r;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->d:Lqz0/k;

    .line 16
    .line 17
    sget-object v6, Lqz0/f;->a:Lqz0/c;

    .line 18
    .line 19
    const-string v3, "image_url"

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
    const-string p2, "readExpression(context, \u2026E_HELPER_URI, ANY_TO_URI)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yandex/div2/qh;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/gh0;->E:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "insets"

    .line 37
    .line 38
    invoke-static {v1, v2, v3, p2}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v1, "read(context, data, \"ins\u2026geInsetsJsonEntityParser)"

    .line 43
    .line 44
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/yandex/div2/z0;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2}, Lcom/yandex/div2/ph;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/z0;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/ph;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/ph;->a:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->c:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "image_url"

    .line 21
    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/b;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lcom/yandex/div2/ph;->b:Lcom/yandex/div2/z0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div2/qh;->a:Lcom/yandex/div2/gh0;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/gh0;->E:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v2, "insets"

    .line 32
    .line 33
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "type"

    .line 37
    .line 38
    const-string v1, "nine_patch_image"

    .line 39
    .line 40
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.class public final Lcom/yandex/div2/t8$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/t8;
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
    iput-object p1, p0, Lcom/yandex/div2/t8$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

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
    new-instance v7, Lcom/yandex/div2/r8$b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yandex/div2/t8$b;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v3, "div"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "read(context, data, \"div\u2026nent.divJsonEntityParser)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v2

    .line 29
    check-cast v8, Lcom/yandex/div2/y0;

    .line 30
    .line 31
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v2, "id"

    .line 35
    .line 36
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 37
    .line 38
    sget-object v5, Lqz0/f;->a:Lqz0/c;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    move-object v1, p2

    .line 42
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    sget-object v3, Lqz0/r;->a:Lof0/b;

    .line 47
    .line 48
    sget-object v4, Lqz0/m;->e:Lqz0/k;

    .line 49
    .line 50
    sget-object v6, Lcom/yandex/div2/t8;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 51
    .line 52
    const-string v2, "selector"

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v6, v0

    .line 62
    :goto_0
    invoke-direct {v7, v8, v9, v6}, Lcom/yandex/div2/r8$b;-><init>(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 63
    .line 64
    .line 65
    return-object v7
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/r8$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/t8$b;->c(Lc01/e;Lcom/yandex/div2/r8$b;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/r8$b;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/r8$b;->a:Lcom/yandex/div2/y0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/t8$b;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v3, "div"

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "id"

    .line 28
    .line 29
    iget-object v2, p2, Lcom/yandex/div2/r8$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "selector"

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yandex/div2/r8$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, p2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

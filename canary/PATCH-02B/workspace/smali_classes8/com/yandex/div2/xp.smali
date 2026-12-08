.class public final Lcom/yandex/div2/xp;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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
    iput-object p1, p0, Lcom/yandex/div2/xp;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/fr$b;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "template"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div2/lp$b;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/fr$b;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yandex/div2/xp;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v7, Lcom/yandex/div2/gh0;->j1:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v7, Lcom/yandex/div2/gh0;->h1:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v4, "actions"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p2, Lcom/yandex/div2/fr$b;->b:Lsz0/a;

    .line 37
    .line 38
    iget-object v5, v7, Lcom/yandex/div2/gh0;->A8:Lkotlin/Lazy;

    .line 39
    .line 40
    iget-object v6, v7, Lcom/yandex/div2/gh0;->y8:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v4, "images"

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object v2, p2, Lcom/yandex/div2/fr$b;->c:Lsz0/a;

    .line 49
    .line 50
    iget-object v5, v7, Lcom/yandex/div2/gh0;->x8:Lkotlin/Lazy;

    .line 51
    .line 52
    iget-object v6, v7, Lcom/yandex/div2/gh0;->v8:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v4, "ranges"

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lqz0/e;->q(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object p2, p2, Lcom/yandex/div2/fr$b;->d:Lsz0/a;

    .line 61
    .line 62
    const-string v4, "text"

    .line 63
    .line 64
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 65
    .line 66
    invoke-static {v1, p2, v3, v4, v5}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "resolveExpression(contex\u2026ext\", TYPE_HELPER_STRING)"

    .line 71
    .line 72
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, p1, p3, v2, p2}, Lcom/yandex/div2/lp$b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/b;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

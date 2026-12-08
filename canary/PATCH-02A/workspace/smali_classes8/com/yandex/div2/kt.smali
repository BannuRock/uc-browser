.class public final Lcom/yandex/div2/kt;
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
    iput-object p1, p0, Lcom/yandex/div2/kt;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/mt;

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
    new-instance v0, Lcom/yandex/div2/gt;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/mt;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    const-string v4, "bitrate"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p3, p2, Lcom/yandex/div2/mt;->b:Lsz0/a;

    .line 35
    .line 36
    const-string v2, "mime_type"

    .line 37
    .line 38
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 39
    .line 40
    invoke-static {v1, p3, v3, v2, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string v2, "resolveExpression(contex\u2026ype\", TYPE_HELPER_STRING)"

    .line 45
    .line 46
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p2, Lcom/yandex/div2/mt;->c:Lsz0/a;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/yandex/div2/kt;->a:Lcom/yandex/div2/gh0;

    .line 52
    .line 53
    iget-object v5, v4, Lcom/yandex/div2/gh0;->n9:Lkotlin/Lazy;

    .line 54
    .line 55
    iget-object v6, v4, Lcom/yandex/div2/gh0;->l9:Lkotlin/Lazy;

    .line 56
    .line 57
    const-string v4, "resolution"

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Lcom/yandex/div2/gt$b;

    .line 65
    .line 66
    iget-object v2, p2, Lcom/yandex/div2/mt;->d:Lsz0/a;

    .line 67
    .line 68
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 69
    .line 70
    sget-object v6, Lqz0/m;->d:Lqz0/k;

    .line 71
    .line 72
    const-string v4, "url"

    .line 73
    .line 74
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v1, "resolveExpression(contex\u2026E_HELPER_URI, ANY_TO_URI)"

    .line 79
    .line 80
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p1, p3, v7, p2}, Lcom/yandex/div2/gt;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/gt$b;Lcom/yandex/div/json/expressions/b;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.class public final Lcom/yandex/div2/pg$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/pg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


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
    return-void
.end method

.method public static b(Lc01/e;Lcom/yandex/div2/qg;Lorg/json/JSONObject;)Lcom/yandex/div2/og;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/og;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/qg;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/pg;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 25
    .line 26
    const-string v4, "allow_empty"

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v7, p0

    .line 38
    :goto_0
    iget-object p0, p1, Lcom/yandex/div2/qg;->b:Lsz0/a;

    .line 39
    .line 40
    sget-object p2, Lqz0/r;->c:Lof0/b;

    .line 41
    .line 42
    const-string v2, "label_id"

    .line 43
    .line 44
    invoke-static {v1, p0, v3, v2, p2}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v2, "resolveExpression(contex\u2026_id\", TYPE_HELPER_STRING)"

    .line 49
    .line 50
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/yandex/div2/qg;->c:Lsz0/a;

    .line 54
    .line 55
    const-string v4, "pattern"

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v4, p2}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "resolveExpression(contex\u2026ern\", TYPE_HELPER_STRING)"

    .line 62
    .line 63
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/yandex/div2/qg;->d:Lsz0/a;

    .line 67
    .line 68
    const-string v1, "variable"

    .line 69
    .line 70
    invoke-static {p1, v3, v1}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "resolve(context, templat\u2026riable, data, \"variable\")"

    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v7, p0, p2, p1}, Lcom/yandex/div2/og;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/qg;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/pg$d;->b(Lc01/e;Lcom/yandex/div2/qg;Lorg/json/JSONObject;)Lcom/yandex/div2/og;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

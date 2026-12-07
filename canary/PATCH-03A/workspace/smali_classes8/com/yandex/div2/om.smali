.class public final Lcom/yandex/div2/om;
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
    iput-object p1, p0, Lcom/yandex/div2/om;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/om;->b(Lc01/e;Lcom/yandex/div2/pm;Lorg/json/JSONObject;)Lcom/yandex/div2/lm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/pm;Lorg/json/JSONObject;)Lcom/yandex/div2/lm;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "template"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div2/lm;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/pm;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->b:Lqz0/l;

    .line 23
    .line 24
    const-string v4, "color"

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p3

    .line 28
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p3, "resolveExpression(contex\u2026LOR, STRING_TO_COLOR_INT)"

    .line 33
    .line 34
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Lcom/yandex/div2/pm;->b:Lsz0/a;

    .line 38
    .line 39
    iget-object p3, p0, Lcom/yandex/div2/om;->a:Lcom/yandex/div2/gh0;

    .line 40
    .line 41
    iget-object v5, p3, Lcom/yandex/div2/gh0;->U6:Lkotlin/Lazy;

    .line 42
    .line 43
    iget-object v6, p3, Lcom/yandex/div2/gh0;->S6:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "shape"

    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "resolve(context, templat\u2026divShapeJsonEntityParser)"

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Lcom/yandex/div2/km;

    .line 58
    .line 59
    iget-object v2, p2, Lcom/yandex/div2/pm;->c:Lsz0/a;

    .line 60
    .line 61
    iget-object v5, p3, Lcom/yandex/div2/gh0;->H7:Lkotlin/Lazy;

    .line 62
    .line 63
    iget-object v6, p3, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 64
    .line 65
    const-string v4, "stroke"

    .line 66
    .line 67
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/yandex/div2/fo;

    .line 72
    .line 73
    invoke-direct {v0, p1, v7, p2}, Lcom/yandex/div2/lm;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/km;Lcom/yandex/div2/fo;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

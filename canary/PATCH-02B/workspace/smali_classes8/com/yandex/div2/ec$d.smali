.class public final Lcom/yandex/div2/ec$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
    iput-object p1, p0, Lcom/yandex/div2/ec$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/gc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/ec$d;->b(Lc01/e;Lcom/yandex/div2/gc;Lorg/json/JSONObject;)Lcom/yandex/div2/dc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/gc;Lorg/json/JSONObject;)Lcom/yandex/div2/dc;
    .locals 10

    .line 1
    const-string v1, "context"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "template"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "data"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Lcom/yandex/div2/dc;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yandex/div2/gc;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v4, Lqz0/r;->a:Lof0/b;

    .line 21
    .line 22
    sget-object v5, Lqz0/m;->e:Lqz0/k;

    .line 23
    .line 24
    sget-object v6, Lcom/yandex/div2/ec;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 25
    .line 26
    const-string v3, "always_visible"

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v2, p3

    .line 30
    invoke-static/range {v0 .. v6}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v8, v1

    .line 39
    :goto_0
    iget-object v1, p2, Lcom/yandex/div2/gc;->b:Lsz0/a;

    .line 40
    .line 41
    const-string v3, "pattern"

    .line 42
    .line 43
    sget-object v4, Lqz0/r;->c:Lof0/b;

    .line 44
    .line 45
    invoke-static {p1, v1, p3, v3, v4}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v1, "resolveExpression(contex\u2026ern\", TYPE_HELPER_STRING)"

    .line 50
    .line 51
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p2, Lcom/yandex/div2/gc;->c:Lsz0/a;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yandex/div2/ec$d;->a:Lcom/yandex/div2/gh0;

    .line 57
    .line 58
    iget-object v4, v3, Lcom/yandex/div2/gh0;->t3:Lkotlin/Lazy;

    .line 59
    .line 60
    iget-object v5, v3, Lcom/yandex/div2/gh0;->r3:Lkotlin/Lazy;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div2/ec;->b:Lcom/yandex/div2/n9;

    .line 63
    .line 64
    const-string v3, "pattern_elements"

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    move-object v2, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lqz0/e;->g(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "resolveList(context, tem\u2026TTERN_ELEMENTS_VALIDATOR)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/yandex/div2/gc;->d:Lsz0/a;

    .line 78
    .line 79
    const-string v3, "raw_text_variable"

    .line 80
    .line 81
    invoke-static {v1, p3, v3}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "resolve(context, templat\u2026ata, \"raw_text_variable\")"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v7, v8, v9, v0, v1}, Lcom/yandex/div2/dc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v7
.end method

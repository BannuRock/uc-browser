.class public final Lcom/yandex/div2/jg$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/jg;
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

.method public static b(Lc01/e;Lcom/yandex/div2/kg;Lorg/json/JSONObject;)Lcom/yandex/div2/ig;
    .locals 9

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
    new-instance v0, Lcom/yandex/div2/ig;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/kg;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->e:Lqz0/k;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/jg;->a:Lcom/yandex/div/json/expressions/b$b;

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
    move-object p0, v7

    .line 37
    :cond_0
    iget-object v4, p1, Lcom/yandex/div2/kg;->b:Lsz0/a;

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    const-string v6, "condition"

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    move-object v5, v3

    .line 44
    move-object v3, v1

    .line 45
    invoke-static/range {v3 .. v8}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move-object v3, v5

    .line 50
    const-string v2, "resolveExpression(contex\u2026_BOOLEAN, ANY_TO_BOOLEAN)"

    .line 51
    .line 52
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/yandex/div2/kg;->c:Lsz0/a;

    .line 56
    .line 57
    const-string v4, "label_id"

    .line 58
    .line 59
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4, v5}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "resolveExpression(contex\u2026_id\", TYPE_HELPER_STRING)"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/yandex/div2/kg;->d:Lsz0/a;

    .line 71
    .line 72
    const-string v2, "variable"

    .line 73
    .line 74
    invoke-static {p1, v3, v2}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v2, "resolve(context, templat\u2026riable, data, \"variable\")"

    .line 79
    .line 80
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2, v1, p1}, Lcom/yandex/div2/ig;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/kg;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yandex/div2/jg$d;->b(Lc01/e;Lcom/yandex/div2/kg;Lorg/json/JSONObject;)Lcom/yandex/div2/ig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

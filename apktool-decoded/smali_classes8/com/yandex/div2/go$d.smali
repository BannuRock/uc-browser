.class public final Lcom/yandex/div2/go$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/go;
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
    iput-object p1, p0, Lcom/yandex/div2/go$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/wo;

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
    new-instance v0, Lcom/yandex/div2/fo;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/wo;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 23
    .line 24
    sget-object v6, Lqz0/m;->b:Lqz0/l;

    .line 25
    .line 26
    const-string v4, "color"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p3, "resolveExpression(contex\u2026LOR, STRING_TO_COLOR_INT)"

    .line 35
    .line 36
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Lcom/yandex/div2/wo;->b:Lsz0/a;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/yandex/div2/go$d;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v5, p3, Lcom/yandex/div2/gh0;->E7:Lkotlin/Lazy;

    .line 44
    .line 45
    iget-object v6, p3, Lcom/yandex/div2/gh0;->C7:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v4, "style"

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/yandex/div2/ho;

    .line 54
    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    sget-object p3, Lcom/yandex/div2/go;->a:Lcom/yandex/div2/ho$c;

    .line 58
    .line 59
    :cond_0
    const-string v2, "JsonFieldResolver.resolv\u2026r) ?: STYLE_DEFAULT_VALUE"

    .line 60
    .line 61
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lcom/yandex/div2/wo;->c:Lsz0/a;

    .line 65
    .line 66
    sget-object v5, Lcom/yandex/div2/go;->d:Lpg0/m;

    .line 67
    .line 68
    sget-object v6, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 69
    .line 70
    sget-object v7, Lcom/yandex/div2/go;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 71
    .line 72
    const-string v4, "unit"

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    move-object v9, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v9, v2

    .line 83
    :goto_0
    iget-object v2, p2, Lcom/yandex/div2/wo;->d:Lsz0/a;

    .line 84
    .line 85
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 86
    .line 87
    sget-object v6, Lqz0/m;->f:Lqz0/k;

    .line 88
    .line 89
    sget-object v7, Lcom/yandex/div2/go;->e:Lcom/yandex/div2/bo;

    .line 90
    .line 91
    sget-object v8, Lcom/yandex/div2/go;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 92
    .line 93
    const-string v4, "width"

    .line 94
    .line 95
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v8, p2

    .line 103
    :goto_1
    invoke-direct {v0, p1, p3, v9, v8}, Lcom/yandex/div2/fo;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/ho;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

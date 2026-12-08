.class public final Lcom/yandex/div2/zq$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/zq;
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
    iput-object p1, p0, Lcom/yandex/div2/zq$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ar;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/zq$d;->b(Lc01/e;Lcom/yandex/div2/ar;Lorg/json/JSONObject;)Lcom/yandex/div2/yq;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/ar;Lorg/json/JSONObject;)Lcom/yandex/div2/yq;
    .locals 10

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
    new-instance v1, Lcom/yandex/div2/yq;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/div2/ar;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 21
    .line 22
    sget-object v7, Lqz0/m;->b:Lqz0/l;

    .line 23
    .line 24
    const-string v5, "color"

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v4, p3

    .line 28
    invoke-static/range {v2 .. v7}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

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
    iget-object v3, p2, Lcom/yandex/div2/ar;->b:Lsz0/a;

    .line 38
    .line 39
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 40
    .line 41
    sget-object v7, Lqz0/m;->f:Lqz0/k;

    .line 42
    .line 43
    sget-object v8, Lcom/yandex/div2/zq;->e:Lcom/yandex/div2/pq;

    .line 44
    .line 45
    sget-object v9, Lcom/yandex/div2/zq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 46
    .line 47
    const-string v5, "density"

    .line 48
    .line 49
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v9, p3

    .line 57
    :goto_0
    iget-object v3, p2, Lcom/yandex/div2/ar;->c:Lsz0/a;

    .line 58
    .line 59
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 60
    .line 61
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 62
    .line 63
    sget-object v8, Lcom/yandex/div2/zq;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 64
    .line 65
    const-string v5, "is_animated"

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    move-object p3, v8

    .line 74
    :cond_1
    iget-object v3, p2, Lcom/yandex/div2/ar;->d:Lsz0/a;

    .line 75
    .line 76
    sget-object v8, Lcom/yandex/div2/zq;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 77
    .line 78
    const-string v5, "is_enabled"

    .line 79
    .line 80
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v8, v0

    .line 88
    :goto_1
    iget-object v3, p2, Lcom/yandex/div2/ar;->e:Lsz0/a;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/yandex/div2/zq$d;->a:Lcom/yandex/div2/gh0;

    .line 91
    .line 92
    iget-object v6, p2, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 93
    .line 94
    iget-object v7, p2, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v5, "particle_size"

    .line 97
    .line 98
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lcom/yandex/div2/hc;

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    sget-object p2, Lcom/yandex/div2/zq;->d:Lcom/yandex/div2/hc;

    .line 107
    .line 108
    :cond_3
    move-object v6, p2

    .line 109
    const-string p2, "JsonFieldResolver.resolv\u2026RTICLE_SIZE_DEFAULT_VALUE"

    .line 110
    .line 111
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v2, p1

    .line 115
    move-object v4, p3

    .line 116
    move-object v5, v8

    .line 117
    move-object v3, v9

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/yq;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

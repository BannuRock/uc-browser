.class public final Lcom/yandex/div2/im$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/im;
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
    iput-object p1, p0, Lcom/yandex/div2/im$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/yandex/div2/jm;

    .line 3
    .line 4
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "template"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "data"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yandex/div2/hm;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yandex/div2/jm;->a:Lsz0/a;

    .line 22
    .line 23
    sget-object v6, Lqz0/r;->d:Lof0/b;

    .line 24
    .line 25
    sget-object v7, Lqz0/m;->f:Lqz0/k;

    .line 26
    .line 27
    sget-object v8, Lcom/yandex/div2/im;->d:Lcom/yandex/div2/rl;

    .line 28
    .line 29
    sget-object v9, Lcom/yandex/div2/im;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 30
    .line 31
    const-string v5, "alpha"

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v4, p3

    .line 35
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    move-object v10, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v10, v3

    .line 44
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/jm;->b:Lsz0/a;

    .line 45
    .line 46
    sget-object v6, Lqz0/r;->b:Lof0/b;

    .line 47
    .line 48
    sget-object v7, Lqz0/m;->g:Lqz0/k;

    .line 49
    .line 50
    sget-object v8, Lcom/yandex/div2/im;->e:Lcom/yandex/div2/rl;

    .line 51
    .line 52
    sget-object v9, Lcom/yandex/div2/im;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 53
    .line 54
    const-string v5, "blur"

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    move-object v4, p3

    .line 58
    invoke-static/range {v2 .. v9}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v9, v3

    .line 66
    :goto_1
    iget-object v3, v0, Lcom/yandex/div2/jm;->c:Lsz0/a;

    .line 67
    .line 68
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 69
    .line 70
    sget-object v7, Lqz0/m;->b:Lqz0/l;

    .line 71
    .line 72
    sget-object v8, Lcom/yandex/div2/im;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 73
    .line 74
    const-string v5, "color"

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    move-object v4, p3

    .line 78
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v8, v3

    .line 86
    :goto_2
    iget-object v3, v0, Lcom/yandex/div2/jm;->d:Lsz0/a;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/yandex/div2/im$d;->a:Lcom/yandex/div2/gh0;

    .line 89
    .line 90
    iget-object v6, v2, Lcom/yandex/div2/gh0;->Y5:Lkotlin/Lazy;

    .line 91
    .line 92
    iget-object v7, v2, Lcom/yandex/div2/gh0;->W5:Lkotlin/Lazy;

    .line 93
    .line 94
    const-string v5, "offset"

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    move-object v4, p3

    .line 98
    invoke-static/range {v2 .. v7}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "resolve(context, templat\u2026divPointJsonEntityParser)"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Lcom/yandex/div2/hk;

    .line 108
    .line 109
    invoke-direct {v1, v10, v9, v8, v2}, Lcom/yandex/div2/hm;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hk;)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.class public final Lcom/yandex/div2/e9$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/e9;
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
    iput-object p1, p0, Lcom/yandex/div2/e9$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p2, Lcom/yandex/div2/f9$b;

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
    new-instance v1, Lcom/yandex/div2/y8$d;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/div2/e9$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v6, v0, Lcom/yandex/div2/gh0;->Y2:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v7, v0, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v5, "margins"

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yandex/div2/cb;

    .line 37
    .line 38
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->b:Lsz0/a;

    .line 39
    .line 40
    sget-object v6, Lqz0/r;->a:Lof0/b;

    .line 41
    .line 42
    sget-object v7, Lqz0/m;->e:Lqz0/k;

    .line 43
    .line 44
    sget-object v8, Lcom/yandex/div2/e9;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 45
    .line 46
    const-string v5, "show_at_end"

    .line 47
    .line 48
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    move-object p3, v8

    .line 55
    :cond_0
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->c:Lsz0/a;

    .line 56
    .line 57
    sget-object v8, Lcom/yandex/div2/e9;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 58
    .line 59
    const-string v5, "show_at_start"

    .line 60
    .line 61
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    move-object v9, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v9, v3

    .line 70
    :goto_0
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->d:Lsz0/a;

    .line 71
    .line 72
    sget-object v8, Lcom/yandex/div2/e9;->c:Lcom/yandex/div/json/expressions/b$b;

    .line 73
    .line 74
    const-string v5, "show_between"

    .line 75
    .line 76
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v8, v3

    .line 84
    :goto_1
    iget-object v3, p2, Lcom/yandex/div2/f9$b;->e:Lsz0/a;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/yandex/div2/gh0;->V2:Lkotlin/Lazy;

    .line 87
    .line 88
    iget-object v7, v0, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 89
    .line 90
    const-string v5, "style"

    .line 91
    .line 92
    invoke-static/range {v2 .. v7}, Lqz0/e;->a(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v0, "resolve(context, templat\u2026DrawableJsonEntityParser)"

    .line 97
    .line 98
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v6, p2

    .line 102
    check-cast v6, Lcom/yandex/div2/xa;

    .line 103
    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p3

    .line 106
    move-object v5, v8

    .line 107
    move-object v4, v9

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/y8$d;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/xa;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

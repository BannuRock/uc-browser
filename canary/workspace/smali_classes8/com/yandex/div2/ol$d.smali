.class public final Lcom/yandex/div2/ol$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ol;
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
    iput-object p1, p0, Lcom/yandex/div2/ol$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/ol$d;->b(Lc01/e;Lcom/yandex/div2/pl;Lorg/json/JSONObject;)Lcom/yandex/div2/nl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/pl;Lorg/json/JSONObject;)Lcom/yandex/div2/nl;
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
    new-instance v1, Lcom/yandex/div2/nl;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yandex/div2/pl;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 21
    .line 22
    sget-object v7, Lqz0/m;->b:Lqz0/l;

    .line 23
    .line 24
    const-string v5, "background_color"

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v4, p3

    .line 28
    invoke-static/range {v2 .. v7}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v3, p2, Lcom/yandex/div2/pl;->b:Lsz0/a;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/yandex/div2/ol$d;->a:Lcom/yandex/div2/gh0;

    .line 35
    .line 36
    iget-object v6, p3, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 37
    .line 38
    iget-object v7, p3, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v5, "corner_radius"

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/yandex/div2/hc;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Lcom/yandex/div2/ol;->a:Lcom/yandex/div2/hc;

    .line 51
    .line 52
    :cond_0
    const-string v3, "JsonFieldResolver.resolv\u2026RNER_RADIUS_DEFAULT_VALUE"

    .line 53
    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p2, Lcom/yandex/div2/pl;->c:Lsz0/a;

    .line 58
    .line 59
    iget-object v6, p3, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 60
    .line 61
    iget-object v7, p3, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 62
    .line 63
    const-string v5, "item_height"

    .line 64
    .line 65
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yandex/div2/hc;

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    sget-object v3, Lcom/yandex/div2/ol;->b:Lcom/yandex/div2/hc;

    .line 74
    .line 75
    :cond_1
    move-object v8, v3

    .line 76
    const-string v3, "JsonFieldResolver.resolv\u2026ITEM_HEIGHT_DEFAULT_VALUE"

    .line 77
    .line 78
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p2, Lcom/yandex/div2/pl;->d:Lsz0/a;

    .line 82
    .line 83
    iget-object v6, p3, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 84
    .line 85
    iget-object v7, p3, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 86
    .line 87
    const-string v5, "item_width"

    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/yandex/div2/hc;

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    sget-object v3, Lcom/yandex/div2/ol;->c:Lcom/yandex/div2/hc;

    .line 98
    .line 99
    :cond_2
    move-object v9, v3

    .line 100
    const-string v3, "JsonFieldResolver.resolv\u2026 ITEM_WIDTH_DEFAULT_VALUE"

    .line 101
    .line 102
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p2, Lcom/yandex/div2/pl;->e:Lsz0/a;

    .line 106
    .line 107
    iget-object v6, p3, Lcom/yandex/div2/gh0;->H7:Lkotlin/Lazy;

    .line 108
    .line 109
    iget-object v7, p3, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 110
    .line 111
    const-string v5, "stroke"

    .line 112
    .line 113
    invoke-static/range {v2 .. v7}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v6, p2

    .line 118
    check-cast v6, Lcom/yandex/div2/fo;

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    move-object v3, v0

    .line 122
    move-object v4, v8

    .line 123
    move-object v5, v9

    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/nl;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

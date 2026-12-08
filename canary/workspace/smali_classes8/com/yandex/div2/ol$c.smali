.class public final Lcom/yandex/div2/ol$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/yandex/div2/ol$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/ol$c;->c(Lc01/e;Lcom/yandex/div2/pl;Lorg/json/JSONObject;)Lcom/yandex/div2/pl;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/pl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ol$c;->d(Lc01/e;Lcom/yandex/div2/pl;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/pl;Lorg/json/JSONObject;)Lcom/yandex/div2/pl;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p3, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/pl;

    .line 14
    .line 15
    move v6, v5

    .line 16
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lcom/yandex/div2/pl;->a:Lsz0/a;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v7, v0

    .line 26
    :goto_0
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 27
    .line 28
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 29
    .line 30
    const-string v4, "background_color"

    .line 31
    .line 32
    move-object v3, p3

    .line 33
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    move v5, v6

    .line 38
    const-string v1, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 39
    .line 40
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/pl;->b:Lsz0/a;

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v6, v0

    .line 50
    :goto_1
    iget-object v1, p0, Lcom/yandex/div2/ol$c;->a:Lcom/yandex/div2/gh0;

    .line 51
    .line 52
    iget-object v7, v1, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v4, "corner_radius"

    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "readOptionalField(contex\u2026edSizeJsonTemplateParser)"

    .line 61
    .line 62
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-object v4, p2, Lcom/yandex/div2/pl;->c:Lsz0/a;

    .line 68
    .line 69
    move-object v6, v4

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v6, v0

    .line 72
    :goto_2
    iget-object v7, v1, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 73
    .line 74
    const-string v4, "item_height"

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object v4, p2, Lcom/yandex/div2/pl;->d:Lsz0/a;

    .line 86
    .line 87
    move-object v6, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v6, v0

    .line 90
    :goto_3
    iget-object v7, v1, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 91
    .line 92
    const-string v4, "item_width"

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-object v0, p2, Lcom/yandex/div2/pl;->e:Lsz0/a;

    .line 104
    .line 105
    :cond_4
    move-object v6, v0

    .line 106
    iget-object v7, v1, Lcom/yandex/div2/gh0;->G7:Lkotlin/Lazy;

    .line 107
    .line 108
    const-string v4, "stroke"

    .line 109
    .line 110
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v0, "readOptionalField(contex\u2026StrokeJsonTemplateParser)"

    .line 115
    .line 116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v6, p1

    .line 120
    move-object v7, p3

    .line 121
    move-object v9, v10

    .line 122
    move-object v10, v11

    .line 123
    move-object v11, p2

    .line 124
    invoke-direct/range {v6 .. v11}, Lcom/yandex/div2/pl;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 125
    .line 126
    .line 127
    return-object v6
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/pl;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/yandex/div2/pl;->a:Lsz0/a;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "background_color"

    .line 21
    .line 22
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lcom/yandex/div2/pl;->b:Lsz0/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/div2/ol$c;->a:Lcom/yandex/div2/gh0;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v4, "corner_radius"

    .line 32
    .line 33
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/pl;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "item_height"

    .line 41
    .line 42
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "item_width"

    .line 46
    .line 47
    iget-object v4, p2, Lcom/yandex/div2/pl;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v4, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/yandex/div2/pl;->e:Lsz0/a;

    .line 53
    .line 54
    iget-object v1, v2, Lcom/yandex/div2/gh0;->G7:Lkotlin/Lazy;

    .line 55
    .line 56
    const-string v2, "stroke"

    .line 57
    .line 58
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 59
    .line 60
    .line 61
    const-string p2, "type"

    .line 62
    .line 63
    const-string v1, "rounded_rectangle"

    .line 64
    .line 65
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

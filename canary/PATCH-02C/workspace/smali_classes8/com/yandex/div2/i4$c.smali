.class public final Lcom/yandex/div2/i4$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/i4;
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
    iput-object p1, p0, Lcom/yandex/div2/i4$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/i4$c;->c(Lc01/e;Lcom/yandex/div2/j4;Lorg/json/JSONObject;)Lcom/yandex/div2/j4;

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
    check-cast p2, Lcom/yandex/div2/j4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/i4$c;->d(Lc01/e;Lcom/yandex/div2/j4;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/j4;Lorg/json/JSONObject;)Lcom/yandex/div2/j4;
    .locals 10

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
    move-result v6

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/j4;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->a:Lof0/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div2/j4;->a:Lsz0/a;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v0

    .line 25
    :goto_0
    sget-object v8, Lqz0/m;->e:Lqz0/k;

    .line 26
    .line 27
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 28
    .line 29
    const-string v4, "animated"

    .line 30
    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string v1, "readOptionalFieldWithExp\u2026animated, ANY_TO_BOOLEAN)"

    .line 37
    .line 38
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v1, p2, Lcom/yandex/div2/j4;->b:Lsz0/a;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_1
    iget-object v4, p0, Lcom/yandex/div2/i4$c;->a:Lcom/yandex/div2/gh0;

    .line 48
    .line 49
    iget-object v7, v4, Lcom/yandex/div2/gh0;->y0:Lkotlin/Lazy;

    .line 50
    .line 51
    const-string v4, "destination"

    .line 52
    .line 53
    move v5, v6

    .line 54
    move-object v6, v1

    .line 55
    invoke-static/range {v2 .. v7}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move v6, v5

    .line 60
    const-string v4, "readField(context, data,\u2026nationJsonTemplateParser)"

    .line 61
    .line 62
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object v0, p2, Lcom/yandex/div2/j4;->c:Lsz0/a;

    .line 70
    .line 71
    :cond_2
    move-object v7, v0

    .line 72
    const-string v4, "id"

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v0, "readFieldWithExpression(\u2026llowOverride, parent?.id)"

    .line 79
    .line 80
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p3, v1, p2}, Lcom/yandex/div2/j4;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/j4;)Lorg/json/JSONObject;
    .locals 4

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
    const-string v1, "animated"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/j4;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/j4;->b:Lsz0/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/i4$c;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/div2/gh0;->y0:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v3, "destination"

    .line 30
    .line 31
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "id"

    .line 35
    .line 36
    iget-object p2, p2, Lcom/yandex/div2/j4;->c:Lsz0/a;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "type"

    .line 42
    .line 43
    const-string v1, "scroll_to"

    .line 44
    .line 45
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

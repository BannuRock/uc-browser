.class public final Lcom/yandex/div2/ec$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/ec;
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
    iput-object p1, p0, Lcom/yandex/div2/ec$c;->a:Lcom/yandex/div2/gh0;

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
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/ec$c;->c(Lc01/e;Lcom/yandex/div2/gc;Lorg/json/JSONObject;)Lcom/yandex/div2/gc;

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
    check-cast p2, Lcom/yandex/div2/gc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/ec$c;->d(Lc01/e;Lcom/yandex/div2/gc;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/gc;Lorg/json/JSONObject;)Lcom/yandex/div2/gc;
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
    new-instance p1, Lcom/yandex/div2/gc;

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
    iget-object v1, p2, Lcom/yandex/div2/gc;->a:Lsz0/a;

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
    const-string v4, "always_visible"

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
    const-string v1, "readOptionalFieldWithExp\u2026sVisible, ANY_TO_BOOLEAN)"

    .line 37
    .line 38
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lqz0/r;->c:Lof0/b;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object v1, p2, Lcom/yandex/div2/gc;->b:Lsz0/a;

    .line 46
    .line 47
    move-object v7, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v7, v0

    .line 50
    :goto_1
    const-string v4, "pattern"

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v4, "readFieldWithExpression(\u2026verride, parent?.pattern)"

    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object v4, p2, Lcom/yandex/div2/gc;->c:Lsz0/a;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v4, v0

    .line 67
    :goto_2
    iget-object v5, p0, Lcom/yandex/div2/ec$c;->a:Lcom/yandex/div2/gh0;

    .line 68
    .line 69
    iget-object v7, v5, Lcom/yandex/div2/gh0;->s3:Lkotlin/Lazy;

    .line 70
    .line 71
    sget-object v8, Lcom/yandex/div2/ec;->b:Lcom/yandex/div2/n9;

    .line 72
    .line 73
    const-string v5, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 74
    .line 75
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move v5, v6

    .line 79
    move-object v6, v4

    .line 80
    const-string v4, "pattern_elements"

    .line 81
    .line 82
    invoke-static/range {v2 .. v8}, Lqz0/d;->f(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;Lqz0/j;)Lsz0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move v6, v5

    .line 87
    const-string v5, "readListField(context, d\u2026LEMENTS_VALIDATOR.cast())"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    iget-object v0, p2, Lcom/yandex/div2/gc;->d:Lsz0/a;

    .line 95
    .line 96
    :cond_3
    const-string p2, "raw_text_variable"

    .line 97
    .line 98
    invoke-static {v2, v3, p2, v6, v0}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string v0, "readField(context, data,\u2026 parent?.rawTextVariable)"

    .line 103
    .line 104
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, p3, v1, v4, p2}, Lcom/yandex/div2/gc;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/gc;)Lorg/json/JSONObject;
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
    const-string v1, "always_visible"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/gc;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "pattern"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/gc;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/gc;->c:Lsz0/a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/div2/ec$c;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yandex/div2/gh0;->s3:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v3, "pattern_elements"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "raw_text_variable"

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yandex/div2/gc;->d:Lsz0/a;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "type"

    .line 49
    .line 50
    const-string v1, "fixed_length"

    .line 51
    .line 52
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

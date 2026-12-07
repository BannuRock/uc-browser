.class public final Lcom/yandex/div2/im$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/im;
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
    iput-object p1, p0, Lcom/yandex/div2/im$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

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
    new-instance p1, Lcom/yandex/div2/jm;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 16
    .line 17
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 18
    .line 19
    sget-object v9, Lcom/yandex/div2/im;->d:Lcom/yandex/div2/rl;

    .line 20
    .line 21
    const-string v4, "alpha"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "readOptionalFieldWithExp\u2026_DOUBLE, ALPHA_VALIDATOR)"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 35
    .line 36
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 37
    .line 38
    sget-object v9, Lcom/yandex/div2/im;->e:Lcom/yandex/div2/rl;

    .line 39
    .line 40
    const-string v4, "blur"

    .line 41
    .line 42
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "readOptionalFieldWithExp\u2026R_TO_INT, BLUR_VALIDATOR)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 52
    .line 53
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 54
    .line 55
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 56
    .line 57
    const-string v4, "color"

    .line 58
    .line 59
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v4, "readOptionalFieldWithExp\u2026lor, STRING_TO_COLOR_INT)"

    .line 64
    .line 65
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/div2/im$c;->a:Lcom/yandex/div2/gh0;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/yandex/div2/gh0;->X5:Lkotlin/Lazy;

    .line 71
    .line 72
    move v5, v6

    .line 73
    move-object v6, v7

    .line 74
    move-object v7, v4

    .line 75
    const-string v4, "offset"

    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "readField(context, data,\u2026vPointJsonTemplateParser)"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yandex/div2/jm;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/jm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/im$c;->c(Lc01/e;Lcom/yandex/div2/jm;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/jm;)Lorg/json/JSONObject;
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
    const-string v1, "alpha"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/jm;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "blur"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/jm;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lcom/yandex/div2/jm;->c:Lsz0/a;

    .line 31
    .line 32
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 33
    .line 34
    const-string v3, "color"

    .line 35
    .line 36
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/yandex/div2/jm;->d:Lsz0/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/div2/im$c;->a:Lcom/yandex/div2/gh0;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yandex/div2/gh0;->X5:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v2, "offset"

    .line 46
    .line 47
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

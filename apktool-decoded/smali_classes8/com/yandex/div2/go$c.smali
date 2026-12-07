.class public final Lcom/yandex/div2/go$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/go;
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
    iput-object p1, p0, Lcom/yandex/div2/go$c;->a:Lcom/yandex/div2/gh0;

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
    new-instance p1, Lcom/yandex/div2/wo;

    .line 14
    .line 15
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 16
    .line 17
    sget-object v8, Lqz0/m;->b:Lqz0/l;

    .line 18
    .line 19
    const-string v4, "color"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "readFieldWithExpression(\u2026lor, STRING_TO_COLOR_INT)"

    .line 30
    .line 31
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/div2/go$c;->a:Lcom/yandex/div2/gh0;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yandex/div2/gh0;->D7:Lkotlin/Lazy;

    .line 37
    .line 38
    const-string v4, "style"

    .line 39
    .line 40
    move v5, v6

    .line 41
    move-object v6, v7

    .line 42
    move-object v7, v0

    .line 43
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v7, v6

    .line 48
    move v6, v5

    .line 49
    const-string v1, "readOptionalField(contex\u2026eStyleJsonTemplateParser)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lcom/yandex/div2/go;->d:Lpg0/m;

    .line 55
    .line 56
    sget-object v8, Lcom/yandex/div2/cn;->v:Lcom/yandex/div2/an;

    .line 57
    .line 58
    const-string v4, "unit"

    .line 59
    .line 60
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v4, "readOptionalFieldWithExp\u2026 DivSizeUnit.FROM_STRING)"

    .line 65
    .line 66
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lqz0/r;->d:Lof0/b;

    .line 70
    .line 71
    sget-object v8, Lqz0/m;->f:Lqz0/k;

    .line 72
    .line 73
    sget-object v9, Lcom/yandex/div2/go;->e:Lcom/yandex/div2/bo;

    .line 74
    .line 75
    const-string v4, "width"

    .line 76
    .line 77
    invoke-static/range {v2 .. v9}, Lqz0/d;->j(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "readOptionalFieldWithExp\u2026_DOUBLE, WIDTH_VALIDATOR)"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yandex/div2/wo;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/wo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/go$c;->c(Lc01/e;Lcom/yandex/div2/wo;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/wo;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/wo;->a:Lsz0/a;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->a:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "color"

    .line 21
    .line 22
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lcom/yandex/div2/wo;->b:Lsz0/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yandex/div2/go$c;->a:Lcom/yandex/div2/gh0;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yandex/div2/gh0;->D7:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v3, "style"

    .line 32
    .line 33
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lcom/yandex/div2/wo;->c:Lsz0/a;

    .line 37
    .line 38
    sget-object v2, Lcom/yandex/div2/cn;->u:Lcom/yandex/div2/bn;

    .line 39
    .line 40
    const-string v3, "unit"

    .line 41
    .line 42
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "width"

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yandex/div2/wo;->d:Lsz0/a;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, p2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

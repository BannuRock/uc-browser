.class public final Lcom/yandex/div2/s8$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/s8;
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
    iput-object p1, p0, Lcom/yandex/div2/s8$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 9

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
    move-result v5

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/u8;

    .line 14
    .line 15
    const-string v4, "data"

    .line 16
    .line 17
    move v6, v5

    .line 18
    sget-object v5, Lqz0/r;->g:Lqx/r;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p2

    .line 22
    invoke-static/range {v2 .. v7}, Lqz0/d;->d(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;)Lsz0/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    move v5, v6

    .line 27
    move-object v6, v7

    .line 28
    const-string v0, "readFieldWithExpression(\u2026owOverride, parent?.data)"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "data_element_name"

    .line 34
    .line 35
    sget-object v7, Lqz0/f;->b:Lln/e;

    .line 36
    .line 37
    invoke-static/range {v2 .. v7}, Lqz0/d;->i(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;)Lsz0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "readOptionalField(contex\u2026 parent?.dataElementName)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/div2/s8$c;->a:Lcom/yandex/div2/gh0;

    .line 47
    .line 48
    iget-object v7, v1, Lcom/yandex/div2/gh0;->e2:Lkotlin/Lazy;

    .line 49
    .line 50
    sget-object v8, Lcom/yandex/div2/s8;->b:Lcom/yandex/div/core/downloader/b;

    .line 51
    .line 52
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 53
    .line 54
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "prototypes"

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, Lqz0/d;->f(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;Lqz0/j;)Lsz0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "readListField(context, d\u2026TOTYPES_VALIDATOR.cast())"

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2, v0, v1}, Lcom/yandex/div2/u8;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/u8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/s8$c;->c(Lc01/e;Lcom/yandex/div2/u8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/u8;)Lorg/json/JSONObject;
    .locals 3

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
    const-string v1, "data"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/u8;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "data_element_name"

    .line 24
    .line 25
    iget-object v2, p2, Lcom/yandex/div2/u8;->b:Lsz0/a;

    .line 26
    .line 27
    invoke-static {p1, v0, v1, v2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lcom/yandex/div2/u8;->c:Lsz0/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/div2/s8$c;->a:Lcom/yandex/div2/gh0;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yandex/div2/gh0;->e2:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v2, "prototypes"

    .line 37
    .line 38
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->v(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

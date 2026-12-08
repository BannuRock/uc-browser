.class public final Lcom/yandex/div2/s8$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/s8;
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
    iput-object p1, p0, Lcom/yandex/div2/s8$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p2, Lcom/yandex/div2/u8;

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
    new-instance v1, Lcom/yandex/div2/r8;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/u8;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v3, Lqz0/r;->g:Lqx/r;

    .line 23
    .line 24
    invoke-static {p1, v2, p3, v0, v3}, Lqz0/e;->d(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "resolveExpression(contex\u2026, TYPE_HELPER_JSON_ARRAY)"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Lcom/yandex/div2/u8;->b:Lsz0/a;

    .line 34
    .line 35
    const-string v3, "data_element_name"

    .line 36
    .line 37
    sget-object v4, Lqz0/f;->b:Lln/e;

    .line 38
    .line 39
    invoke-static {p1, v3, v4, p3, v2}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lcom/yandex/div2/s8;->a:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    const-string v3, "JsonFieldResolver.resolv\u2026LEMENT_NAME_DEFAULT_VALUE"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p2, Lcom/yandex/div2/u8;->c:Lsz0/a;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/yandex/div2/s8$d;->a:Lcom/yandex/div2/gh0;

    .line 57
    .line 58
    iget-object v8, p2, Lcom/yandex/div2/gh0;->f2:Lkotlin/Lazy;

    .line 59
    .line 60
    iget-object v9, p2, Lcom/yandex/div2/gh0;->d2:Lkotlin/Lazy;

    .line 61
    .line 62
    sget-object v10, Lcom/yandex/div2/s8;->b:Lcom/yandex/div/core/downloader/b;

    .line 63
    .line 64
    const-string v7, "prototypes"

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    move-object v6, p3

    .line 68
    invoke-static/range {v4 .. v10}, Lqz0/e;->g(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "resolveList(context, tem\u2026er, PROTOTYPES_VALIDATOR)"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v0, v2, p1}, Lcom/yandex/div2/r8;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/lang/String;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

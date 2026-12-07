.class public final Lcom/yandex/div2/hp$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/hp;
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
    iput-object p1, p0, Lcom/yandex/div2/hp$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/jp$c;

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
    new-instance v0, Lcom/yandex/div2/ap$c;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/jp$c;->a:Lsz0/a;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/yandex/div2/hp$d;->a:Lcom/yandex/div2/gh0;

    .line 23
    .line 24
    iget-object v5, v7, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 25
    .line 26
    iget-object v6, v7, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 27
    .line 28
    const-string v4, "height"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yandex/div2/hc;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/yandex/div2/hp;->a:Lcom/yandex/div2/hc;

    .line 41
    .line 42
    :cond_0
    const-string p3, "JsonFieldResolver.resolv\u2026) ?: HEIGHT_DEFAULT_VALUE"

    .line 43
    .line 44
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p2, Lcom/yandex/div2/jp$c;->b:Lsz0/a;

    .line 48
    .line 49
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 50
    .line 51
    sget-object v6, Lqz0/m;->d:Lqz0/k;

    .line 52
    .line 53
    const-string v4, "image_url"

    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v2, "resolveExpression(contex\u2026E_HELPER_URI, ANY_TO_URI)"

    .line 60
    .line 61
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Lcom/yandex/div2/jp$c;->c:Lsz0/a;

    .line 65
    .line 66
    iget-object v5, v7, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 67
    .line 68
    iget-object v6, v7, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 69
    .line 70
    const-string v4, "width"

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/yandex/div2/hc;

    .line 77
    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    sget-object p2, Lcom/yandex/div2/hp;->b:Lcom/yandex/div2/hc;

    .line 81
    .line 82
    :cond_1
    const-string v1, "JsonFieldResolver.resolv\u2026r) ?: WIDTH_DEFAULT_VALUE"

    .line 83
    .line 84
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/div2/ap$c;-><init>(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

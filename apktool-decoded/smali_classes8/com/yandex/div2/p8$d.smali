.class public final Lcom/yandex/div2/p8$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/p8;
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
    iput-object p1, p0, Lcom/yandex/div2/p8$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/q8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/p8$d;->b(Lc01/e;Lcom/yandex/div2/q8;Lorg/json/JSONObject;)Lcom/yandex/div2/o8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/q8;Lorg/json/JSONObject;)Lcom/yandex/div2/o8;
    .locals 8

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
    new-instance v0, Lcom/yandex/div2/o8;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/q8;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->b:Lqz0/l;

    .line 23
    .line 24
    const-string v4, "color"

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p3

    .line 28
    invoke-static/range {v1 .. v6}, Lqz0/e;->e(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p3, "resolveExpression(contex\u2026LOR, STRING_TO_COLOR_INT)"

    .line 33
    .line 34
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Lcom/yandex/div2/q8;->b:Lsz0/a;

    .line 38
    .line 39
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 40
    .line 41
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 42
    .line 43
    sget-object v7, Lcom/yandex/div2/p8;->a:Lcom/yandex/div/core/downloader/b;

    .line 44
    .line 45
    const-string v4, "corner_radius"

    .line 46
    .line 47
    invoke-static/range {v1 .. v7}, Lqz0/e;->f(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string v2, "resolveExpression(contex\u2026 CORNER_RADIUS_VALIDATOR)"

    .line 52
    .line 53
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p2, Lcom/yandex/div2/q8;->c:Lsz0/a;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yandex/div2/p8$d;->a:Lcom/yandex/div2/gh0;

    .line 59
    .line 60
    iget-object v5, p2, Lcom/yandex/div2/gh0;->Y2:Lkotlin/Lazy;

    .line 61
    .line 62
    iget-object v6, p2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 63
    .line 64
    const-string v4, "paddings"

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yandex/div2/cb;

    .line 71
    .line 72
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/div2/o8;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

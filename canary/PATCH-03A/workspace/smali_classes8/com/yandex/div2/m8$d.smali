.class public final Lcom/yandex/div2/m8$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/m8;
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
    iput-object p1, p0, Lcom/yandex/div2/m8$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/n8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/m8$d;->b(Lc01/e;Lcom/yandex/div2/n8;Lorg/json/JSONObject;)Lcom/yandex/div2/l8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/n8;Lorg/json/JSONObject;)Lcom/yandex/div2/l8;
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
    new-instance v0, Lcom/yandex/div2/l8;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/n8;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->f:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->b:Lqz0/l;

    .line 23
    .line 24
    const-string v4, "background_color"

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v3, p3

    .line 28
    invoke-static/range {v1 .. v6}, Lqz0/e;->l(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p2, Lcom/yandex/div2/n8;->b:Lsz0/a;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/yandex/div2/m8$d;->a:Lcom/yandex/div2/gh0;

    .line 35
    .line 36
    iget-object v5, p3, Lcom/yandex/div2/gh0;->w3:Lkotlin/Lazy;

    .line 37
    .line 38
    iget-object v6, p3, Lcom/yandex/div2/gh0;->u3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v4, "radius"

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yandex/div2/hc;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lcom/yandex/div2/m8;->a:Lcom/yandex/div2/hc;

    .line 51
    .line 52
    :cond_0
    move-object v7, v2

    .line 53
    const-string v2, "JsonFieldResolver.resolv\u2026) ?: RADIUS_DEFAULT_VALUE"

    .line 54
    .line 55
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p2, Lcom/yandex/div2/n8;->c:Lsz0/a;

    .line 59
    .line 60
    iget-object v5, p3, Lcom/yandex/div2/gh0;->H7:Lkotlin/Lazy;

    .line 61
    .line 62
    iget-object v6, p3, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 63
    .line 64
    const-string v4, "stroke"

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yandex/div2/fo;

    .line 71
    .line 72
    invoke-direct {v0, p1, v7, p2}, Lcom/yandex/div2/l8;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

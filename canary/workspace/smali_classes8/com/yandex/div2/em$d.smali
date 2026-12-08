.class public final Lcom/yandex/div2/em$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/em;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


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
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/yandex/div2/gm$b;

    .line 3
    .line 4
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "template"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "data"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yandex/div2/am$b;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yandex/div2/gm$b;->a:Lsz0/a;

    .line 22
    .line 23
    sget-object v6, Lqz0/r;->f:Lof0/b;

    .line 24
    .line 25
    sget-object v7, Lqz0/m;->b:Lqz0/l;

    .line 26
    .line 27
    sget-object v8, Lcom/yandex/div2/em;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 28
    .line 29
    const-string v5, "color"

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v4, p3

    .line 33
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v9, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v9, v3

    .line 42
    :goto_0
    iget-object v3, v0, Lcom/yandex/div2/gm$b;->b:Lsz0/a;

    .line 43
    .line 44
    sget-object v6, Lcom/yandex/div2/em;->c:Lpg0/m;

    .line 45
    .line 46
    sget-object v7, Lcom/yandex/div2/am$b$b;->v:Lcom/yandex/div2/bm;

    .line 47
    .line 48
    sget-object v8, Lcom/yandex/div2/em;->b:Lcom/yandex/div/json/expressions/b$b;

    .line 49
    .line 50
    const-string v5, "orientation"

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move-object v4, p3

    .line 54
    invoke-static/range {v2 .. v8}, Lqz0/e;->m(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v8, v0

    .line 62
    :goto_1
    invoke-direct {v1, v9, v8}, Lcom/yandex/div2/am$b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.class public final Lcom/yandex/div2/o9$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/o9;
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
    check-cast p2, Lcom/yandex/div2/p9;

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
    new-instance v0, Lcom/yandex/div2/m9;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/p9;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v7, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v8, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    move-object v5, v7

    .line 27
    sget-object v7, Lcom/yandex/div2/o9;->a:Lcom/yandex/div/core/downloader/b;

    .line 28
    .line 29
    const-string v4, "bottom-left"

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    move-object v3, p3

    .line 33
    move-object v6, v8

    .line 34
    invoke-static/range {v1 .. v7}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v7, v5

    .line 39
    move-object v5, v3

    .line 40
    move-object v3, v1

    .line 41
    iget-object v4, p2, Lcom/yandex/div2/p9;->b:Lsz0/a;

    .line 42
    .line 43
    const-string v6, "bottom-right"

    .line 44
    .line 45
    sget-object v9, Lcom/yandex/div2/o9;->b:Lcom/yandex/div2/n9;

    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v4, p2, Lcom/yandex/div2/p9;->c:Lsz0/a;

    .line 52
    .line 53
    const-string v6, "top-left"

    .line 54
    .line 55
    sget-object v9, Lcom/yandex/div2/o9;->c:Lcom/yandex/div2/n9;

    .line 56
    .line 57
    invoke-static/range {v3 .. v9}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v4, p2, Lcom/yandex/div2/p9;->d:Lsz0/a;

    .line 62
    .line 63
    const-string v6, "top-right"

    .line 64
    .line 65
    sget-object v9, Lcom/yandex/div2/o9;->d:Lcom/yandex/div2/n9;

    .line 66
    .line 67
    invoke-static/range {v3 .. v9}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v0, p1, p3, v1, p2}, Lcom/yandex/div2/m9;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

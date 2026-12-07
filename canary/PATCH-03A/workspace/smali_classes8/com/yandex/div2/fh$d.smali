.class public final Lcom/yandex/div2/fh$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/fh;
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
    iput-object p1, p0, Lcom/yandex/div2/fh$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/gh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/fh$d;->b(Lc01/e;Lcom/yandex/div2/gh;Lorg/json/JSONObject;)Lcom/yandex/div2/dh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lc01/e;Lcom/yandex/div2/gh;Lorg/json/JSONObject;)Lcom/yandex/div2/dh;
    .locals 9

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
    new-instance v0, Lcom/yandex/div2/dh;

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/gh;->a:Lsz0/a;

    .line 19
    .line 20
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 21
    .line 22
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 23
    .line 24
    sget-object v7, Lcom/yandex/div2/fh;->b:Lcom/yandex/div2/rf;

    .line 25
    .line 26
    sget-object v8, Lcom/yandex/div2/fh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 27
    .line 28
    const-string v4, "angle"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v8}, Lqz0/e;->o(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, p1

    .line 40
    :goto_0
    iget-object v2, p2, Lcom/yandex/div2/gh;->b:Lsz0/a;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yandex/div2/fh$d;->a:Lcom/yandex/div2/gh0;

    .line 43
    .line 44
    iget-object v4, p1, Lcom/yandex/div2/gh0;->T4:Lkotlin/Lazy;

    .line 45
    .line 46
    iget-object v5, p1, Lcom/yandex/div2/gh0;->R4:Lkotlin/Lazy;

    .line 47
    .line 48
    sget-object v6, Lcom/yandex/div2/fh;->d:Lcom/yandex/div2/rf;

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lqz0/e;->r(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Lkotlin/Lazy;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p2, Lcom/yandex/div2/gh;->c:Lsz0/a;

    .line 55
    .line 56
    sget-object v4, Lqz0/r;->f:Lof0/b;

    .line 57
    .line 58
    sget-object v5, Lqz0/m;->b:Lqz0/l;

    .line 59
    .line 60
    sget-object v6, Lcom/yandex/div2/fh;->c:Lcom/yandex/div2/rf;

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lqz0/e;->p(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v0, v8, p1, p2}, Lcom/yandex/div2/dh;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/d;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.class public final Lcom/yandex/div2/nq$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/nq;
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
    iput-object p1, p0, Lcom/yandex/div2/nq$d;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, Lcom/yandex/div2/oq;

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
    new-instance v0, Lcom/yandex/div2/mq;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yandex/div2/oq;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 23
    .line 24
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 25
    .line 26
    sget-object v7, Lcom/yandex/div2/nq;->a:Lcom/yandex/div2/bo;

    .line 27
    .line 28
    const-string v4, "corner_radius"

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p3

    .line 32
    invoke-static/range {v1 .. v7}, Lqz0/e;->n(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lcom/yandex/div/json/expressions/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p2, Lcom/yandex/div2/oq;->b:Lsz0/a;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/yandex/div2/nq$d;->a:Lcom/yandex/div2/gh0;

    .line 39
    .line 40
    iget-object v5, p2, Lcom/yandex/div2/gh0;->H7:Lkotlin/Lazy;

    .line 41
    .line 42
    iget-object v6, p2, Lcom/yandex/div2/gh0;->F7:Lkotlin/Lazy;

    .line 43
    .line 44
    const-string v4, "stroke"

    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lqz0/e;->h(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/yandex/div2/fo;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2}, Lcom/yandex/div2/mq;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/fo;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

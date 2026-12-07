.class public abstract Ljz0/h;
.super Lcom/yandex/div/evaluable/k;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/evaluable/e;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/e;)V
    .locals 5
    .param p1    # Lcom/yandex/div/evaluable/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "resultType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yandex/div/evaluable/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljz0/h;->b:Lcom/yandex/div/evaluable/e;

    .line 10
    .line 11
    new-instance p1, Lcom/yandex/div/evaluable/o;

    .line 12
    .line 13
    sget-object v0, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 22
    .line 23
    sget-object v4, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 24
    .line 25
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {p1, v0}, [Lcom/yandex/div/evaluable/o;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ljz0/h;->c:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/h;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ljz0/h;->b:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.class public final Lcom/yandex/div/evaluable/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/evaluable/a0;

.field public final b:Lcom/yandex/div/evaluable/y;

.field public final c:Lcom/yandex/div/evaluable/p;

.field public final d:Lcom/yandex/div/evaluable/b0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/evaluable/a0;Lcom/yandex/div/evaluable/y;Lcom/yandex/div/evaluable/p;Lcom/yandex/div/evaluable/b0;)V
    .locals 1
    .param p1    # Lcom/yandex/div/evaluable/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/evaluable/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/evaluable/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/evaluable/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "variableProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "storedValueProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "functionProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "warningSender"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/evaluable/f;->a:Lcom/yandex/div/evaluable/a0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/evaluable/f;->b:Lcom/yandex/div/evaluable/y;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/evaluable/f;->c:Lcom/yandex/div/evaluable/p;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/evaluable/f;->d:Lcom/yandex/div/evaluable/b0;

    .line 31
    .line 32
    return-void
.end method

.class public Lcom/yandex/div/core/r;
.super Lsy0/c;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lcom/yandex/div2/da;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/r;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "divId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lsy0/c;-><init>()V

    return-void
.end method

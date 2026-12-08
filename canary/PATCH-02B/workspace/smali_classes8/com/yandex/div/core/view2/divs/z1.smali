.class public final Lcom/yandex/div/core/view2/divs/z1;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/f1;

.field public final c:Lcom/yandex/div/core/o;

.field public final d:Lpy0/a;

.field public final e:Lp41/a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/o;Lpy0/a;Lp41/a;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/f1;",
            "Lcom/yandex/div/core/o;",
            "Lpy0/a;",
            "Lp41/a;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divCustomContainerViewAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "extensionController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divBinder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/z1;->b:Lcom/yandex/div/core/view2/divs/f1;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/z1;->c:Lcom/yandex/div/core/o;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/z1;->d:Lpy0/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/z1;->e:Lp41/a;

    .line 31
    .line 32
    return-void
.end method

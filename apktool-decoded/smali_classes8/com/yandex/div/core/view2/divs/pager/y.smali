.class public final Lcom/yandex/div/core/view2/divs/pager/y;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/pager/y$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/view2/k;

.field public final b:Ljava/util/List;

.field public final c:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public d:Lcom/yandex/div/core/view2/divs/pager/y$a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/k;",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divActionBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/y;->a:Lcom/yandex/div/core/view2/k;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/y;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/y;->c:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 24
    .line 25
    return-void
.end method

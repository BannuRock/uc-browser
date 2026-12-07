.class public final Lcom/yandex/div/core/view2/divs/pager/l;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/f1;

.field public final c:Lcom/yandex/div/core/view2/n0;

.field public final d:Lp41/a;

.field public final e:Lcom/yandex/div/core/downloader/m;

.field public final f:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final g:Lcom/yandex/div/core/view2/divs/pager/x;

.field public final h:Lvy0/a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/n0;Lp41/a;Lcom/yandex/div/core/downloader/m;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/divs/pager/x;Lvy0/a;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/downloader/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/divs/pager/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lvy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/f1;",
            "Lcom/yandex/div/core/view2/n0;",
            "Lp41/a;",
            "Lcom/yandex/div/core/downloader/m;",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            "Lcom/yandex/div/core/view2/divs/pager/x;",
            "Lvy0/a;",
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
    const-string v0, "viewCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divPatchCache"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "divActionBinder"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pagerIndicatorConnector"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "accessibilityStateProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/l;->b:Lcom/yandex/div/core/view2/divs/f1;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/l;->c:Lcom/yandex/div/core/view2/n0;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/l;->d:Lp41/a;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/l;->e:Lcom/yandex/div/core/downloader/m;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/l;->f:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/pager/l;->g:Lcom/yandex/div/core/view2/divs/pager/x;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/pager/l;->h:Lvy0/a;

    .line 52
    .line 53
    return-void
.end method

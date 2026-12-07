.class public final Lcom/yandex/div/core/view2/divs/tabs/a0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/div2/y0;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(ILcom/yandex/div2/y0;Landroid/view/View;)V
    .locals 1
    .param p2    # Lcom/yandex/div2/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "div"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yandex/div/core/view2/divs/tabs/a0;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/a0;->b:Lcom/yandex/div2/y0;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/a0;->c:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method

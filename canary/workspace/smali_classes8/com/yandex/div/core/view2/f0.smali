.class public final Lcom/yandex/div/core/view2/f0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $loadableImage:Lcom/yandex/div/core/view2/divs/widgets/s;

.field final synthetic $onDecoded:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lvy0/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/e0;Lcom/yandex/div/core/view2/divs/widgets/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/f0;->$onDecoded:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/f0;->$loadableImage:Lcom/yandex/div/core/view2/divs/widgets/s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvy0/n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/f0;->$onDecoded:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/f0;->$loadableImage:Lcom/yandex/div/core/view2/divs/widgets/s;

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/div/core/widget/LoadableImageView;

    .line 11
    .line 12
    sget v0, Lmy0/f;->bitmap_load_references_tag:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

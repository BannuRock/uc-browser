.class public final Lcom/yandex/div/core/view2/divs/t2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $newDiv:Lcom/yandex/div2/wd;

.field final synthetic $this_bindPreviewAndImage:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/w2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/core/view2/errors/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/t2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/t2;->$this_bindPreviewAndImage:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/t2;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/t2;->$newDiv:Lcom/yandex/div2/wd;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/t2;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/t2;->this$0:Lcom/yandex/div/core/view2/divs/w2;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/t2;->$this_bindPreviewAndImage:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/t2;->$context:Lcom/yandex/div/core/view2/g;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/t2;->$newDiv:Lcom/yandex/div2/wd;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/t2;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/divs/w2;->h(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/core/view2/errors/c;)Z

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

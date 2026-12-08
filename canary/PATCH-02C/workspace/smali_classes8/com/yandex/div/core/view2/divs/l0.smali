.class public final Lcom/yandex/div/core/view2/divs/l0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $newAdditionalLayer:Landroid/graphics/drawable/Drawable;

.field final synthetic $newDefaultBackgroundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/l7;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newFocusedBackgroundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/l7;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/f0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f0;Landroid/view/View;Lcom/yandex/div/core/view2/g;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/l0;->this$0:Lcom/yandex/div/core/view2/divs/f0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/l0;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/l0;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/l0;->$newAdditionalLayer:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/l0;->$newDefaultBackgroundList:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/l0;->$newFocusedBackgroundList:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/l0;->this$0:Lcom/yandex/div/core/view2/divs/f0;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/l0;->$view:Landroid/view/View;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/l0;->$context:Lcom/yandex/div/core/view2/g;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/l0;->$newAdditionalLayer:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/l0;->$newDefaultBackgroundList:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/l0;->$newFocusedBackgroundList:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/f0;->c(Landroid/view/View;Lcom/yandex/div/core/view2/g;Landroid/graphics/drawable/Drawable;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

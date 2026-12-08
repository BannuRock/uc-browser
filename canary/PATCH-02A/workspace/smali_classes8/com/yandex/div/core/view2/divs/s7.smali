.class public final Lcom/yandex/div/core/view2/divs/s7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $item:Lkotlin/collections/IndexedValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/IndexedValue<",
            "Lcom/yandex/div/internal/core/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;Lkotlin/collections/IndexedValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/s7;->this$0:Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/s7;->$item:Lkotlin/collections/IndexedValue;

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
    check-cast p1, Lcom/yandex/div2/qt;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/s7;->this$0:Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/s7;->$item:Lkotlin/collections/IndexedValue;

    .line 11
    .line 12
    iget v1, v1, Lkotlin/collections/IndexedValue;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->i(ILcom/yandex/div2/qt;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

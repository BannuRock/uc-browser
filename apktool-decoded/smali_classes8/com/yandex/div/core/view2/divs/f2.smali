.class public final Lcom/yandex/div/core/view2/divs/f2;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/f2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div2/de;

    .line 2
    .line 3
    const-string v0, "scale"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/f2;->$this_bind:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/i;->c0(Lcom/yandex/div2/de;)Lcom/yandex/div/internal/widget/AspectImageView$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "<set-?>"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yandex/div/internal/widget/AspectImageView;->x:Lcom/yandex/div/core/widget/g;

    .line 23
    .line 24
    sget-object v2, Lcom/yandex/div/internal/widget/AspectImageView;->A:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget-object v2, v2, v3

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, p1}, Lcom/yandex/div/core/widget/g;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method

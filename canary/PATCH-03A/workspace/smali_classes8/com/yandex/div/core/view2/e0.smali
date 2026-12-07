.class public final Lcom/yandex/div/core/view2/e0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $currentPlaceholderColor:I

.field final synthetic $errorCollector:Lcom/yandex/div/core/view2/errors/c;

.field final synthetic $onSetPlaceholder:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSetPreview:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lvy0/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yandex/div/core/view2/g0;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/c;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/g0;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/e0;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/e0;->$onSetPlaceholder:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/e0;->this$0:Lcom/yandex/div/core/view2/g0;

    .line 6
    .line 7
    iput p4, p0, Lcom/yandex/div/core/view2/e0;->$currentPlaceholderColor:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/e0;->$onSetPreview:Lkotlin/jvm/functions/Function1;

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
    .locals 2

    .line 1
    check-cast p1, Lvy0/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/core/view2/e0;->$errorCollector:Lcom/yandex/div/core/view2/errors/c;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    const-string v1, "Preview doesn\'t contain base64 image"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yandex/div/core/view2/e0;->$onSetPlaceholder:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yandex/div/core/view2/e0;->this$0:Lcom/yandex/div/core/view2/g0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/div/core/view2/g0;->a:Lcom/yandex/div/core/h;

    .line 22
    .line 23
    iget v1, p0, Lcom/yandex/div/core/view2/e0;->$currentPlaceholderColor:I

    .line 24
    .line 25
    check-cast v0, Lcom/yandex/div/core/q0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/e0;->$onSetPreview:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method

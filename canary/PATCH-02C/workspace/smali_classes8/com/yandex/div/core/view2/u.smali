.class public final Lcom/yandex/div/core/view2/u;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/u;->this$0:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/div/core/s;->b:Lcom/yandex/div/core/s$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/u;->this$0:Lcom/yandex/div/core/view2/k;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->E:Lcom/yandex/div/core/Div2Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/s$a;->a(Landroid/content/Context;)Lcom/yandex/div/core/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/yandex/div/core/s;->a:Lcom/yandex/div/core/dagger/DivKitComponent;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/DivKitComponent;->a()Llz0/v;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Llz0/r;

    .line 18
    .line 19
    iget-object v0, v0, Llz0/r;->d:Ltz0/b;

    .line 20
    .line 21
    iget-object v0, v0, Ltz0/b;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Llz0/y;

    .line 28
    .line 29
    return-object v0
.end method

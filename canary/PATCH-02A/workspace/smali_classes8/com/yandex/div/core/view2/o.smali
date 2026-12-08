.class public final Lcom/yandex/div/core/view2/o;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $newState:Lcom/yandex/div2/da$b;

.field final synthetic $path:Lcom/yandex/div/core/state/h;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Landroid/view/View;Lcom/yandex/div2/da$b;Lcom/yandex/div/core/state/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/o;->this$0:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/o;->$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/o;->$newState:Lcom/yandex/div2/da$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/o;->$path:Lcom/yandex/div/core/state/h;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/o;->this$0:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/o;->$view:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/o;->$newState:Lcom/yandex/div2/da$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/o;->$path:Lcom/yandex/div/core/state/h;

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v0, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 10
    .line 11
    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2Component;->G()Lcom/yandex/div/core/view2/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->b0:Lcom/yandex/div/core/view2/g;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/yandex/div/core/view2/b0;->b(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lcom/yandex/div/core/state/h;)V
    :try_end_0
    .catch Lzz0/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lzg/f;->d(Lzz0/e;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/o;->this$0:Lcom/yandex/div/core/view2/k;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->G()Lcom/yandex/div/core/view2/b0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/b0;->a()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    throw v0
.end method

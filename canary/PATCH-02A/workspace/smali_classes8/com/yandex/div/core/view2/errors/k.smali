.class public final Lcom/yandex/div/core/view2/errors/k;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/errors/l;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/errors/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/k;->this$0:Lcom/yandex/div/core/view2/errors/l;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/k;->this$0:Lcom/yandex/div/core/view2/errors/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/view2/errors/l;->y:Lcom/yandex/div/core/view2/errors/m;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/view2/errors/l;->u:Lcom/yandex/div/core/view2/errors/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/errors/g;->a(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/errors/l;->a(Lcom/yandex/div/core/view2/errors/l;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lb3/f;->j(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/errors/g;->a(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/errors/l;->a(Lcom/yandex/div/core/view2/errors/l;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0
.end method

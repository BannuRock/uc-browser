.class public final Lcom/yandex/div/core/b;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $decoded:Lvy0/n;

.field final synthetic this$0:Lcom/yandex/div/core/c;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/c;Lvy0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/b;->this$0:Lcom/yandex/div/core/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/b;->$decoded:Lvy0/n;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/b;->this$0:Lcom/yandex/div/core/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/c;->v:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/b;->$decoded:Lvy0/n;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method

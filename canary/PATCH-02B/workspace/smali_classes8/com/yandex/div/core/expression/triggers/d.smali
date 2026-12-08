.class public final Lcom/yandex/div/core/expression/triggers/d;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/expression/triggers/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/triggers/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/d;->this$0:Lcom/yandex/div/core/expression/triggers/g;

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
    .locals 1

    .line 1
    check-cast p1, Liz0/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/div/core/expression/triggers/d;->this$0:Lcom/yandex/div/core/expression/triggers/g;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yandex/div/core/expression/triggers/g;->l:Lcom/yandex/div/core/f;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yandex/div/core/expression/triggers/g;->o:Lcom/yandex/div/core/f;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yandex/div/core/expression/triggers/g;->p:Lcom/yandex/div/core/f;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/div/core/expression/triggers/g;->q:Lcom/yandex/div/core/f;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

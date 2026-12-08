.class public final Lcom/yandex/div/core/expression/variables/q;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/expression/variables/s;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/variables/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/q;->this$0:Lcom/yandex/div/core/expression/variables/s;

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
    const-string v0, "v"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/q;->this$0:Lcom/yandex/div/core/expression/variables/s;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/expression/variables/s;->j(Liz0/c;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

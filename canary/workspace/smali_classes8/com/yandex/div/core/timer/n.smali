.class public final Lcom/yandex/div/core/timer/n;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/timer/o;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/timer/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/timer/n;->this$0:Lcom/yandex/div/core/timer/o;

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
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/timer/n;->this$0:Lcom/yandex/div/core/timer/o;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yandex/div/core/timer/o;->a(Lcom/yandex/div/core/timer/o;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method

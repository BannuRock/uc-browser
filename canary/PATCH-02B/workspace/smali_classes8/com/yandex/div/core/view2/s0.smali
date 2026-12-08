.class public final Lcom/yandex/div/core/view2/s0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $tag:Lmy0/a;


# direct methods
.method public constructor <init>(Lmy0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/s0;->$tag:Lmy0/a;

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
    check-cast p1, Lcom/yandex/div/core/view2/i;

    .line 2
    .line 3
    const-string v0, "compositeLogId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div/core/view2/i;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/div/core/view2/s0;->$tag:Lmy0/a;

    .line 11
    .line 12
    iget-object v0, v0, Lmy0/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

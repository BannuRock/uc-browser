.class public final Lcom/yandex/div/core/downloader/e;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $currentDivValue:Lcom/yandex/div2/q7;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/y8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/downloader/e;->$currentDivValue:Lcom/yandex/div2/q7;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yandex/div2/y0$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/downloader/e;->$currentDivValue:Lcom/yandex/div2/q7;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/div2/y8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const v3, -0x4000001

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1, v3}, Lcom/yandex/div2/y8;->A(Lcom/yandex/div2/y8;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/y8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$b;-><init>(Lcom/yandex/div2/y8;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

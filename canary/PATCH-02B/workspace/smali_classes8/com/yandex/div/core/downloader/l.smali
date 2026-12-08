.class public final Lcom/yandex/div/core/downloader/l;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $currentDivValue:Lcom/yandex/div2/q7;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic this$0:Lcom/yandex/div/core/downloader/d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/downloader/d;Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/downloader/l;->this$0:Lcom/yandex/div/core/downloader/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/downloader/l;->$currentDivValue:Lcom/yandex/div2/q7;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/downloader/l;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/core/downloader/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/downloader/l;->this$0:Lcom/yandex/div/core/downloader/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div/core/downloader/d;->a:Lcom/yandex/div/core/downloader/o;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yandex/div/core/downloader/d;-><init>(Lcom/yandex/div/core/downloader/o;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/downloader/l;->$currentDivValue:Lcom/yandex/div2/q7;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/div2/si;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/downloader/l;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/downloader/d;->d(Lcom/yandex/div2/si;Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div2/y0$j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

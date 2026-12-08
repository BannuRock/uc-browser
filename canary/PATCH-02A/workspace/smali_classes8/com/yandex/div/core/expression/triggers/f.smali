.class public final Lcom/yandex/div/core/expression/triggers/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/downloader/p;


# instance fields
.field public final synthetic a:Lcom/yandex/div/core/view2/k;

.field public final synthetic b:Lcom/yandex/div/core/expression/triggers/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/expression/triggers/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/expression/triggers/f;->a:Lcom/yandex/div/core/view2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/expression/triggers/f;->b:Lcom/yandex/div/core/expression/triggers/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/f;->a:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    const-string v1, "observer"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/div/core/view2/k;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v0, Lcom/yandex/div/core/view2/k;->Q:Lcom/yandex/div/core/t0;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/yandex/div/core/t0;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    iget-object v0, p0, Lcom/yandex/div/core/expression/triggers/f;->b:Lcom/yandex/div/core/expression/triggers/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/div/core/expression/triggers/g;->b()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1

    .line 25
    throw v0
.end method

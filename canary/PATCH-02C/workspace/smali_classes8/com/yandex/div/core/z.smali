.class public final Lcom/yandex/div/core/z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/w$b;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/w$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/z;->n:Lcom/yandex/div/core/w$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/z;->n:Lcom/yandex/div/core/w$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yandex/div/core/w$b;->d:Z

    .line 5
    .line 6
    iget v2, v0, Lcom/yandex/div/core/w$b;->b:I

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yandex/div/core/w$b;->a:Lcom/yandex/div/core/v;

    .line 11
    .line 12
    iget v0, v0, Lcom/yandex/div/core/w$b;->c:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v2, v1}, Lcom/yandex/div/core/v;->finish(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

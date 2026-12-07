.class public final Lcom/yandex/div/core/x;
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
    iput-object p1, p0, Lcom/yandex/div/core/x;->n:Lcom/yandex/div/core/w$b;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/x;->n:Lcom/yandex/div/core/w$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/div/core/w$b;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/yandex/div/core/w$b;->b:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yandex/div/core/w$b;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yandex/div/core/w$b;->a:Lcom/yandex/div/core/v;

    .line 16
    .line 17
    iget v0, v0, Lcom/yandex/div/core/w$b;->c:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {v1, v0}, Lcom/yandex/div/core/v;->finish(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

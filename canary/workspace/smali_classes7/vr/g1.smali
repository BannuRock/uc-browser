.class public final Lvr/g1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field public final synthetic n:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/uc/browser/UCMobileApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr/g1;->n:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 4
    .line 5
    const/16 v0, 0x40b

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, p0, v0}, Lrl/d;->j(Lrl/e;[I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lvr/e1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Lvr/g1;->n:Landroid/app/Application;

    .line 25
    .line 26
    invoke-direct {p1, v1, v0}, Lvr/e1;-><init>(Landroid/app/Application;I)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x2710

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v2, p1, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

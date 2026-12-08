.class public final Lvr/p0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lvr/k0$y;


# direct methods
.method public constructor <init>(Lvr/k0$y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr/p0;->n:Lvr/k0$y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvr/p0;->n:Lvr/k0$y;

    .line 2
    .line 3
    iget-object v1, v0, Lvr/k0$y;->x:Lvr/k0;

    .line 4
    .line 5
    iget-object v1, v1, Lvr/k0;->c:Lvr/q;

    .line 6
    .line 7
    const/16 v2, 0x6e6

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lvr/c$a;->f(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

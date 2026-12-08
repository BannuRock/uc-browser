.class public final Lru/c;
.super Lcom/uc/common/util/concurrent/ThreadManager$b;
.source "ProGuard"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public final synthetic v:Lru/e;


# direct methods
.method public constructor <init>(Lru/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru/c;->v:Lru/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/common/util/concurrent/ThreadManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/c;->v:Lru/e;

    .line 2
    .line 3
    iget-object v0, v0, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 4
    .line 5
    new-instance v1, Lr8/y;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lr8/y;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

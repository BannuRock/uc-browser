.class public final Lgz0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic u:Lgz0/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lgz0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgz0/d;->n:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lgz0/d;->u:Lgz0/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgz0/d;->u:Lgz0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lgz0/e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

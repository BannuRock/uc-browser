.class public final Lhd0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkw/f3;


# instance fields
.field public final synthetic n:Lhd0/j;


# direct methods
.method public constructor <init>(Lhd0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd0/i;->n:Lhd0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhd0/i;->n:Lhd0/j;

    .line 2
    .line 3
    iget-object v0, v0, Lhd0/j;->z:Lcom/uc/browser/core/download/DownloadProgressBar;

    .line 4
    .line 5
    long-to-int p1, p1

    .line 6
    long-to-int p2, p3

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/browser/core/download/DownloadProgressBar;->c(IIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAnimationEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhd0/i;->n:Lhd0/j;

    .line 3
    .line 4
    iput-object v0, v1, Lhd0/j;->C:Lkw/g3;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhd0/j;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

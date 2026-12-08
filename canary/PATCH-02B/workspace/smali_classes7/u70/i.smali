.class public final Lu70/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu70/k$b;

.field public final synthetic u:Z

.field public final synthetic v:Lu70/k;


# direct methods
.method public constructor <init>(Lu70/k;Lu70/k$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu70/i;->v:Lu70/k;

    .line 5
    .line 6
    iput-object p2, p0, Lu70/i;->n:Lu70/k$b;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu70/i;->u:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu70/i;->n:Lu70/k$b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lu70/i;->u:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu70/i;->v:Lu70/k;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lu70/k;->c(Lu70/k$b;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

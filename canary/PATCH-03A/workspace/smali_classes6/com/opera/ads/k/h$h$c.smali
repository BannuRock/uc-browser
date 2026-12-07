.class public final Lcom/opera/ads/k/h$h$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opera/ads/k/h$h;->shouldPauseAutoRefresh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/opera/ads/k/h$h;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/opera/ads/k/h$h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opera/ads/k/h$h$c;->n:Lcom/opera/ads/k/h$h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/opera/ads/k/h$h$c;->u:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h$h$c;->n:Lcom/opera/ads/k/h$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opera/ads/k/h$h;->a:Lcom/opera/ads/k/h$b;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/opera/ads/k/h$h$c;->u:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/opera/ads/k/h$b;->c(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

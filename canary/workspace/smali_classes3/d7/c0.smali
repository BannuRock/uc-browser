.class public Ld7/c0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/facebook/f0;

.field public b:Ld7/e0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld7/c0;->a:Lcom/facebook/f0;

    .line 3
    iput-object v0, p0, Ld7/c0;->b:Ld7/e0;

    return-void
.end method

.method public constructor <init>(Ld7/c0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ld7/c0;->a:Lcom/facebook/f0;

    .line 6
    iput-object v0, p0, Ld7/c0;->b:Ld7/e0;

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p1, Ld7/c0;->a:Lcom/facebook/f0;

    iput-object v0, p0, Ld7/c0;->a:Lcom/facebook/f0;

    .line 8
    iget-object p1, p1, Ld7/c0;->b:Ld7/e0;

    iput-object p1, p0, Ld7/c0;->b:Ld7/e0;

    return-void
.end method

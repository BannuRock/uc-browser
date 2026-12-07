.class public Lnp0/f$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnp0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public n:Landroid/app/Activity;

.field public final u:Landroid/graphics/Rect;

.field public v:I

.field public w:Z

.field public x:Z

.field public final y:Lnp0/g;

.field public final synthetic z:Lnp0/f;


# direct methods
.method public constructor <init>(Lnp0/f;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp0/f$b;->z:Lnp0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnp0/f$b;->u:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Lnp0/g;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lnp0/g;-><init>(Lnp0/f$b;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnp0/f$b;->y:Lnp0/g;

    .line 19
    .line 20
    iput-object p2, p0, Lnp0/f$b;->n:Landroid/app/Activity;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnp0/f$b;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lnp0/f$b;->x:Z

    .line 8
    .line 9
    iget-object v0, p0, Lnp0/f$b;->z:Lnp0/f;

    .line 10
    .line 11
    iget-object v0, v0, Lnp0/f;->c:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lnp0/f$b;->y:Lnp0/g;

    .line 14
    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lnp0/f$b;->x:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

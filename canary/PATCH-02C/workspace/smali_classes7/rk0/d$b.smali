.class public Lrk0/d$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrk0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final n:Lrk0/f;

.field public final synthetic u:Lrk0/d;


# direct methods
.method public constructor <init>(Lrk0/d;Lrk0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk0/d$b;->u:Lrk0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrk0/d$b;->n:Lrk0/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk0/d$b;->u:Lrk0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrk0/d;->L:Lrk0/d$b;

    .line 7
    .line 8
    if-eq v1, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lrk0/d;->L:Lrk0/d$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrk0/d;->f()Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lrk0/d$b;->n:Lrk0/f;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrk0/d;->a(Lrk0/d;Lrk0/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

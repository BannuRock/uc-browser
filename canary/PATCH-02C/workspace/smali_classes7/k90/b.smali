.class public final Lk90/b;
.super Ln90/c;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lk90/d;


# direct methods
.method public constructor <init>(Lk90/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk90/b;->a:Lk90/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ln90/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lk90/b;->a:Lk90/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lq90/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lk90/b;->a:Lk90/d;

    .line 2
    .line 3
    iget-object v0, v0, Lk90/d;->v:Lq90/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk90/b;->a:Lk90/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lk90/d;->h(IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

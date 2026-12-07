.class public final Lhv/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lhv/m;


# direct methods
.method public constructor <init>(Lhv/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv/j;->n:Lhv/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhv/j;->n:Lhv/m;

    .line 2
    .line 3
    iget-object p1, p1, Lhv/m;->z:Lhv/p;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lhv/p;->d:Lhv/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lhv/p;->c:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lhv/e;->b1(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

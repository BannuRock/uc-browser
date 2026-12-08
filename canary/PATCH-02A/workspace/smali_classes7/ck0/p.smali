.class public final Lck0/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lck0/q;


# direct methods
.method public constructor <init>(Lck0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck0/p;->n:Lck0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lck0/p;->n:Lck0/q;

    .line 2
    .line 3
    iget-object v1, v0, Lck0/q;->x:Lck0/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, v0, Lck0/q;->x:Lck0/s;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lck0/s;->Y0(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

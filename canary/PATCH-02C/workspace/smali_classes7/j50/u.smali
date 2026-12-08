.class public final Lj50/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lj50/x;


# direct methods
.method public constructor <init>(Lj50/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj50/u;->n:Lj50/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj50/u;->n:Lj50/x;

    .line 2
    .line 3
    iget-object v0, p1, Lj50/x;->u:Lj50/w;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lv40/f;

    .line 8
    .line 9
    iget-object v0, v0, Lv40/f;->u:Lv40/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv40/t;->K()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lj50/x;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class public final Lde/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lan0/e;

.field public final synthetic u:Lde/i;


# direct methods
.method public constructor <init>(Lde/i;Lan0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde/g;->u:Lde/i;

    .line 5
    .line 6
    iput-object p2, p0, Lde/g;->n:Lan0/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lde/g;->n:Lan0/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lan0/e;->onConfirm()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lde/g;->u:Lde/i;

    .line 7
    .line 8
    iget-object p1, p1, Lde/i;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
